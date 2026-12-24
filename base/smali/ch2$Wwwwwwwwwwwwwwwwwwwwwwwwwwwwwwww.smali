.class public Lch2$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;
.super Ljava/lang/Object;
.source "Proguard"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lch2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww"
.end annotation


# instance fields
.field Wwwwwwwwwwwwwwwwwwwwwwwwww:Landroidx/work/WorkerParameters$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

.field Wwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnk1;",
            ">;"
        }
    .end annotation
.end field

.field Wwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/String;

.field Wwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroidx/work/impl/WorkDatabase;

.field Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroidx/work/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

.field Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lyw1;

.field Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lyq;

.field Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroidx/work/ListenableWorker;

.field Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/work/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;Lyw1;Lyq;Landroidx/work/impl/WorkDatabase;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroidx/work/WorkerParameters$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 5
    .line 6
    invoke-direct {v0}, Landroidx/work/WorkerParameters$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lch2$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwww:Landroidx/work/WorkerParameters$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iput-object p1, p0, Lch2$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/content/Context;

    .line 16
    .line 17
    iput-object p3, p0, Lch2$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lyw1;

    .line 18
    .line 19
    iput-object p4, p0, Lch2$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lyq;

    .line 20
    .line 21
    iput-object p2, p0, Lch2$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroidx/work/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 22
    .line 23
    iput-object p5, p0, Lch2$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroidx/work/impl/WorkDatabase;

    .line 24
    .line 25
    iput-object p6, p0, Lch2$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/String;

    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/util/List;)Lch2$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnk1;",
            ">;)",
            "Lch2$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lch2$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroidx/work/WorkerParameters$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;)Lch2$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iput-object p1, p0, Lch2$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwww:Landroidx/work/WorkerParameters$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 4
    .line 5
    :cond_0
    return-object p0
.end method

.method public Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lch2;
    .locals 1

    .line 1
    new-instance v0, Lch2;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lch2;-><init>(Lch2$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method
