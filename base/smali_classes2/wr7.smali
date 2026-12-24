.class public final synthetic Lwr7;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Lm97;


# static fields
.field public static final synthetic Wwwwwwwwwwwwwwwwwwww:Lwr7;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lwr7;

    invoke-direct {v0}, Lwr7;-><init>()V

    sput-object v0, Lwr7;->Wwwwwwwwwwwwwwwwwwww:Lwr7;

    return-void
.end method

.method private synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    check-cast p1, Ljava/util/Map$Entry;

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    return p1

    .line 11
    :cond_0
    const/4 p1, 0x0

    .line 12
    return p1
.end method
