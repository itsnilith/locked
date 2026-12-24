.class public final Landroidx/work/WorkerParameters;
.super Ljava/lang/Object;
.source "Proguard"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/work/WorkerParameters$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;
    }
.end annotation


# instance fields
.field private Wwwwwwwwwwwwwwwwwwwwwwwww:Lzq;

.field private Wwwwwwwwwwwwwwwwwwwwwwwwww:Lk21;

.field private Wwwwwwwwwwwwwwwwwwwwwwwwwww:Lbh2;

.field private Wwwwwwwwwwwwwwwwwwwwwwwwwwww:Lyw1;

.field private Wwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/util/concurrent/Executor;

.field private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

.field private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroidx/work/WorkerParameters$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

.field private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroidx/work/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

.field private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/util/UUID;


# direct methods
.method public constructor <init>(Ljava/util/UUID;Landroidx/work/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;Ljava/util/Collection;Landroidx/work/WorkerParameters$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;ILjava/util/concurrent/Executor;Lyw1;Lbh2;Lk21;Lzq;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/UUID;",
            "Landroidx/work/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;",
            "Ljava/util/Collection<",
            "Ljava/lang/String;",
            ">;",
            "Landroidx/work/WorkerParameters$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;",
            "I",
            "Ljava/util/concurrent/Executor;",
            "Lyw1;",
            "Lbh2;",
            "Lk21;",
            "Lzq;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/work/WorkerParameters;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/util/UUID;

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/work/WorkerParameters;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroidx/work/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 7
    .line 8
    new-instance p1, Ljava/util/HashSet;

    .line 9
    .line 10
    invoke-direct {p1, p3}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Landroidx/work/WorkerParameters;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/util/Set;

    .line 14
    .line 15
    iput-object p4, p0, Landroidx/work/WorkerParameters;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroidx/work/WorkerParameters$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 16
    .line 17
    iput p5, p0, Landroidx/work/WorkerParameters;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 18
    .line 19
    iput-object p6, p0, Landroidx/work/WorkerParameters;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/util/concurrent/Executor;

    .line 20
    .line 21
    iput-object p7, p0, Landroidx/work/WorkerParameters;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww:Lyw1;

    .line 22
    .line 23
    iput-object p8, p0, Landroidx/work/WorkerParameters;->Wwwwwwwwwwwwwwwwwwwwwwwwwww:Lbh2;

    .line 24
    .line 25
    iput-object p9, p0, Landroidx/work/WorkerParameters;->Wwwwwwwwwwwwwwwwwwwwwwwwww:Lk21;

    .line 26
    .line 27
    iput-object p10, p0, Landroidx/work/WorkerParameters;->Wwwwwwwwwwwwwwwwwwwwwwwww:Lzq;

    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public Wwwwwwwwwwwwwwwwwwwwwww()Lbh2;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/work/WorkerParameters;->Wwwwwwwwwwwwwwwwwwwwwwwwwww:Lbh2;

    .line 2
    .line 3
    return-object v0
.end method

.method public Wwwwwwwwwwwwwwwwwwwwwwww()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroid/net/Uri;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/work/WorkerParameters;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroidx/work/WorkerParameters$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 2
    .line 3
    iget-object v0, v0, Landroidx/work/WorkerParameters$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/util/List;

    .line 4
    .line 5
    return-object v0
.end method

.method public Wwwwwwwwwwwwwwwwwwwwwwwww()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/work/WorkerParameters;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroidx/work/WorkerParameters$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 2
    .line 3
    iget-object v0, v0, Landroidx/work/WorkerParameters$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/util/List;

    .line 4
    .line 5
    return-object v0
.end method

.method public Wwwwwwwwwwwwwwwwwwwwwwwwww()Lyw1;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/work/WorkerParameters;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww:Lyw1;

    .line 2
    .line 3
    return-object v0
.end method

.method public Wwwwwwwwwwwwwwwwwwwwwwwwwww()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/work/WorkerParameters;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/util/Set;

    .line 2
    .line 3
    return-object v0
.end method

.method public Wwwwwwwwwwwwwwwwwwwwwwwwwwww()I
    .locals 1

    .line 1
    iget v0, p0, Landroidx/work/WorkerParameters;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 2
    .line 3
    return v0
.end method

.method public Wwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lk21;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/work/WorkerParameters;->Wwwwwwwwwwwwwwwwwwwwwwwwww:Lk21;

    .line 2
    .line 3
    return-object v0
.end method

.method public Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Landroid/net/Network;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/work/WorkerParameters;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroidx/work/WorkerParameters$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 2
    .line 3
    iget-object v0, v0, Landroidx/work/WorkerParameters$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/net/Network;

    .line 4
    .line 5
    return-object v0
.end method

.method public Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Landroidx/work/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/work/WorkerParameters;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroidx/work/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 2
    .line 3
    return-object v0
.end method

.method public Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Ljava/util/UUID;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/work/WorkerParameters;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/util/UUID;

    .line 2
    .line 3
    return-object v0
.end method

.method public Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lzq;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/work/WorkerParameters;->Wwwwwwwwwwwwwwwwwwwwwwwww:Lzq;

    .line 2
    .line 3
    return-object v0
.end method

.method public Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Ljava/util/concurrent/Executor;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/work/WorkerParameters;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/util/concurrent/Executor;

    .line 2
    .line 3
    return-object v0
.end method
