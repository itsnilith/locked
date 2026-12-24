.class public final enum Lcom/chartboost/sdk/impl/h3;
.super Ljava/lang/Enum;
.source "Proguard"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/chartboost/sdk/impl/h3;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum c:Lcom/chartboost/sdk/impl/h3;

.field public static final enum d:Lcom/chartboost/sdk/impl/h3;

.field public static final enum e:Lcom/chartboost/sdk/impl/h3;

.field public static final synthetic f:[Lcom/chartboost/sdk/impl/h3;


# instance fields
.field public final a:I

.field public final b:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/chartboost/sdk/impl/h3;

    .line 2
    .line 3
    const-string v1, "INTERSTITIAL"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const-string v3, "Interstitial"

    .line 7
    .line 8
    invoke-direct {v0, v1, v2, v2, v3}, Lcom/chartboost/sdk/impl/h3;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lcom/chartboost/sdk/impl/h3;->c:Lcom/chartboost/sdk/impl/h3;

    .line 12
    .line 13
    new-instance v0, Lcom/chartboost/sdk/impl/h3;

    .line 14
    .line 15
    const-string v1, "REWARDED_VIDEO"

    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    const-string v3, "Rewarded"

    .line 19
    .line 20
    invoke-direct {v0, v1, v2, v2, v3}, Lcom/chartboost/sdk/impl/h3;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Lcom/chartboost/sdk/impl/h3;->d:Lcom/chartboost/sdk/impl/h3;

    .line 24
    .line 25
    new-instance v0, Lcom/chartboost/sdk/impl/h3;

    .line 26
    .line 27
    const-string v1, "BANNER"

    .line 28
    .line 29
    const/4 v2, 0x2

    .line 30
    const-string v3, "Banner"

    .line 31
    .line 32
    invoke-direct {v0, v1, v2, v2, v3}, Lcom/chartboost/sdk/impl/h3;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    sput-object v0, Lcom/chartboost/sdk/impl/h3;->e:Lcom/chartboost/sdk/impl/h3;

    .line 36
    .line 37
    invoke-static {}, Lcom/chartboost/sdk/impl/h3;->a()[Lcom/chartboost/sdk/impl/h3;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    sput-object v0, Lcom/chartboost/sdk/impl/h3;->f:[Lcom/chartboost/sdk/impl/h3;

    .line 42
    .line 43
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Lcom/chartboost/sdk/impl/h3;->a:I

    .line 5
    .line 6
    iput-object p4, p0, Lcom/chartboost/sdk/impl/h3;->b:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public static final synthetic a()[Lcom/chartboost/sdk/impl/h3;
    .locals 3

    const/4 v0, 0x3

    new-array v0, v0, [Lcom/chartboost/sdk/impl/h3;

    sget-object v1, Lcom/chartboost/sdk/impl/h3;->c:Lcom/chartboost/sdk/impl/h3;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/chartboost/sdk/impl/h3;->d:Lcom/chartboost/sdk/impl/h3;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/chartboost/sdk/impl/h3;->e:Lcom/chartboost/sdk/impl/h3;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/chartboost/sdk/impl/h3;
    .locals 1

    const-class v0, Lcom/chartboost/sdk/impl/h3;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/chartboost/sdk/impl/h3;

    return-object p0
.end method

.method public static values()[Lcom/chartboost/sdk/impl/h3;
    .locals 1

    sget-object v0, Lcom/chartboost/sdk/impl/h3;->f:[Lcom/chartboost/sdk/impl/h3;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/chartboost/sdk/impl/h3;

    return-object v0
.end method


# virtual methods
.method public final b()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/chartboost/sdk/impl/h3;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
