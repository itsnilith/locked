.class public Llc;
.super Ljava/lang/Object;
.source "Proguard"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Llc$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;
    }
.end annotation


# instance fields
.field private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Llc$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

.field private final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Llc;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/content/Context;

    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput-object p1, p0, Llc;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Llc$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 8
    .line 9
    return-void
.end method

.method private Wwwwwwwwwwwwwwwwwwwwwwwwwwwww()Llc$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;
    .locals 2

    .line 1
    iget-object v0, p0, Llc;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Llc$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Llc$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-direct {v0, p0, v1}, Llc$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;-><init>(Llc;Llc$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Llc;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Llc$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Llc;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Llc$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 14
    .line 15
    return-object v0
.end method

.method private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Llc;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/content/Context;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    return v1

    .line 11
    :cond_0
    :try_start_0
    iget-object v0, p0, Llc;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/content/Context;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0, p1}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const/4 v0, 0x1

    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    .line 26
    .line 27
    :cond_1
    return v0

    .line 28
    :catch_0
    return v1
.end method

.method static synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Llc;Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Llc;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Llc;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Llc;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/content/Context;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-direct {p0}, Llc;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww()Llc$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Llc$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Llc$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-direct {p0}, Llc;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww()Llc$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Llc$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Llc$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method
