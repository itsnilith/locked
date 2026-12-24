.class public Ljn;
.super Ljava/lang/Object;
.source "Proguard"


# static fields
.field private static Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lin;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()V
    .locals 1

    .line 1
    sget-object v0, Ljn;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lin;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lin;->Wwwwwww()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    sput-object v0, Ljn;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lin;

    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public static Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;)[Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, "true"

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x2

    .line 6
    :try_start_0
    new-instance v4, Lin;

    .line 7
    .line 8
    invoke-direct {v4, p0}, Lin;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sput-object v4, Ljn;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lin;

    .line 12
    .line 13
    invoke-virtual {v4}, Lin;->Wwwww()Ldc1;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    const/4 v4, 0x0

    .line 18
    sput-object v4, Ljn;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lin;

    .line 19
    .line 20
    iget-object v4, p0, Ldc1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lm0;

    .line 21
    .line 22
    invoke-virtual {v4}, Lm0;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    invoke-virtual {p0}, Ldc1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()I

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    if-eqz p0, :cond_0

    .line 31
    .line 32
    const-string p0, ""

    .line 33
    .line 34
    filled-new-array {p0, v0}, [Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0

    .line 39
    :cond_0
    new-array p0, v3, [Ljava/lang/String;

    .line 40
    .line 41
    aput-object v4, p0, v2

    .line 42
    .line 43
    const-string v4, "false"

    .line 44
    .line 45
    aput-object v4, p0, v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 46
    .line 47
    return-object p0

    .line 48
    :catch_0
    move-exception p0

    .line 49
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 50
    .line 51
    .line 52
    new-array p0, v3, [Ljava/lang/String;

    .line 53
    .line 54
    invoke-static {}, Lcom/hld/anzenbokusu/App;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Landroid/content/Context;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    const v4, 0x7f1205e9

    .line 59
    .line 60
    .line 61
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    aput-object v3, p0, v2

    .line 66
    .line 67
    aput-object v0, p0, v1

    .line 68
    .line 69
    return-object p0
.end method
