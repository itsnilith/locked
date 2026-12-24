.class public final Lii3;
.super Ljava/lang/Object;
.source "Proguard"


# static fields
.field private static final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:[Ljava/lang/String;


# instance fields
.field private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Z

.field private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:J

.field private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:J

.field private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "android:establish_vpn_service"

    const-string v1, "android:establish_vpn_manager"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lii3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:[Ljava/lang/String;

    return-void
.end method

.method constructor <init>(Landroid/content/Context;Ljava/util/concurrent/Executor;[Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    iput-wide v0, p0, Lii3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:J

    .line 7
    .line 8
    iput-wide v0, p0, Lii3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:J

    .line 9
    .line 10
    const-wide/16 v0, -0x1

    .line 11
    .line 12
    iput-wide v0, p0, Lii3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:J

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    iput-boolean v0, p0, Lii3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Z

    .line 16
    .line 17
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 18
    .line 19
    const/16 v1, 0x1e

    .line 20
    .line 21
    if-ge v0, v1, :cond_0

    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    new-instance v0, Ldi3;

    .line 25
    .line 26
    invoke-direct {v0, p0}, Ldi3;-><init>(Lii3;)V

    .line 27
    .line 28
    .line 29
    :try_start_0
    const-string v1, "appops"

    .line 30
    .line 31
    invoke-virtual {p1, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    check-cast p1, Landroid/app/AppOpsManager;

    .line 36
    .line 37
    invoke-static {p1, p3, p2, v0}, Lhi3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/app/AppOpsManager;[Ljava/lang/String;Ljava/util/concurrent/Executor;Landroid/app/AppOpsManager$OnOpActiveChangedListener;)V
    :try_end_0
    .catch Ljava/lang/NoSuchMethodError; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 38
    .line 39
    .line 40
    :catch_0
    return-void
.end method

.method static bridge synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwww(Lii3;J)V
    .locals 0

    iput-wide p1, p0, Lii3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:J

    return-void
.end method

.method static bridge synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lii3;Z)V
    .locals 0

    iput-boolean p1, p0, Lii3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Z

    return-void
.end method

.method static bridge synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lii3;J)V
    .locals 0

    iput-wide p1, p0, Lii3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:J

    return-void
.end method

.method public static Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/content/Context;Ljava/util/concurrent/Executor;)Lii3;
    .locals 2

    .line 1
    sget-object v0, Lii3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:[Ljava/lang/String;

    .line 2
    .line 3
    new-instance v1, Lii3;

    .line 4
    .line 5
    invoke-direct {v1, p0, p1, v0}, Lii3;-><init>(Landroid/content/Context;Ljava/util/concurrent/Executor;[Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-object v1
.end method

.method static bridge synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lii3;)J
    .locals 2

    iget-wide v0, p0, Lii3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:J

    return-wide v0
.end method


# virtual methods
.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwww()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lii3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    iput-wide v0, p0, Lii3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:J

    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()J
    .locals 4

    iget-boolean v0, p0, Lii3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Z

    if-eqz v0, :cond_0

    iget-wide v0, p0, Lii3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:J

    iget-wide v2, p0, Lii3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:J

    sub-long/2addr v0, v2

    return-wide v0

    :cond_0
    const-wide/16 v0, -0x1

    return-wide v0
.end method

.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()J
    .locals 4

    iget-wide v0, p0, Lii3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:J

    const-wide/16 v2, -0x1

    iput-wide v2, p0, Lii3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:J

    return-wide v0
.end method
