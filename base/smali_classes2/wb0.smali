.class public Lwb0;
.super Ljava/lang/Object;
.source "Proguard"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lwb0$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;
    }
.end annotation


# static fields
.field private static final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lwb0$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;


# instance fields
.field private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lro;

.field private final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lxo;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lwb0$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lwb0$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;-><init>(Lwb0$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lwb0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lwb0$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lxo;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lwb0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lxo;

    .line 3
    sget-object p1, Lwb0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lwb0$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    iput-object p1, p0, Lwb0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lro;

    return-void
.end method

.method public constructor <init>(Lxo;Ljava/lang/String;)V
    .locals 0

    .line 4
    invoke-direct {p0, p1}, Lwb0;-><init>(Lxo;)V

    .line 5
    invoke-virtual {p0, p2}, Lwb0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;)V

    return-void
.end method

.method private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;)Ljava/io/File;
    .locals 2

    .line 1
    iget-object v0, p0, Lwb0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lxo;

    .line 2
    .line 3
    const-string v1, "userlog"

    .line 4
    .line 5
    invoke-virtual {v0, p1, v1}, Lxo;->Wwwwwwwwwwwwwwwwwwww(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method


# virtual methods
.method public Wwwwwwwwwwwwwwwwwwwwwwwwwwww(JLjava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lwb0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lro;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2, p3}, Lro;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(JLjava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method Wwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/io/File;I)V
    .locals 1

    .line 1
    new-instance v0, Lr31;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, Lr31;-><init>(Ljava/io/File;I)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lwb0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lro;

    .line 7
    .line 8
    return-void
.end method

.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lwb0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lro;

    .line 2
    .line 3
    invoke-interface {v0}, Lro;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lwb0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lwb0$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 7
    .line 8
    iput-object v0, p0, Lwb0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lro;

    .line 9
    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    invoke-direct {p0, p1}, Lwb0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;)Ljava/io/File;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const/high16 v0, 0x10000

    .line 18
    .line 19
    invoke-virtual {p0, p1, v0}, Lwb0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/io/File;I)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lwb0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lro;

    .line 2
    .line 3
    invoke-interface {v0}, Lro;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()[B
    .locals 1

    .line 1
    iget-object v0, p0, Lwb0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lro;

    .line 2
    .line 3
    invoke-interface {v0}, Lro;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()[B

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()V
    .locals 1

    .line 1
    iget-object v0, p0, Lwb0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lro;

    .line 2
    .line 3
    invoke-interface {v0}, Lro;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
