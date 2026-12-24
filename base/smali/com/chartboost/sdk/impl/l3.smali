.class public final enum Lcom/chartboost/sdk/impl/l3;
.super Ljava/lang/Enum;
.source "Proguard"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/chartboost/sdk/impl/l3;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum b:Lcom/chartboost/sdk/impl/l3;

.field public static final enum c:Lcom/chartboost/sdk/impl/l3;

.field public static final enum d:Lcom/chartboost/sdk/impl/l3;

.field public static final enum e:Lcom/chartboost/sdk/impl/l3;

.field public static final enum f:Lcom/chartboost/sdk/impl/l3;

.field public static final enum g:Lcom/chartboost/sdk/impl/l3;

.field public static final synthetic h:[Lcom/chartboost/sdk/impl/l3;


# instance fields
.field public final a:I


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/chartboost/sdk/impl/l3;

    .line 2
    .line 3
    const-string v1, "LOADING"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2, v2}, Lcom/chartboost/sdk/impl/l3;-><init>(Ljava/lang/String;II)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/chartboost/sdk/impl/l3;->b:Lcom/chartboost/sdk/impl/l3;

    .line 10
    .line 11
    new-instance v0, Lcom/chartboost/sdk/impl/l3;

    .line 12
    .line 13
    const-string v1, "LOADED"

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-direct {v0, v1, v2, v2}, Lcom/chartboost/sdk/impl/l3;-><init>(Ljava/lang/String;II)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lcom/chartboost/sdk/impl/l3;->c:Lcom/chartboost/sdk/impl/l3;

    .line 20
    .line 21
    new-instance v0, Lcom/chartboost/sdk/impl/l3;

    .line 22
    .line 23
    const-string v1, "DISPLAYED"

    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    invoke-direct {v0, v1, v2, v2}, Lcom/chartboost/sdk/impl/l3;-><init>(Ljava/lang/String;II)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/chartboost/sdk/impl/l3;->d:Lcom/chartboost/sdk/impl/l3;

    .line 30
    .line 31
    new-instance v0, Lcom/chartboost/sdk/impl/l3;

    .line 32
    .line 33
    const-string v1, "CACHED"

    .line 34
    .line 35
    const/4 v2, 0x3

    .line 36
    invoke-direct {v0, v1, v2, v2}, Lcom/chartboost/sdk/impl/l3;-><init>(Ljava/lang/String;II)V

    .line 37
    .line 38
    .line 39
    sput-object v0, Lcom/chartboost/sdk/impl/l3;->e:Lcom/chartboost/sdk/impl/l3;

    .line 40
    .line 41
    new-instance v0, Lcom/chartboost/sdk/impl/l3;

    .line 42
    .line 43
    const-string v1, "DISMISSING"

    .line 44
    .line 45
    const/4 v2, 0x4

    .line 46
    invoke-direct {v0, v1, v2, v2}, Lcom/chartboost/sdk/impl/l3;-><init>(Ljava/lang/String;II)V

    .line 47
    .line 48
    .line 49
    sput-object v0, Lcom/chartboost/sdk/impl/l3;->f:Lcom/chartboost/sdk/impl/l3;

    .line 50
    .line 51
    new-instance v0, Lcom/chartboost/sdk/impl/l3;

    .line 52
    .line 53
    const-string v1, "NONE"

    .line 54
    .line 55
    const/4 v2, 0x5

    .line 56
    invoke-direct {v0, v1, v2, v2}, Lcom/chartboost/sdk/impl/l3;-><init>(Ljava/lang/String;II)V

    .line 57
    .line 58
    .line 59
    sput-object v0, Lcom/chartboost/sdk/impl/l3;->g:Lcom/chartboost/sdk/impl/l3;

    .line 60
    .line 61
    invoke-static {}, Lcom/chartboost/sdk/impl/l3;->a()[Lcom/chartboost/sdk/impl/l3;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    sput-object v0, Lcom/chartboost/sdk/impl/l3;->h:[Lcom/chartboost/sdk/impl/l3;

    .line 66
    .line 67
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
    iput p3, p0, Lcom/chartboost/sdk/impl/l3;->a:I

    .line 5
    .line 6
    return-void
.end method

.method public static final synthetic a()[Lcom/chartboost/sdk/impl/l3;
    .locals 3

    const/4 v0, 0x6

    new-array v0, v0, [Lcom/chartboost/sdk/impl/l3;

    sget-object v1, Lcom/chartboost/sdk/impl/l3;->b:Lcom/chartboost/sdk/impl/l3;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/chartboost/sdk/impl/l3;->c:Lcom/chartboost/sdk/impl/l3;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/chartboost/sdk/impl/l3;->d:Lcom/chartboost/sdk/impl/l3;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/chartboost/sdk/impl/l3;->e:Lcom/chartboost/sdk/impl/l3;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    sget-object v1, Lcom/chartboost/sdk/impl/l3;->f:Lcom/chartboost/sdk/impl/l3;

    const/4 v2, 0x4

    aput-object v1, v0, v2

    sget-object v1, Lcom/chartboost/sdk/impl/l3;->g:Lcom/chartboost/sdk/impl/l3;

    const/4 v2, 0x5

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/chartboost/sdk/impl/l3;
    .locals 1

    const-class v0, Lcom/chartboost/sdk/impl/l3;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/chartboost/sdk/impl/l3;

    return-object p0
.end method

.method public static values()[Lcom/chartboost/sdk/impl/l3;
    .locals 1

    sget-object v0, Lcom/chartboost/sdk/impl/l3;->h:[Lcom/chartboost/sdk/impl/l3;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/chartboost/sdk/impl/l3;

    return-object v0
.end method
