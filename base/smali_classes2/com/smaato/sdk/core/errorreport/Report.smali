.class public final Lcom/smaato/sdk/core/errorreport/Report;
.super Ljava/lang/Object;
.source "Proguard"


# static fields
.field public static final EMPTY:Lcom/smaato/sdk/core/errorreport/Report;


# instance fields
.field private final params:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/smaato/sdk/core/config/Param;",
            ">;"
        }
    .end annotation
.end field

.field private final random:Ljava/util/Random;

.field private final sampleRate:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/smaato/sdk/core/errorreport/Report;

    .line 2
    .line 3
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v0, v1, v2}, Lcom/smaato/sdk/core/errorreport/Report;-><init>(Ljava/util/List;I)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lcom/smaato/sdk/core/errorreport/Report;->EMPTY:Lcom/smaato/sdk/core/errorreport/Report;

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Ljava/util/List;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/smaato/sdk/core/config/Param;",
            ">;I)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/Random;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/smaato/sdk/core/errorreport/Report;->random:Ljava/util/Random;

    .line 10
    .line 11
    invoke-static {p1}, Lcom/smaato/sdk/core/util/collections/Lists;->toImmutableList(Ljava/util/Collection;)Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iput-object p1, p0, Lcom/smaato/sdk/core/errorreport/Report;->params:Ljava/util/List;

    .line 16
    .line 17
    iput p2, p0, Lcom/smaato/sdk/core/errorreport/Report;->sampleRate:I

    .line 18
    .line 19
    return-void
.end method

.method public static synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/smaato/sdk/core/config/Param;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lcom/smaato/sdk/core/errorreport/Report;->lambda$toQuery$1(Lcom/smaato/sdk/core/config/Param;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/smaato/sdk/core/config/Param;)Z
    .locals 0

    invoke-static {p0}, Lcom/smaato/sdk/core/errorreport/Report;->lambda$toQuery$0(Lcom/smaato/sdk/core/config/Param;)Z

    move-result p0

    return p0
.end method

.method private static synthetic lambda$toQuery$0(Lcom/smaato/sdk/core/config/Param;)Z
    .locals 0

    .line 1
    invoke-interface {p0}, Lcom/smaato/sdk/core/config/Param;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    :goto_0
    return p0
.end method

.method private static synthetic lambda$toQuery$1(Lcom/smaato/sdk/core/config/Param;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-interface {p0}, Lcom/smaato/sdk/core/config/Param;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method


# virtual methods
.method public canBeSent()Z
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/smaato/sdk/core/errorreport/Report;->params:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return v1

    .line 11
    :cond_0
    iget v0, p0, Lcom/smaato/sdk/core/errorreport/Report;->sampleRate:I

    .line 12
    .line 13
    if-gtz v0, :cond_1

    .line 14
    .line 15
    return v1

    .line 16
    :cond_1
    const/16 v2, 0x64

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    if-lt v0, v2, :cond_2

    .line 20
    .line 21
    return v3

    .line 22
    :cond_2
    iget-object v4, p0, Lcom/smaato/sdk/core/errorreport/Report;->random:Ljava/util/Random;

    .line 23
    .line 24
    invoke-virtual {v4, v2}, Ljava/util/Random;->nextInt(I)I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    add-int/2addr v2, v3

    .line 29
    if-lt v0, v2, :cond_3

    .line 30
    .line 31
    const/4 v1, 0x1

    .line 32
    :cond_3
    return v1
.end method

.method public toQuery()Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/smaato/sdk/core/errorreport/Report;->params:Ljava/util/List;

    .line 2
    .line 3
    new-instance v1, Lea1;

    .line 4
    .line 5
    invoke-direct {v1}, Lea1;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Lcom/smaato/sdk/core/util/collections/Lists;->filter(Ljava/lang/Iterable;Lcom/smaato/sdk/core/util/fi/Predicate;)Ljava/util/List;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    new-instance v1, Lfa1;

    .line 13
    .line 14
    invoke-direct {v1}, Lfa1;-><init>()V

    .line 15
    .line 16
    .line 17
    new-instance v2, Lga1;

    .line 18
    .line 19
    invoke-direct {v2}, Lga1;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-static {v0, v1, v2}, Lcom/smaato/sdk/core/util/collections/Maps;->toMap(Ljava/lang/Iterable;Lcom/smaato/sdk/core/util/fi/Function;Lcom/smaato/sdk/core/util/fi/Function;)Ljava/util/Map;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    return-object v0
.end method
