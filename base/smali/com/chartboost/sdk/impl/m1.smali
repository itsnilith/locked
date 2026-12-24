.class public final enum Lcom/chartboost/sdk/impl/m1;
.super Ljava/lang/Enum;
.source "Proguard"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/chartboost/sdk/impl/m1;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum b:Lcom/chartboost/sdk/impl/m1;

.field public static final enum c:Lcom/chartboost/sdk/impl/m1;

.field public static final enum d:Lcom/chartboost/sdk/impl/m1;

.field public static final enum e:Lcom/chartboost/sdk/impl/m1;

.field public static final enum f:Lcom/chartboost/sdk/impl/m1;

.field public static final enum g:Lcom/chartboost/sdk/impl/m1;

.field public static final enum h:Lcom/chartboost/sdk/impl/m1;

.field public static final synthetic i:[Lcom/chartboost/sdk/impl/m1;


# instance fields
.field public final a:I


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lcom/chartboost/sdk/impl/m1;

    .line 2
    .line 3
    const-string v1, "FORCE_DISMISS_IMPRESSION"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x7

    .line 7
    invoke-direct {v0, v1, v2, v3}, Lcom/chartboost/sdk/impl/m1;-><init>(Ljava/lang/String;II)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lcom/chartboost/sdk/impl/m1;->b:Lcom/chartboost/sdk/impl/m1;

    .line 11
    .line 12
    new-instance v0, Lcom/chartboost/sdk/impl/m1;

    .line 13
    .line 14
    const-string v1, "START_ACTIVITY"

    .line 15
    .line 16
    const/4 v3, 0x1

    .line 17
    const/16 v4, 0x9

    .line 18
    .line 19
    invoke-direct {v0, v1, v3, v4}, Lcom/chartboost/sdk/impl/m1;-><init>(Ljava/lang/String;II)V

    .line 20
    .line 21
    .line 22
    sput-object v0, Lcom/chartboost/sdk/impl/m1;->c:Lcom/chartboost/sdk/impl/m1;

    .line 23
    .line 24
    new-instance v0, Lcom/chartboost/sdk/impl/m1;

    .line 25
    .line 26
    const-string v1, "SHOW_IMPRESSION_FOR_AD_UNIT"

    .line 27
    .line 28
    const/4 v4, 0x2

    .line 29
    invoke-direct {v0, v1, v4, v2}, Lcom/chartboost/sdk/impl/m1;-><init>(Ljava/lang/String;II)V

    .line 30
    .line 31
    .line 32
    sput-object v0, Lcom/chartboost/sdk/impl/m1;->d:Lcom/chartboost/sdk/impl/m1;

    .line 33
    .line 34
    new-instance v0, Lcom/chartboost/sdk/impl/m1;

    .line 35
    .line 36
    const-string v1, "DISMISS_IMPRESSION_IF_DISPLAYED"

    .line 37
    .line 38
    const/4 v2, 0x3

    .line 39
    invoke-direct {v0, v1, v2, v3}, Lcom/chartboost/sdk/impl/m1;-><init>(Ljava/lang/String;II)V

    .line 40
    .line 41
    .line 42
    sput-object v0, Lcom/chartboost/sdk/impl/m1;->e:Lcom/chartboost/sdk/impl/m1;

    .line 43
    .line 44
    new-instance v0, Lcom/chartboost/sdk/impl/m1;

    .line 45
    .line 46
    const-string v1, "IMPRESSION_ON_ANIMATE_IN_FINISH"

    .line 47
    .line 48
    const/4 v3, 0x4

    .line 49
    invoke-direct {v0, v1, v3, v4}, Lcom/chartboost/sdk/impl/m1;-><init>(Ljava/lang/String;II)V

    .line 50
    .line 51
    .line 52
    sput-object v0, Lcom/chartboost/sdk/impl/m1;->f:Lcom/chartboost/sdk/impl/m1;

    .line 53
    .line 54
    new-instance v0, Lcom/chartboost/sdk/impl/m1;

    .line 55
    .line 56
    const-string v1, "VC_ANIMATE_DISMISS_TRANSITION_OUT"

    .line 57
    .line 58
    const/4 v4, 0x5

    .line 59
    invoke-direct {v0, v1, v4, v2}, Lcom/chartboost/sdk/impl/m1;-><init>(Ljava/lang/String;II)V

    .line 60
    .line 61
    .line 62
    sput-object v0, Lcom/chartboost/sdk/impl/m1;->g:Lcom/chartboost/sdk/impl/m1;

    .line 63
    .line 64
    new-instance v0, Lcom/chartboost/sdk/impl/m1;

    .line 65
    .line 66
    const-string v1, "VC_REMOVE_IMPRESSION"

    .line 67
    .line 68
    const/4 v2, 0x6

    .line 69
    invoke-direct {v0, v1, v2, v3}, Lcom/chartboost/sdk/impl/m1;-><init>(Ljava/lang/String;II)V

    .line 70
    .line 71
    .line 72
    sput-object v0, Lcom/chartboost/sdk/impl/m1;->h:Lcom/chartboost/sdk/impl/m1;

    .line 73
    .line 74
    invoke-static {}, Lcom/chartboost/sdk/impl/m1;->a()[Lcom/chartboost/sdk/impl/m1;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    sput-object v0, Lcom/chartboost/sdk/impl/m1;->i:[Lcom/chartboost/sdk/impl/m1;

    .line 79
    .line 80
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Lcom/chartboost/sdk/impl/m1;->a:I

    .line 5
    .line 6
    return-void
.end method

.method public static final synthetic a()[Lcom/chartboost/sdk/impl/m1;
    .locals 3

    const/4 v0, 0x7

    new-array v0, v0, [Lcom/chartboost/sdk/impl/m1;

    sget-object v1, Lcom/chartboost/sdk/impl/m1;->b:Lcom/chartboost/sdk/impl/m1;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/chartboost/sdk/impl/m1;->c:Lcom/chartboost/sdk/impl/m1;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/chartboost/sdk/impl/m1;->d:Lcom/chartboost/sdk/impl/m1;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/chartboost/sdk/impl/m1;->e:Lcom/chartboost/sdk/impl/m1;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    sget-object v1, Lcom/chartboost/sdk/impl/m1;->f:Lcom/chartboost/sdk/impl/m1;

    const/4 v2, 0x4

    aput-object v1, v0, v2

    sget-object v1, Lcom/chartboost/sdk/impl/m1;->g:Lcom/chartboost/sdk/impl/m1;

    const/4 v2, 0x5

    aput-object v1, v0, v2

    sget-object v1, Lcom/chartboost/sdk/impl/m1;->h:Lcom/chartboost/sdk/impl/m1;

    const/4 v2, 0x6

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/chartboost/sdk/impl/m1;
    .locals 1

    const-class v0, Lcom/chartboost/sdk/impl/m1;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/chartboost/sdk/impl/m1;

    return-object p0
.end method

.method public static values()[Lcom/chartboost/sdk/impl/m1;
    .locals 1

    sget-object v0, Lcom/chartboost/sdk/impl/m1;->i:[Lcom/chartboost/sdk/impl/m1;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/chartboost/sdk/impl/m1;

    return-object v0
.end method
