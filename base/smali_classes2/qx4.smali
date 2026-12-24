.class public Lqx4;
.super Ljava/lang/Object;
.source "Proguard"


# instance fields
.field private final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ldm4;

.field private final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lqt6;

.field private final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/view/View;

.field private final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Loz4;


# direct methods
.method public constructor <init>(Landroid/view/View;Ldm4;Loz4;Lqt6;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqx4;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/view/View;

    iput-object p2, p0, Lqx4;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ldm4;

    iput-object p3, p0, Lqx4;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Loz4;

    iput-object p4, p0, Lqx4;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lqt6;

    return-void
.end method

.method public static final Wwwwwwwwwwwwwwwwwwwwwwwwwww(Laz4;)Lpc5;
    .locals 2

    .line 1
    new-instance v0, Lpc5;

    .line 2
    .line 3
    sget-object v1, Lpg4;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Leh7;

    .line 4
    .line 5
    invoke-direct {v0, p0, v1}, Lpc5;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public static final Wwwwwwwwwwwwwwwwwwwwwwwwwwww(Lcz4;)Ljava/util/Set;
    .locals 2

    .line 1
    new-instance v0, Lpc5;

    .line 2
    .line 3
    sget-object v1, Lpg4;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww:Leh7;

    .line 4
    .line 5
    invoke-direct {v0, p0, v1}, Lpc5;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public static final Wwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/content/Context;Lcom/google/android/gms/internal/ads/zzbzz;Lpt6;Lbv6;)Lpc5;
    .locals 2

    .line 1
    new-instance v0, Lpc5;

    .line 2
    .line 3
    new-instance v1, Lox4;

    .line 4
    .line 5
    invoke-direct {v1, p0, p1, p2, p3}, Lox4;-><init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/zzbzz;Lpt6;Lbv6;)V

    .line 6
    .line 7
    .line 8
    sget-object p0, Lpg4;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww:Leh7;

    .line 9
    .line 10
    invoke-direct {v0, v1, p0}, Lpc5;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method


# virtual methods
.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lqt6;
    .locals 1

    iget-object v0, p0, Lqx4;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lqt6;

    return-object v0
.end method

.method public Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/util/Set;)Lp55;
    .locals 1

    .line 1
    new-instance v0, Lp55;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lp55;-><init>(Ljava/util/Set;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Loz4;
    .locals 1

    iget-object v0, p0, Lqx4;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Loz4;

    return-object v0
.end method

.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Ldm4;
    .locals 1

    iget-object v0, p0, Lqx4;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ldm4;

    return-object v0
.end method

.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lqx4;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/view/View;

    return-object v0
.end method
