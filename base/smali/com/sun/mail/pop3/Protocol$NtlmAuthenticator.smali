.class Lcom/sun/mail/pop3/Protocol$NtlmAuthenticator;
.super Lcom/sun/mail/pop3/Protocol$Authenticator;
.source "Proguard"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sun/mail/pop3/Protocol;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "NtlmAuthenticator"
.end annotation


# static fields
.field static final synthetic $assertionsDisabled:Z


# instance fields
.field private ntlm:Lcom/sun/mail/auth/Ntlm;

.field final synthetic this$0:Lcom/sun/mail/pop3/Protocol;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method constructor <init>(Lcom/sun/mail/pop3/Protocol;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/sun/mail/pop3/Protocol$NtlmAuthenticator;->this$0:Lcom/sun/mail/pop3/Protocol;

    .line 2
    .line 3
    const-string v0, "NTLM"

    .line 4
    .line 5
    invoke-direct {p0, p1, v0}, Lcom/sun/mail/pop3/Protocol$Authenticator;-><init>(Lcom/sun/mail/pop3/Protocol;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method doAuth(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lcom/sun/mail/pop3/Protocol$NtlmAuthenticator;->ntlm:Lcom/sun/mail/auth/Ntlm;

    .line 2
    .line 3
    iget-object p2, p0, Lcom/sun/mail/pop3/Protocol$Authenticator;->resp:Lcom/sun/mail/pop3/Response;

    .line 4
    .line 5
    iget-object p2, p2, Lcom/sun/mail/pop3/Response;->data:Ljava/lang/String;

    .line 6
    .line 7
    const/4 p3, 0x4

    .line 8
    invoke-virtual {p2, p3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    invoke-virtual {p2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    invoke-virtual {p1, p2}, Lcom/sun/mail/auth/Ntlm;->generateType3Msg(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iget-object p2, p0, Lcom/sun/mail/pop3/Protocol$NtlmAuthenticator;->this$0:Lcom/sun/mail/pop3/Protocol;

    .line 21
    .line 22
    invoke-static {p2, p1}, Lcom/sun/mail/pop3/Protocol;->access$100(Lcom/sun/mail/pop3/Protocol;Ljava/lang/String;)Lcom/sun/mail/pop3/Response;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iput-object p1, p0, Lcom/sun/mail/pop3/Protocol$Authenticator;->resp:Lcom/sun/mail/pop3/Response;

    .line 27
    .line 28
    return-void
.end method

.method getInitialResponse(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    new-instance p1, Lcom/sun/mail/auth/Ntlm;

    .line 2
    .line 3
    iget-object p2, p0, Lcom/sun/mail/pop3/Protocol$NtlmAuthenticator;->this$0:Lcom/sun/mail/pop3/Protocol;

    .line 4
    .line 5
    invoke-static {p2}, Lcom/sun/mail/pop3/Protocol;->access$600(Lcom/sun/mail/pop3/Protocol;)Ljava/util/Properties;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    new-instance v0, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    iget-object v1, p0, Lcom/sun/mail/pop3/Protocol$NtlmAuthenticator;->this$0:Lcom/sun/mail/pop3/Protocol;

    .line 15
    .line 16
    invoke-static {v1}, Lcom/sun/mail/pop3/Protocol;->access$500(Lcom/sun/mail/pop3/Protocol;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ".auth.ntlm.domain"

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {p2, v0}, Ljava/util/Properties;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    iget-object p2, p0, Lcom/sun/mail/pop3/Protocol$NtlmAuthenticator;->this$0:Lcom/sun/mail/pop3/Protocol;

    .line 37
    .line 38
    invoke-static {p2}, Lcom/sun/mail/pop3/Protocol;->access$700(Lcom/sun/mail/pop3/Protocol;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    iget-object p2, p0, Lcom/sun/mail/pop3/Protocol$NtlmAuthenticator;->this$0:Lcom/sun/mail/pop3/Protocol;

    .line 43
    .line 44
    invoke-static {p2}, Lcom/sun/mail/pop3/Protocol;->access$000(Lcom/sun/mail/pop3/Protocol;)Lcom/sun/mail/util/MailLogger;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    move-object v0, p1

    .line 49
    move-object v3, p3

    .line 50
    move-object v4, p4

    .line 51
    invoke-direct/range {v0 .. v5}, Lcom/sun/mail/auth/Ntlm;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/sun/mail/util/MailLogger;)V

    .line 52
    .line 53
    .line 54
    iput-object p1, p0, Lcom/sun/mail/pop3/Protocol$NtlmAuthenticator;->ntlm:Lcom/sun/mail/auth/Ntlm;

    .line 55
    .line 56
    iget-object p1, p0, Lcom/sun/mail/pop3/Protocol$NtlmAuthenticator;->this$0:Lcom/sun/mail/pop3/Protocol;

    .line 57
    .line 58
    invoke-static {p1}, Lcom/sun/mail/pop3/Protocol;->access$600(Lcom/sun/mail/pop3/Protocol;)Ljava/util/Properties;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    new-instance p2, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 65
    .line 66
    .line 67
    iget-object p3, p0, Lcom/sun/mail/pop3/Protocol$NtlmAuthenticator;->this$0:Lcom/sun/mail/pop3/Protocol;

    .line 68
    .line 69
    invoke-static {p3}, Lcom/sun/mail/pop3/Protocol;->access$500(Lcom/sun/mail/pop3/Protocol;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p3

    .line 73
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const-string p3, ".auth.ntlm.flags"

    .line 77
    .line 78
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p2

    .line 85
    const/4 p3, 0x0

    .line 86
    invoke-static {p1, p2, p3}, Lcom/sun/mail/util/PropUtil;->getIntProperty(Ljava/util/Properties;Ljava/lang/String;I)I

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    iget-object p2, p0, Lcom/sun/mail/pop3/Protocol$NtlmAuthenticator;->this$0:Lcom/sun/mail/pop3/Protocol;

    .line 91
    .line 92
    invoke-static {p2}, Lcom/sun/mail/pop3/Protocol;->access$600(Lcom/sun/mail/pop3/Protocol;)Ljava/util/Properties;

    .line 93
    .line 94
    .line 95
    move-result-object p2

    .line 96
    new-instance p3, Ljava/lang/StringBuilder;

    .line 97
    .line 98
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 99
    .line 100
    .line 101
    iget-object p4, p0, Lcom/sun/mail/pop3/Protocol$NtlmAuthenticator;->this$0:Lcom/sun/mail/pop3/Protocol;

    .line 102
    .line 103
    invoke-static {p4}, Lcom/sun/mail/pop3/Protocol;->access$500(Lcom/sun/mail/pop3/Protocol;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p4

    .line 107
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    const-string p4, ".auth.ntlm.v2"

    .line 111
    .line 112
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object p3

    .line 119
    const/4 p4, 0x1

    .line 120
    invoke-static {p2, p3, p4}, Lcom/sun/mail/util/PropUtil;->getBooleanProperty(Ljava/util/Properties;Ljava/lang/String;Z)Z

    .line 121
    .line 122
    .line 123
    move-result p2

    .line 124
    iget-object p3, p0, Lcom/sun/mail/pop3/Protocol$NtlmAuthenticator;->ntlm:Lcom/sun/mail/auth/Ntlm;

    .line 125
    .line 126
    invoke-virtual {p3, p1, p2}, Lcom/sun/mail/auth/Ntlm;->generateType1Msg(IZ)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    return-object p1
.end method
