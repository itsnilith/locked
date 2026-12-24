.class public Lcn/bmob/v3/util/BmobResource;
.super Ljava/lang/Object;
.source "Proguard"


# static fields
.field private static sBmobResource:Lcn/bmob/v3/util/BmobResource;


# instance fields
.field private final mPackageName:Ljava/lang/String;

.field private mResources:Landroid/content/res/Resources;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method private constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lcn/bmob/v3/util/BmobResource;->mResources:Landroid/content/res/Resources;

    .line 9
    .line 10
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iput-object p1, p0, Lcn/bmob/v3/util/BmobResource;->mPackageName:Ljava/lang/String;

    .line 15
    .line 16
    return-void
.end method

.method public static declared-synchronized getInstance(Landroid/content/Context;)Lcn/bmob/v3/util/BmobResource;
    .locals 2

    .line 1
    const-class v0, Lcn/bmob/v3/util/BmobResource;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lcn/bmob/v3/util/BmobResource;->sBmobResource:Lcn/bmob/v3/util/BmobResource;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    new-instance v1, Lcn/bmob/v3/util/BmobResource;

    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-direct {v1, p0}, Lcn/bmob/v3/util/BmobResource;-><init>(Landroid/content/Context;)V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcn/bmob/v3/util/BmobResource;->sBmobResource:Lcn/bmob/v3/util/BmobResource;

    .line 18
    .line 19
    :cond_0
    sget-object p0, Lcn/bmob/v3/util/BmobResource;->sBmobResource:Lcn/bmob/v3/util/BmobResource;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    .line 21
    monitor-exit v0

    .line 22
    return-object p0

    .line 23
    :catchall_0
    move-exception p0

    .line 24
    monitor-exit v0

    .line 25
    throw p0
.end method

.method private getRes(Ljava/lang/String;Ljava/lang/String;)I
    .locals 2

    .line 1
    iget-object v0, p0, Lcn/bmob/v3/util/BmobResource;->mResources:Landroid/content/res/Resources;

    .line 2
    .line 3
    iget-object v1, p0, Lcn/bmob/v3/util/BmobResource;->mPackageName:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2, v1}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string v1, "getRes("

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string p2, "/ "

    .line 25
    .line 26
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string p1, ")"

    .line 33
    .line 34
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-static {p1}, Lcn/bmob/v3/util/BLog;->i(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    const-string p1, "Error getting resource. Make sure you have copied all resources (res/) from SDK to your project. "

    .line 45
    .line 46
    invoke-static {p1}, Lcn/bmob/v3/util/BLog;->e(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const/4 p1, 0x0

    .line 50
    return p1

    .line 51
    :cond_0
    return v0
.end method


# virtual methods
.method public getAnim(Ljava/lang/String;)I
    .locals 1

    .line 1
    const-string v0, "anim"

    .line 2
    .line 3
    invoke-direct {p0, p1, v0}, Lcn/bmob/v3/util/BmobResource;->getRes(Ljava/lang/String;Ljava/lang/String;)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public getArray(Ljava/lang/String;)I
    .locals 1

    .line 1
    const-string v0, "array"

    .line 2
    .line 3
    invoke-direct {p0, p1, v0}, Lcn/bmob/v3/util/BmobResource;->getRes(Ljava/lang/String;Ljava/lang/String;)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public getDrawable(Ljava/lang/String;)I
    .locals 1

    .line 1
    const-string v0, "drawable"

    .line 2
    .line 3
    invoke-direct {p0, p1, v0}, Lcn/bmob/v3/util/BmobResource;->getRes(Ljava/lang/String;Ljava/lang/String;)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public getId(Ljava/lang/String;)I
    .locals 1

    .line 1
    const-string v0, "id"

    .line 2
    .line 3
    invoke-direct {p0, p1, v0}, Lcn/bmob/v3/util/BmobResource;->getRes(Ljava/lang/String;Ljava/lang/String;)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public getLayout(Ljava/lang/String;)I
    .locals 1

    .line 1
    const-string v0, "layout"

    .line 2
    .line 3
    invoke-direct {p0, p1, v0}, Lcn/bmob/v3/util/BmobResource;->getRes(Ljava/lang/String;Ljava/lang/String;)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public getString(Ljava/lang/String;)I
    .locals 1

    .line 1
    const-string v0, "string"

    .line 2
    .line 3
    invoke-direct {p0, p1, v0}, Lcn/bmob/v3/util/BmobResource;->getRes(Ljava/lang/String;Ljava/lang/String;)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public getStyle(Ljava/lang/String;)I
    .locals 1

    .line 1
    const-string v0, "style"

    .line 2
    .line 3
    invoke-direct {p0, p1, v0}, Lcn/bmob/v3/util/BmobResource;->getRes(Ljava/lang/String;Ljava/lang/String;)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method
