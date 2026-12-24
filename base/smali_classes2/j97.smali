.class final Lj97;
.super Ljava/lang/Object;
.source "Proguard"


# static fields
.field public static final synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

.field private static final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Li97;

.field private static final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/util/logging/Logger;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-class v0, Lj97;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lj97;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/util/logging/Logger;

    .line 12
    .line 13
    new-instance v0, Li97;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-direct {v0, v1}, Li97;-><init>(Lh97;)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lj97;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Li97;

    .line 20
    .line 21
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;)Z
    .locals 0
    .param p0    # Ljava/lang/String;
        .annotation runtime Ljavax/annotation/CheckForNull;
        .end annotation
    .end param

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return p0

    .line 12
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 13
    return p0
.end method
