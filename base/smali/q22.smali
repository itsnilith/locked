.class public final Lq22;
.super Lx4;
.source "Proguard"


# static fields
.field public static final Wwwwwwwwwwwwwwwwwww:Lq22;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lq22;

    invoke-direct {v0}, Lq22;-><init>()V

    sput-object v0, Lq22;->Wwwwwwwwwwwwwwwwwww:Lq22;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lx4;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public Wwwwww(Lv4;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public Wwwwwww(Lv4;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    sget-object p2, Lqi2;->Wwwwwwwwwwwwwwwwwww:Lqi2$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 2
    .line 3
    invoke-interface {p1, p2}, Lv4;->get(Lv4$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;)Lv4$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lqi2;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    const/4 p2, 0x1

    .line 12
    iput-boolean p2, p1, Lqi2;->Wwwwwwwwwwwwwwwwwwww:Z

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 16
    .line 17
    const-string p2, "Dispatchers.Unconfined.dispatch function can only be used by the yield function. If you wrap Unconfined dispatcher in your code, make sure you properly delegate isDispatchNeeded and dispatch calls."

    .line 18
    .line 19
    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    throw p1
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    const-string v0, "Dispatchers.Unconfined"

    return-object v0
.end method
