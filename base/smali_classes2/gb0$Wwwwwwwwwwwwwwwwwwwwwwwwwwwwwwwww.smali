.class Lgb0$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lgb0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Lcom/hld/anzenbokusu/mvp/entity/ImageBucket;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic Wwwwwwwwwwwwwwwwwwww:Lgb0;


# direct methods
.method private constructor <init>(Lgb0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lgb0$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwww:Lgb0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lgb0;Lgb0$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lgb0$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;-><init>(Lgb0;)V

    return-void
.end method


# virtual methods
.method public Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/hld/anzenbokusu/mvp/entity/ImageBucket;Lcom/hld/anzenbokusu/mvp/entity/ImageBucket;)I
    .locals 2

    .line 1
    iget-wide v0, p2, Lcom/hld/anzenbokusu/mvp/entity/ImageBucket;->dataModified:J

    .line 2
    .line 3
    iget-wide p1, p1, Lcom/hld/anzenbokusu/mvp/entity/ImageBucket;->dataModified:J

    .line 4
    .line 5
    invoke-static {v0, v1, p1, p2}, Ljava/lang/Long;->compare(JJ)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1
.end method

.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lcom/hld/anzenbokusu/mvp/entity/ImageBucket;

    .line 2
    .line 3
    check-cast p2, Lcom/hld/anzenbokusu/mvp/entity/ImageBucket;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lgb0$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/hld/anzenbokusu/mvp/entity/ImageBucket;Lcom/hld/anzenbokusu/mvp/entity/ImageBucket;)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1
.end method
