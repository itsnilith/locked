.class public final Ly57;
.super Lr57;
.source "Proguard"


# instance fields
.field private Wwwwwwwwwwwwwwwww:Ljava/net/HttpURLConnection;

.field private Wwwwwwwwwwwwwwwwww:Lx57;

.field private Wwwwwwwwwwwwwwwwwww:Lba7;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lba7<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private Wwwwwwwwwwwwwwwwwwww:Lba7;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lba7<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>()V
    .locals 3

    .line 1
    sget-object v0, Lv57;->Wwwwwwwwwwwwwwwwwwww:Lv57;

    sget-object v1, Lw57;->Wwwwwwwwwwwwwwwwwwww:Lw57;

    const/4 v2, 0x0

    invoke-direct {p0, v0, v1, v2}, Ly57;-><init>(Lba7;Lba7;Lx57;)V

    return-void
.end method

.method constructor <init>(Lba7;Lba7;Lx57;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lba7<",
            "Ljava/lang/Integer;",
            ">;",
            "Lba7<",
            "Ljava/lang/Integer;",
            ">;",
            "Lx57;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Lr57;-><init>()V

    iput-object p1, p0, Ly57;->Wwwwwwwwwwwwwwwwwwww:Lba7;

    iput-object p2, p0, Ly57;->Wwwwwwwwwwwwwwwwwww:Lba7;

    iput-object p3, p0, Ly57;->Wwwwwwwwwwwwwwwwww:Lx57;

    return-void
.end method

.method public static Wwwwwwwwwwwwwwwwwwwwww(Ljava/net/HttpURLConnection;)V
    .locals 0

    .line 1
    invoke-static {}, Ls57;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()V

    .line 2
    .line 3
    .line 4
    if-eqz p0, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 7
    .line 8
    .line 9
    :cond_0
    return-void
.end method

.method static synthetic Wwwwwwwwwwwwwwwwwwwwwwwwww(I)Ljava/lang/Integer;
    .locals 0

    .line 1
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwww(I)Ljava/lang/Integer;
    .locals 0

    .line 1
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Ljava/lang/Integer;
    .locals 1

    .line 1
    const/4 v0, -0x1

    .line 2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    return-object v0
.end method

.method static synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Ljava/lang/Integer;
    .locals 1

    .line 1
    const/4 v0, -0x1

    .line 2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    return-object v0
.end method


# virtual methods
.method public Wwwwwwwwwwwwwwwwwwwwwww(Lx57;II)Ljava/net/HttpURLConnection;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    new-instance v0, Lt57;

    .line 2
    .line 3
    invoke-direct {v0, p2}, Lt57;-><init>(I)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Ly57;->Wwwwwwwwwwwwwwwwwwww:Lba7;

    .line 7
    .line 8
    new-instance p2, Lu57;

    .line 9
    .line 10
    invoke-direct {p2, p3}, Lu57;-><init>(I)V

    .line 11
    .line 12
    .line 13
    iput-object p2, p0, Ly57;->Wwwwwwwwwwwwwwwwwww:Lba7;

    .line 14
    .line 15
    iput-object p1, p0, Ly57;->Wwwwwwwwwwwwwwwwww:Lx57;

    .line 16
    .line 17
    invoke-virtual {p0}, Ly57;->Wwwwwwwwwwwwwwwwwwwwwwww()Ljava/net/HttpURLConnection;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    return-object p1
.end method

.method public Wwwwwwwwwwwwwwwwwwwwwwww()Ljava/net/HttpURLConnection;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ly57;->Wwwwwwwwwwwwwwwwwwww:Lba7;

    .line 2
    .line 3
    invoke-interface {v0}, Lba7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Integer;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iget-object v1, p0, Ly57;->Wwwwwwwwwwwwwwwwwww:Lba7;

    .line 14
    .line 15
    invoke-interface {v1}, Lba7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Ljava/lang/Integer;

    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    invoke-static {v0, v1}, Ls57;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(II)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Ly57;->Wwwwwwwwwwwwwwwwww:Lx57;

    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    invoke-interface {v0}, Lx57;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Ljava/net/URLConnection;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Ljava/net/HttpURLConnection;

    .line 38
    .line 39
    iput-object v0, p0, Ly57;->Wwwwwwwwwwwwwwwww:Ljava/net/HttpURLConnection;

    .line 40
    .line 41
    return-object v0
.end method

.method public close()V
    .locals 1

    .line 1
    iget-object v0, p0, Ly57;->Wwwwwwwwwwwwwwwww:Ljava/net/HttpURLConnection;

    .line 2
    .line 3
    invoke-static {v0}, Ly57;->Wwwwwwwwwwwwwwwwwwwwww(Ljava/net/HttpURLConnection;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
