.class public final enum Lcom/chartboost/sdk/impl/o0;
.super Ljava/lang/Enum;
.source "Proguard"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/chartboost/sdk/impl/o0;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lcom/chartboost/sdk/impl/o0;

.field public static final enum b:Lcom/chartboost/sdk/impl/o0;

.field public static final enum c:Lcom/chartboost/sdk/impl/o0;

.field public static final synthetic d:[Lcom/chartboost/sdk/impl/o0;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/chartboost/sdk/impl/o0;

    .line 2
    .line 3
    const-string v1, "FAILURE"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lcom/chartboost/sdk/impl/o0;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/chartboost/sdk/impl/o0;->a:Lcom/chartboost/sdk/impl/o0;

    .line 10
    .line 11
    new-instance v0, Lcom/chartboost/sdk/impl/o0;

    .line 12
    .line 13
    const-string v1, "READY_TO_SHOW"

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-direct {v0, v1, v2}, Lcom/chartboost/sdk/impl/o0;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lcom/chartboost/sdk/impl/o0;->b:Lcom/chartboost/sdk/impl/o0;

    .line 20
    .line 21
    new-instance v0, Lcom/chartboost/sdk/impl/o0;

    .line 22
    .line 23
    const-string v1, "SUCCESS"

    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    invoke-direct {v0, v1, v2}, Lcom/chartboost/sdk/impl/o0;-><init>(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/chartboost/sdk/impl/o0;->c:Lcom/chartboost/sdk/impl/o0;

    .line 30
    .line 31
    invoke-static {}, Lcom/chartboost/sdk/impl/o0;->a()[Lcom/chartboost/sdk/impl/o0;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    sput-object v0, Lcom/chartboost/sdk/impl/o0;->d:[Lcom/chartboost/sdk/impl/o0;

    .line 36
    .line 37
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic a()[Lcom/chartboost/sdk/impl/o0;
    .locals 3

    const/4 v0, 0x3

    new-array v0, v0, [Lcom/chartboost/sdk/impl/o0;

    sget-object v1, Lcom/chartboost/sdk/impl/o0;->a:Lcom/chartboost/sdk/impl/o0;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/chartboost/sdk/impl/o0;->b:Lcom/chartboost/sdk/impl/o0;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/chartboost/sdk/impl/o0;->c:Lcom/chartboost/sdk/impl/o0;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/chartboost/sdk/impl/o0;
    .locals 1

    const-class v0, Lcom/chartboost/sdk/impl/o0;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/chartboost/sdk/impl/o0;

    return-object p0
.end method

.method public static values()[Lcom/chartboost/sdk/impl/o0;
    .locals 1

    sget-object v0, Lcom/chartboost/sdk/impl/o0;->d:[Lcom/chartboost/sdk/impl/o0;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/chartboost/sdk/impl/o0;

    return-object v0
.end method
