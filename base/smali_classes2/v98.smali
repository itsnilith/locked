.class public final Lv98;
.super Ljava/lang/Object;
.source "Proguard"


# static fields
.field public static final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lv98;


# instance fields
.field private final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lt98;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget v0, Lk77;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 2
    .line 3
    const/16 v1, 0x1f

    .line 4
    .line 5
    if-ge v0, v1, :cond_0

    .line 6
    .line 7
    new-instance v0, Lv98;

    .line 8
    .line 9
    invoke-direct {v0}, Lv98;-><init>()V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    new-instance v0, Lv98;

    .line 14
    .line 15
    sget-object v1, Lt98;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lt98;

    .line 16
    .line 17
    invoke-direct {v0, v1}, Lv98;-><init>(Lt98;)V

    .line 18
    .line 19
    .line 20
    :goto_0
    sput-object v0, Lv98;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lv98;

    .line 21
    .line 22
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lv98;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lt98;

    sget v0, Lk77;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    const/16 v1, 0x1f

    if-ge v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lwz5;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww(Z)V

    return-void
.end method

.method public constructor <init>(Landroid/media/metrics/LogSessionId;)V
    .locals 1

    .line 2
    new-instance v0, Lt98;

    invoke-direct {v0, p1}, Lt98;-><init>(Landroid/media/metrics/LogSessionId;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lv98;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lt98;

    return-void
.end method

.method private constructor <init>(Lt98;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv98;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lt98;

    return-void
.end method


# virtual methods
.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Landroid/media/metrics/LogSessionId;
    .locals 1

    .line 1
    iget-object v0, p0, Lv98;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lt98;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v0, v0, Lt98;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/media/metrics/LogSessionId;

    .line 7
    .line 8
    return-object v0
.end method
