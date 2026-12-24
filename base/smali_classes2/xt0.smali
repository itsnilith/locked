.class public Lxt0;
.super Ljava/lang/Object;
.source "Proguard"


# static fields
.field private static Wwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/String;

.field private static Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljavax/mail/Session;


# instance fields
.field private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljavax/mail/internet/MimeBodyPart;",
            ">;"
        }
    .end annotation
.end field

.field private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/String;

.field private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/String;

.field private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljavax/mail/internet/MimeMessage;


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lxt0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/util/List;

    .line 10
    .line 11
    return-void
.end method

.method private Wwwwwwwwwwwwwwwwwwwww(Ljavax/mail/internet/MimeMultipart;)Ljavax/mail/internet/MimeBodyPart;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/mail/MessagingException;
        }
    .end annotation

    .line 1
    new-instance v0, Ljavax/mail/internet/MimeBodyPart;

    .line 2
    .line 3
    invoke-direct {v0}, Ljavax/mail/internet/MimeBodyPart;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p1}, Ljavax/mail/internet/MimeBodyPart;->setContent(Ljavax/mail/Multipart;)V

    .line 7
    .line 8
    .line 9
    return-object v0
.end method

.method private Wwwwwwwwwwwwwwwwwwwwwww()Ljavax/mail/internet/MimeBodyPart;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/mail/MessagingException;
        }
    .end annotation

    .line 1
    new-instance v0, Ljavax/mail/internet/MimeBodyPart;

    .line 2
    .line 3
    invoke-direct {v0}, Ljavax/mail/internet/MimeBodyPart;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lxt0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljavax/mail/internet/MimeBodyPart;->setText(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public static Wwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;)Lxt0;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/hld/anzenbokusu/utils/email/SendMailException;
        }
    .end annotation

    .line 1
    new-instance v0, Lxt0;

    .line 2
    .line 3
    invoke-direct {v0}, Lxt0;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljavax/mail/internet/MimeMessage;

    .line 7
    .line 8
    sget-object v2, Lxt0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljavax/mail/Session;

    .line 9
    .line 10
    invoke-direct {v1, v2}, Ljavax/mail/internet/MimeMessage;-><init>(Ljavax/mail/Session;)V

    .line 11
    .line 12
    .line 13
    iput-object v1, v0, Lxt0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljavax/mail/internet/MimeMessage;

    .line 14
    .line 15
    :try_start_0
    const-string v2, "UTF-8"

    .line 16
    .line 17
    invoke-virtual {v1, p0, v2}, Ljavax/mail/internet/MimeMessage;->setSubject(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    .line 19
    .line 20
    return-object v0

    .line 21
    :catch_0
    move-exception p0

    .line 22
    new-instance v0, Lcom/hld/anzenbokusu/utils/email/SendMailException;

    .line 23
    .line 24
    invoke-direct {v0, p0}, Lcom/hld/anzenbokusu/utils/email/SendMailException;-><init>(Ljava/lang/Throwable;)V

    .line 25
    .line 26
    .line 27
    throw v0
.end method

.method private Wwwwwwwwwwwwwwwwwwwwwwwwwww()Ljavax/mail/internet/MimeBodyPart;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/mail/MessagingException;
        }
    .end annotation

    .line 1
    new-instance v0, Ljavax/mail/internet/MimeBodyPart;

    .line 2
    .line 3
    invoke-direct {v0}, Ljavax/mail/internet/MimeBodyPart;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lxt0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/String;

    .line 7
    .line 8
    const-string v2, "text/html; charset=utf-8"

    .line 9
    .line 10
    invoke-virtual {v0, v1, v2}, Ljavax/mail/internet/MimeBodyPart;->setContent(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method

.method public static Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Boolean;)Ljava/util/Properties;
    .locals 2

    .line 1
    new-instance p0, Ljava/util/Properties;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/util/Properties;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v0, "mail.smtp.auth"

    .line 7
    .line 8
    const-string v1, "true"

    .line 9
    .line 10
    invoke-virtual {p0, v0, v1}, Ljava/util/Dictionary;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    const-string v0, "mail.smtp.starttls.enable"

    .line 14
    .line 15
    invoke-virtual {p0, v0, v1}, Ljava/util/Dictionary;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    const-string v0, "mail.transport.protocol"

    .line 19
    .line 20
    const-string v1, "smtp"

    .line 21
    .line 22
    invoke-virtual {p0, v0, v1}, Ljava/util/Dictionary;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    const-string v0, "mail.smtp.port"

    .line 26
    .line 27
    const-string v1, "587"

    .line 28
    .line 29
    invoke-virtual {p0, v0, v1}, Ljava/util/Dictionary;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    return-object p0
.end method

.method public static Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/util/Properties;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "username"

    .line 2
    .line 3
    invoke-virtual {p0, v0, p1}, Ljava/util/Properties;->setProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    const-string p1, "password"

    .line 7
    .line 8
    invoke-virtual {p0, p1, p2}, Ljava/util/Properties;->setProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    invoke-static {p0}, Lxt0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/util/Properties;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public static Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/util/Properties;)V
    .locals 3

    .line 1
    const-string v0, "username"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ljava/util/Properties;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "password"

    .line 8
    .line 9
    invoke-virtual {p0, v1}, Ljava/util/Properties;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    sput-object v0, Lxt0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/String;

    .line 14
    .line 15
    new-instance v2, Lxt0$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 16
    .line 17
    invoke-direct {v2, v0, v1}, Lxt0$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-static {p0, v2}, Ljavax/mail/Session;->getInstance(Ljava/util/Properties;Ljavax/mail/Authenticator;)Ljavax/mail/Session;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    sput-object p0, Lxt0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljavax/mail/Session;

    .line 25
    .line 26
    return-void
.end method

.method private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;Ljavax/mail/Message$RecipientType;)Lxt0;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/mail/MessagingException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lxt0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljavax/mail/internet/MimeMessage;

    .line 2
    .line 3
    const-string v1, ";"

    .line 4
    .line 5
    const-string v2, ","

    .line 6
    .line 7
    invoke-virtual {p1, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-static {p1}, Ljavax/mail/internet/InternetAddress;->parse(Ljava/lang/String;)[Ljavax/mail/internet/InternetAddress;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {v0, p2, p1}, Ljavax/mail/internet/MimeMessage;->setRecipients(Ljavax/mail/Message$RecipientType;[Ljavax/mail/Address;)V

    .line 16
    .line 17
    .line 18
    return-object p0
.end method

.method public static Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Boolean;)Ljava/util/Properties;
    .locals 2

    .line 1
    invoke-static {p0}, Lxt0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Boolean;)Ljava/util/Properties;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-string v0, "mail.smtp.host"

    .line 6
    .line 7
    const-string v1, "smtp.mailgun.org"

    .line 8
    .line 9
    invoke-virtual {p0, v0, v1}, Ljava/util/Dictionary;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    return-object p0
.end method


# virtual methods
.method public Wwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;)Lxt0;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/hld/anzenbokusu/utils/email/SendMailException;
        }
    .end annotation

    .line 1
    :try_start_0
    sget-object v0, Ljavax/mail/Message$RecipientType;->TO:Ljavax/mail/Message$RecipientType;

    .line 2
    .line 3
    invoke-direct {p0, p1, v0}, Lxt0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;Ljavax/mail/Message$RecipientType;)Lxt0;

    .line 4
    .line 5
    .line 6
    move-result-object p1
    :try_end_0
    .catch Ljavax/mail/MessagingException; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    return-object p1

    .line 8
    :catch_0
    move-exception p1

    .line 9
    new-instance v0, Lcom/hld/anzenbokusu/utils/email/SendMailException;

    .line 10
    .line 11
    invoke-direct {v0, p1}, Lcom/hld/anzenbokusu/utils/email/SendMailException;-><init>(Ljava/lang/Throwable;)V

    .line 12
    .line 13
    .line 14
    throw v0
.end method

.method public Wwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;)Lxt0;
    .locals 0

    .line 1
    iput-object p1, p0, Lxt0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public Wwwwwwwwwwwwwwwwwwwwwwwwww()V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/hld/anzenbokusu/utils/email/SendMailException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lxt0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/String;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lxt0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/String;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 11
    .line 12
    const-string v1, "At least one context has to be provided: Text or Html"

    .line 13
    .line 14
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    throw v0

    .line 18
    :cond_1
    :goto_0
    iget-object v0, p0, Lxt0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/util/List;

    .line 19
    .line 20
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    const/4 v1, 0x1

    .line 25
    const/4 v2, 0x0

    .line 26
    if-lez v0, :cond_2

    .line 27
    .line 28
    const/4 v0, 0x1

    .line 29
    goto :goto_1

    .line 30
    :cond_2
    const/4 v0, 0x0

    .line 31
    :goto_1
    :try_start_0
    iget-object v3, p0, Lxt0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 32
    .line 33
    const-string v4, "mixed"

    .line 34
    .line 35
    if-eqz v3, :cond_3

    .line 36
    .line 37
    :try_start_1
    iget-object v5, p0, Lxt0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/String;

    .line 38
    .line 39
    if-nez v5, :cond_3

    .line 40
    .line 41
    new-instance v1, Ljavax/mail/internet/MimeMultipart;

    .line 42
    .line 43
    invoke-direct {v1, v4}, Ljavax/mail/internet/MimeMultipart;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-direct {p0}, Lxt0;->Wwwwwwwwwwwwwwwwwwwwwww()Ljavax/mail/internet/MimeBodyPart;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    invoke-virtual {v1, v3}, Ljavax/mail/internet/MimeMultipart;->addBodyPart(Ljavax/mail/BodyPart;)V

    .line 51
    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_3
    if-nez v3, :cond_4

    .line 55
    .line 56
    iget-object v3, p0, Lxt0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/String;

    .line 57
    .line 58
    if-eqz v3, :cond_4

    .line 59
    .line 60
    new-instance v1, Ljavax/mail/internet/MimeMultipart;

    .line 61
    .line 62
    invoke-direct {v1, v4}, Ljavax/mail/internet/MimeMultipart;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-direct {p0}, Lxt0;->Wwwwwwwwwwwwwwwwwwwwwwwwwww()Ljavax/mail/internet/MimeBodyPart;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    invoke-virtual {v1, v3}, Ljavax/mail/internet/MimeMultipart;->addBodyPart(Ljavax/mail/BodyPart;)V

    .line 70
    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_4
    new-instance v2, Ljavax/mail/internet/MimeMultipart;

    .line 74
    .line 75
    const-string v3, "alternative"

    .line 76
    .line 77
    invoke-direct {v2, v3}, Ljavax/mail/internet/MimeMultipart;-><init>(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    invoke-direct {p0}, Lxt0;->Wwwwwwwwwwwwwwwwwwwwwww()Ljavax/mail/internet/MimeBodyPart;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    invoke-virtual {v2, v3}, Ljavax/mail/internet/MimeMultipart;->addBodyPart(Ljavax/mail/BodyPart;)V

    .line 85
    .line 86
    .line 87
    invoke-direct {p0}, Lxt0;->Wwwwwwwwwwwwwwwwwwwwwwwwwww()Ljavax/mail/internet/MimeBodyPart;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    invoke-virtual {v2, v3}, Ljavax/mail/internet/MimeMultipart;->addBodyPart(Ljavax/mail/BodyPart;)V

    .line 92
    .line 93
    .line 94
    move-object v1, v2

    .line 95
    const/4 v2, 0x1

    .line 96
    :goto_2
    if-eqz v2, :cond_5

    .line 97
    .line 98
    if-eqz v0, :cond_5

    .line 99
    .line 100
    new-instance v0, Ljavax/mail/internet/MimeMultipart;

    .line 101
    .line 102
    invoke-direct {v0, v4}, Ljavax/mail/internet/MimeMultipart;-><init>(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    invoke-direct {p0, v1}, Lxt0;->Wwwwwwwwwwwwwwwwwwwww(Ljavax/mail/internet/MimeMultipart;)Ljavax/mail/internet/MimeBodyPart;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    invoke-virtual {v0, v1}, Ljavax/mail/internet/MimeMultipart;->addBodyPart(Ljavax/mail/BodyPart;)V

    .line 110
    .line 111
    .line 112
    move-object v1, v0

    .line 113
    :cond_5
    iget-object v0, p0, Lxt0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/util/List;

    .line 114
    .line 115
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 120
    .line 121
    .line 122
    move-result v2

    .line 123
    if-eqz v2, :cond_6

    .line 124
    .line 125
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    check-cast v2, Ljavax/mail/internet/MimeBodyPart;

    .line 130
    .line 131
    invoke-virtual {v1, v2}, Ljavax/mail/internet/MimeMultipart;->addBodyPart(Ljavax/mail/BodyPart;)V

    .line 132
    .line 133
    .line 134
    goto :goto_3

    .line 135
    :cond_6
    iget-object v0, p0, Lxt0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljavax/mail/internet/MimeMessage;

    .line 136
    .line 137
    invoke-virtual {v0, v1}, Ljavax/mail/internet/MimeMessage;->setContent(Ljavax/mail/Multipart;)V

    .line 138
    .line 139
    .line 140
    iget-object v0, p0, Lxt0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljavax/mail/internet/MimeMessage;

    .line 141
    .line 142
    new-instance v1, Ljava/util/Date;

    .line 143
    .line 144
    invoke-direct {v1}, Ljava/util/Date;-><init>()V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v0, v1}, Ljavax/mail/internet/MimeMessage;->setSentDate(Ljava/util/Date;)V

    .line 148
    .line 149
    .line 150
    iget-object v0, p0, Lxt0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljavax/mail/internet/MimeMessage;

    .line 151
    .line 152
    invoke-static {v0}, Ljavax/mail/Transport;->send(Ljavax/mail/Message;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 153
    .line 154
    .line 155
    return-void

    .line 156
    :catch_0
    move-exception v0

    .line 157
    new-instance v1, Lcom/hld/anzenbokusu/utils/email/SendMailException;

    .line 158
    .line 159
    invoke-direct {v1, v0}, Lcom/hld/anzenbokusu/utils/email/SendMailException;-><init>(Ljava/lang/Throwable;)V

    .line 160
    .line 161
    .line 162
    throw v1
.end method

.method public Wwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;Ljava/lang/String;)Lxt0;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/hld/anzenbokusu/utils/email/SendMailException;
        }
    .end annotation

    .line 1
    :try_start_0
    invoke-static {p1}, Ljavax/mail/internet/MimeUtility;->encodeText(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object v0, p0, Lxt0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljavax/mail/internet/MimeMessage;

    .line 6
    .line 7
    new-instance v1, Ljavax/mail/internet/InternetAddress;

    .line 8
    .line 9
    new-instance v2, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string p1, " <"

    .line 18
    .line 19
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string p1, ">"

    .line 26
    .line 27
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-direct {v1, p1}, Ljavax/mail/internet/InternetAddress;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljavax/mail/internet/MimeMessage;->setFrom(Ljavax/mail/Address;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 38
    .line 39
    .line 40
    return-object p0

    .line 41
    :catch_0
    move-exception p1

    .line 42
    new-instance p2, Lcom/hld/anzenbokusu/utils/email/SendMailException;

    .line 43
    .line 44
    invoke-direct {p2, p1}, Lcom/hld/anzenbokusu/utils/email/SendMailException;-><init>(Ljava/lang/Throwable;)V

    .line 45
    .line 46
    .line 47
    throw p2
.end method

.method public Wwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;)Lxt0;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/hld/anzenbokusu/utils/email/SendMailException;
        }
    .end annotation

    .line 1
    sget-object v0, Lxt0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p0, p1, v0}, Lxt0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;Ljava/lang/String;)Lxt0;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
