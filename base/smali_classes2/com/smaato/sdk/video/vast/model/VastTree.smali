.class public Lcom/smaato/sdk/video/vast/model/VastTree;
.super Ljava/lang/Object;
.source "Proguard"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/smaato/sdk/video/vast/model/VastTree$Builder;
    }
.end annotation


# static fields
.field public static final AD:Ljava/lang/String; = "Ad"

.field public static final ERROR:Ljava/lang/String; = "Error"

.field public static final VAST:Ljava/lang/String; = "VAST"

.field public static final VERSION:Ljava/lang/String; = "version"


# instance fields
.field public final ads:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/smaato/sdk/video/vast/model/Ad;",
            ">;"
        }
    .end annotation
.end field

.field public final errors:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final version:Ljava/lang/String;


# direct methods
.method constructor <init>(Ljava/util/List;Ljava/util/List;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/smaato/sdk/video/vast/model/Ad;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lcom/smaato/sdk/core/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    check-cast p1, Ljava/util/List;

    .line 9
    .line 10
    iput-object p1, p0, Lcom/smaato/sdk/video/vast/model/VastTree;->ads:Ljava/util/List;

    .line 11
    .line 12
    invoke-static {p2}, Lcom/smaato/sdk/core/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/util/List;

    .line 17
    .line 18
    iput-object p1, p0, Lcom/smaato/sdk/video/vast/model/VastTree;->errors:Ljava/util/List;

    .line 19
    .line 20
    iput-object p3, p0, Lcom/smaato/sdk/video/vast/model/VastTree;->version:Ljava/lang/String;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public newBuilder()Lcom/smaato/sdk/video/vast/model/VastTree$Builder;
    .locals 1

    .line 1
    new-instance v0, Lcom/smaato/sdk/video/vast/model/VastTree$Builder;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/smaato/sdk/video/vast/model/VastTree$Builder;-><init>(Lcom/smaato/sdk/video/vast/model/VastTree;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method
