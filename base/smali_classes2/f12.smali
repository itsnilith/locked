.class public Lf12;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Lxl2$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lf12$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;,
        Lf12$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;
    }
.end annotation


# static fields
.field private static final Wwwwwwwwwwwwwwwwwwwwww:Ljava/lang/Runnable;

.field private static final Wwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/Runnable;

.field private static Wwwwwwwwwwwwwwwwwwwwwwww:Landroid/os/Handler;

.field private static Wwwwwwwwwwwwwwwwwwwwwwwww:Landroid/os/Handler;

.field private static Wwwwwwwwwwwwwwwwwwwwwwwwww:Lf12;


# instance fields
.field private Wwwwwwwwwwwwwwwwwwwwwwwwwww:J

.field private Wwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljo2;

.field private Wwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lam2;

.field private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lho2;

.field private final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcm2;",
            ">;"
        }
    .end annotation
.end field

.field private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Z

.field private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

.field private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lf12$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lf12;

    invoke-direct {v0}, Lf12;-><init>()V

    sput-object v0, Lf12;->Wwwwwwwwwwwwwwwwwwwwwwwwww:Lf12;

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v0, Lf12;->Wwwwwwwwwwwwwwwwwwwwwwwww:Landroid/os/Handler;

    const/4 v0, 0x0

    sput-object v0, Lf12;->Wwwwwwwwwwwwwwwwwwwwwwww:Landroid/os/Handler;

    new-instance v0, Lf12$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    invoke-direct {v0}, Lf12$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;-><init>()V

    sput-object v0, Lf12;->Wwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/Runnable;

    new-instance v0, Lf12$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    invoke-direct {v0}, Lf12$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww;-><init>()V

    sput-object v0, Lf12;->Wwwwwwwwwwwwwwwwwwwwww:Ljava/lang/Runnable;

    return-void
.end method

.method constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lf12;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/util/List;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lf12;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Z

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lf12;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/util/List;

    new-instance v0, Lam2;

    invoke-direct {v0}, Lam2;-><init>()V

    iput-object v0, p0, Lf12;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lam2;

    new-instance v0, Lho2;

    invoke-direct {v0}, Lho2;-><init>()V

    iput-object v0, p0, Lf12;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lho2;

    new-instance v0, Ljo2;

    new-instance v1, Lqp2;

    invoke-direct {v1}, Lqp2;-><init>()V

    invoke-direct {v0, v1}, Ljo2;-><init>(Lqp2;)V

    iput-object v0, p0, Lf12;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljo2;

    return-void
.end method

.method private Wwwwwwwwwwwwww()V
    .locals 0

    invoke-direct {p0}, Lf12;->Wwwwwwwwwwwwwwwwwwwwww()V

    invoke-virtual {p0}, Lf12;->Wwwwwwwwwwwwwwwwwwwww()V

    invoke-direct {p0}, Lf12;->Wwwwwwwwwwwwwwwwwwwwwww()V

    return-void
.end method

.method private Wwwwwwwwwwwwwww()V
    .locals 2

    sget-object v0, Lf12;->Wwwwwwwwwwwwwwwwwwwwwwww:Landroid/os/Handler;

    if-eqz v0, :cond_0

    sget-object v1, Lf12;->Wwwwwwwwwwwwwwwwwwwwww:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    sput-object v0, Lf12;->Wwwwwwwwwwwwwwwwwwwwwwww:Landroid/os/Handler;

    :cond_0
    return-void
.end method

.method private Wwwwwwwwwwwwwwwww()V
    .locals 4

    sget-object v0, Lf12;->Wwwwwwwwwwwwwwwwwwwwwwww:Landroid/os/Handler;

    if-nez v0, :cond_0

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v0, Lf12;->Wwwwwwwwwwwwwwwwwwwwwwww:Landroid/os/Handler;

    sget-object v1, Lf12;->Wwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    sget-object v0, Lf12;->Wwwwwwwwwwwwwwwwwwwwwwww:Landroid/os/Handler;

    sget-object v1, Lf12;->Wwwwwwwwwwwwwwwwwwwwww:Ljava/lang/Runnable;

    const-wide/16 v2, 0xc8

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method

.method public static Wwwwwwwwwwwwwwwwwww()Lf12;
    .locals 1

    sget-object v0, Lf12;->Wwwwwwwwwwwwwwwwwwwwwwwwww:Lf12;

    return-object v0
.end method

.method private Wwwwwwwwwwwwwwwwwwwwww()V
    .locals 2

    const/4 v0, 0x0

    iput v0, p0, Lf12;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    iget-object v1, p0, Lf12;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    iput-boolean v0, p0, Lf12;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Z

    invoke-static {}, Lwl2;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lwl2;

    move-result-object v0

    invoke-virtual {v0}, Lwl2;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lul2;

    invoke-virtual {v1}, Lul2;->Wwwwwwwwwwwwwwwww()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lf12;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Z

    :cond_1
    invoke-static {}, Lyq2;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()J

    move-result-wide v0

    iput-wide v0, p0, Lf12;->Wwwwwwwwwwwwwwwwwwwwwwwwwww:J

    return-void
.end method

.method private Wwwwwwwwwwwwwwwwwwwwwww()V
    .locals 4

    invoke-static {}, Lyq2;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()J

    move-result-wide v0

    iget-wide v2, p0, Lf12;->Wwwwwwwwwwwwwwwwwwwwwwwwwww:J

    sub-long/2addr v0, v2

    invoke-direct {p0, v0, v1}, Lf12;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(J)V

    return-void
.end method

.method static synthetic Wwwwwwwwwwwwwwwwwwwwwwww()Ljava/lang/Runnable;
    .locals 1

    sget-object v0, Lf12;->Wwwwwwwwwwwwwwwwwwwwww:Ljava/lang/Runnable;

    return-object v0
.end method

.method private Wwwwwwwwwwwwwwwwwwwwwwwww(Landroid/view/View;Lorg/json/JSONObject;)Z
    .locals 1

    iget-object v0, p0, Lf12;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lam2;

    invoke-virtual {v0, p1}, Lam2;->Wwwwwwwwwwwwwwwwwwwwwwww(Landroid/view/View;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {p2, v0}, Lio2;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww(Lorg/json/JSONObject;Ljava/lang/String;)V

    iget-object v0, p0, Lf12;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lam2;

    invoke-virtual {v0, p1}, Lam2;->Wwwwwwwwwwwwwwwwwwww(Landroid/view/View;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-static {p2, p1}, Lio2;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lorg/json/JSONObject;Ljava/lang/Boolean;)V

    iget-object p1, p0, Lf12;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lam2;

    invoke-virtual {p1}, Lam2;->Wwwwwwwwwwwwwwwwwwwwwww()V

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method static synthetic Wwwwwwwwwwwwwwwwwwwwwwwwww(Lf12;)V
    .locals 0

    invoke-direct {p0}, Lf12;->Wwwwwwwwwwwwww()V

    return-void
.end method

.method static synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwww()Ljava/lang/Runnable;
    .locals 1

    sget-object v0, Lf12;->Wwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/Runnable;

    return-object v0
.end method

.method private Wwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/view/View;Lorg/json/JSONObject;)Z
    .locals 1

    iget-object v0, p0, Lf12;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lam2;

    invoke-virtual {v0, p1}, Lam2;->Wwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/view/View;)Lam2$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-static {p2, p1}, Lio2;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lorg/json/JSONObject;Lam2$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;)V

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method private Wwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;Landroid/view/View;Lorg/json/JSONObject;)V
    .locals 2

    iget-object v0, p0, Lf12;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lho2;

    invoke-virtual {v0}, Lho2;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lxl2;

    move-result-object v0

    iget-object v1, p0, Lf12;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lam2;

    invoke-virtual {v1, p1}, Lam2;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v0, p2}, Lxl2;->a(Landroid/view/View;)Lorg/json/JSONObject;

    move-result-object p2

    invoke-static {p2, p1}, Lio2;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww(Lorg/json/JSONObject;Ljava/lang/String;)V

    invoke-static {p2, v1}, Lio2;->Wwwwwwwwwwwwwwwwwwwwwww(Lorg/json/JSONObject;Ljava/lang/String;)V

    invoke-static {p3, p2}, Lio2;->Wwwwwwwwwwwwwwwwwwwwwwwwww(Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    :cond_0
    return-void
.end method

.method private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/view/View;Lxl2;Lorg/json/JSONObject;Lpp2;Z)V
    .locals 6

    sget-object v0, Lpp2;->Wwwwwwwwwwwwwwwwwwww:Lpp2;

    if-ne p4, v0, :cond_0

    const/4 p4, 0x1

    const/4 v4, 0x1

    goto :goto_0

    :cond_0
    const/4 p4, 0x0

    const/4 v4, 0x0

    :goto_0
    move-object v0, p2

    move-object v1, p1

    move-object v2, p3

    move-object v3, p0

    move v5, p5

    invoke-interface/range {v0 .. v5}, Lxl2;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/view/View;Lorg/json/JSONObject;Lxl2$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;ZZ)V

    return-void
.end method

.method private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(J)V
    .locals 5

    iget-object v0, p0, Lf12;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_1

    iget-object v0, p0, Lf12;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lf12$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    iget v2, p0, Lf12;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    sget-object v3, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v3, p1, p2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v3

    invoke-interface {v1, v2, v3, v4}, Lf12$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->onTreeProcessed(IJ)V

    instance-of v2, v1, Lf12$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    if-eqz v2, :cond_0

    check-cast v1, Lf12$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    iget v2, p0, Lf12;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    invoke-interface {v1, v2, p1, p2}, Lf12$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->onTreeProcessedNano(IJ)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method static synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lf12;)Ljo2;
    .locals 0

    iget-object p0, p0, Lf12;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljo2;

    return-object p0
.end method

.method static synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Landroid/os/Handler;
    .locals 1

    sget-object v0, Lf12;->Wwwwwwwwwwwwwwwwwwwwwwww:Landroid/os/Handler;

    return-object v0
.end method


# virtual methods
.method public Wwwwwwwwwwwwwwww()V
    .locals 2

    invoke-virtual {p0}, Lf12;->Wwwwwwwwwwwwwwwwwwww()V

    iget-object v0, p0, Lf12;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    sget-object v0, Lf12;->Wwwwwwwwwwwwwwwwwwwwwwwww:Landroid/os/Handler;

    new-instance v1, Lf12$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    invoke-direct {v1, p0}, Lf12$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;-><init>(Lf12;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public Wwwwwwwwwwwwwwwwww()V
    .locals 0

    invoke-direct {p0}, Lf12;->Wwwwwwwwwwwwwwwww()V

    return-void
.end method

.method public Wwwwwwwwwwwwwwwwwwww()V
    .locals 0

    invoke-direct {p0}, Lf12;->Wwwwwwwwwwwwwww()V

    return-void
.end method

.method Wwwwwwwwwwwwwwwwwwwww()V
    .locals 9

    iget-object v0, p0, Lf12;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lam2;

    invoke-virtual {v0}, Lam2;->Wwwwwwwwwwwwwwwwwwwww()V

    invoke-static {}, Lyq2;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()J

    move-result-wide v0

    iget-object v2, p0, Lf12;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lho2;

    invoke-virtual {v2}, Lho2;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lxl2;

    move-result-object v5

    iget-object v2, p0, Lf12;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lam2;

    invoke-virtual {v2}, Lam2;->Wwwwwwwwwwwwwwwwwwwwwwwwwww()Ljava/util/HashSet;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/HashSet;->size()I

    move-result v2

    const/4 v3, 0x0

    if-lez v2, :cond_0

    iget-object v2, p0, Lf12;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lam2;

    invoke-virtual {v2}, Lam2;->Wwwwwwwwwwwwwwwwwwwwwwwwwww()Ljava/util/HashSet;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-interface {v5, v3}, Lxl2;->a(Landroid/view/View;)Lorg/json/JSONObject;

    move-result-object v6

    iget-object v7, p0, Lf12;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lam2;

    invoke-virtual {v7, v4}, Lam2;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;)Landroid/view/View;

    move-result-object v7

    invoke-direct {p0, v4, v7, v6}, Lf12;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;Landroid/view/View;Lorg/json/JSONObject;)V

    invoke-static {v6}, Lio2;->Wwwwwwwwwwwwwwwwwwwwwwww(Lorg/json/JSONObject;)V

    new-instance v7, Ljava/util/HashSet;

    invoke-direct {v7}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {v7, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    iget-object v4, p0, Lf12;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljo2;

    invoke-virtual {v4, v6, v7, v0, v1}, Ljo2;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lorg/json/JSONObject;Ljava/util/HashSet;J)V

    goto :goto_0

    :cond_0
    iget-object v2, p0, Lf12;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lam2;

    invoke-virtual {v2}, Lam2;->Wwwwwwwwwwwwwwwwwwwwwwwww()Ljava/util/HashSet;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/HashSet;->size()I

    move-result v2

    if-lez v2, :cond_1

    invoke-interface {v5, v3}, Lxl2;->a(Landroid/view/View;)Lorg/json/JSONObject;

    move-result-object v2

    sget-object v7, Lpp2;->Wwwwwwwwwwwwwwwwwwww:Lpp2;

    const/4 v4, 0x0

    const/4 v8, 0x0

    move-object v3, p0

    move-object v6, v2

    invoke-direct/range {v3 .. v8}, Lf12;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/view/View;Lxl2;Lorg/json/JSONObject;Lpp2;Z)V

    invoke-static {v2}, Lio2;->Wwwwwwwwwwwwwwwwwwwwwwww(Lorg/json/JSONObject;)V

    iget-object v3, p0, Lf12;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljo2;

    iget-object v4, p0, Lf12;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lam2;

    invoke-virtual {v4}, Lam2;->Wwwwwwwwwwwwwwwwwwwwwwwww()Ljava/util/HashSet;

    move-result-object v4

    invoke-virtual {v3, v2, v4, v0, v1}, Ljo2;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lorg/json/JSONObject;Ljava/util/HashSet;J)V

    iget-boolean v0, p0, Lf12;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Z

    if-eqz v0, :cond_2

    invoke-static {}, Lwl2;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lwl2;

    move-result-object v0

    invoke-virtual {v0}, Lwl2;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lul2;

    iget-object v2, p0, Lf12;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/util/List;

    invoke-virtual {v1, v2}, Lul2;->Wwwwwwwwwwwwwwwwwwwwwwwww(Ljava/util/List;)V

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lf12;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljo2;

    invoke-virtual {v0}, Ljo2;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()V

    :cond_2
    iget-object v0, p0, Lf12;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lam2;

    invoke-virtual {v0}, Lam2;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()V

    return-void
.end method

.method public Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/view/View;Lxl2;Lorg/json/JSONObject;Z)V
    .locals 7

    invoke-static {p1}, Lur2;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lf12;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lam2;

    invoke-virtual {v0, p1}, Lam2;->Wwwwwwwwwwwwwwwwwwwwww(Landroid/view/View;)Lpp2;

    move-result-object v5

    sget-object v0, Lpp2;->Wwwwwwwwwwwwwwwwww:Lpp2;

    if-ne v5, v0, :cond_1

    return-void

    :cond_1
    invoke-interface {p2, p1}, Lxl2;->a(Landroid/view/View;)Lorg/json/JSONObject;

    move-result-object v4

    invoke-static {p3, v4}, Lio2;->Wwwwwwwwwwwwwwwwwwwwwwwwww(Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    invoke-direct {p0, p1, v4}, Lf12;->Wwwwwwwwwwwwwwwwwwwwwwwww(Landroid/view/View;Lorg/json/JSONObject;)Z

    move-result p3

    const/4 v0, 0x1

    if-nez p3, :cond_5

    invoke-direct {p0, p1, v4}, Lf12;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/view/View;Lorg/json/JSONObject;)Z

    move-result p3

    if-nez p4, :cond_3

    if-eqz p3, :cond_2

    goto :goto_0

    :cond_2
    const/4 p3, 0x0

    const/4 v6, 0x0

    goto :goto_1

    :cond_3
    :goto_0
    const/4 v6, 0x1

    :goto_1
    iget-boolean p3, p0, Lf12;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Z

    if-eqz p3, :cond_4

    sget-object p3, Lpp2;->Wwwwwwwwwwwwwwwwwww:Lpp2;

    if-ne v5, p3, :cond_4

    if-nez v6, :cond_4

    iget-object p3, p0, Lf12;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/util/List;

    new-instance p4, Lcm2;

    invoke-direct {p4, p1}, Lcm2;-><init>(Landroid/view/View;)V

    invoke-interface {p3, p4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_4
    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v6}, Lf12;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/view/View;Lxl2;Lorg/json/JSONObject;Lpp2;Z)V

    :cond_5
    iget p1, p0, Lf12;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    add-int/2addr p1, v0

    iput p1, p0, Lf12;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    return-void
.end method
