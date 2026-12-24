.class Lcom/sun/mail/pop3/Response;
.super Ljava/lang/Object;
.source "Proguard"


# instance fields
.field bytes:Ljava/io/InputStream;

.field cont:Z

.field data:Ljava/lang/String;

.field ok:Z


# direct methods
.method constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/sun/mail/pop3/Response;->ok:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Lcom/sun/mail/pop3/Response;->cont:Z

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput-object v0, p0, Lcom/sun/mail/pop3/Response;->data:Ljava/lang/String;

    .line 11
    .line 12
    iput-object v0, p0, Lcom/sun/mail/pop3/Response;->bytes:Ljava/io/InputStream;

    .line 13
    .line 14
    return-void
.end method
