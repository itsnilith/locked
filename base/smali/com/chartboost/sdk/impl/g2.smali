.class public final enum Lcom/chartboost/sdk/impl/g2;
.super Ljava/lang/Enum;
.source "Proguard"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/chartboost/sdk/impl/g2;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum b:Lcom/chartboost/sdk/impl/g2;

.field public static final enum c:Lcom/chartboost/sdk/impl/g2;

.field public static final enum d:Lcom/chartboost/sdk/impl/g2;

.field public static final enum e:Lcom/chartboost/sdk/impl/g2;

.field public static final synthetic f:[Lcom/chartboost/sdk/impl/g2;


# instance fields
.field public final a:I


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/chartboost/sdk/impl/g2;

    .line 2
    .line 3
    const-string v1, "CONNECTION_UNKNOWN"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, -0x1

    .line 7
    invoke-direct {v0, v1, v2, v3}, Lcom/chartboost/sdk/impl/g2;-><init>(Ljava/lang/String;II)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lcom/chartboost/sdk/impl/g2;->b:Lcom/chartboost/sdk/impl/g2;

    .line 11
    .line 12
    new-instance v0, Lcom/chartboost/sdk/impl/g2;

    .line 13
    .line 14
    const-string v1, "CONNECTION_ERROR"

    .line 15
    .line 16
    const/4 v3, 0x1

    .line 17
    invoke-direct {v0, v1, v3, v2}, Lcom/chartboost/sdk/impl/g2;-><init>(Ljava/lang/String;II)V

    .line 18
    .line 19
    .line 20
    sput-object v0, Lcom/chartboost/sdk/impl/g2;->c:Lcom/chartboost/sdk/impl/g2;

    .line 21
    .line 22
    new-instance v0, Lcom/chartboost/sdk/impl/g2;

    .line 23
    .line 24
    const-string v1, "CONNECTION_WIFI"

    .line 25
    .line 26
    const/4 v2, 0x2

    .line 27
    invoke-direct {v0, v1, v2, v3}, Lcom/chartboost/sdk/impl/g2;-><init>(Ljava/lang/String;II)V

    .line 28
    .line 29
    .line 30
    sput-object v0, Lcom/chartboost/sdk/impl/g2;->d:Lcom/chartboost/sdk/impl/g2;

    .line 31
    .line 32
    new-instance v0, Lcom/chartboost/sdk/impl/g2;

    .line 33
    .line 34
    const-string v1, "CONNECTION_MOBILE"

    .line 35
    .line 36
    const/4 v3, 0x3

    .line 37
    invoke-direct {v0, v1, v3, v2}, Lcom/chartboost/sdk/impl/g2;-><init>(Ljava/lang/String;II)V

    .line 38
    .line 39
    .line 40
    sput-object v0, Lcom/chartboost/sdk/impl/g2;->e:Lcom/chartboost/sdk/impl/g2;

    .line 41
    .line 42
    invoke-static {}, Lcom/chartboost/sdk/impl/g2;->a()[Lcom/chartboost/sdk/impl/g2;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    sput-object v0, Lcom/chartboost/sdk/impl/g2;->f:[Lcom/chartboost/sdk/impl/g2;

    .line 47
    .line 48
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
    iput p3, p0, Lcom/chartboost/sdk/impl/g2;->a:I

    .line 5
    .line 6
    return-void
.end method

.method public static final synthetic a()[Lcom/chartboost/sdk/impl/g2;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Lcom/chartboost/sdk/impl/g2;

    sget-object v1, Lcom/chartboost/sdk/impl/g2;->b:Lcom/chartboost/sdk/impl/g2;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/chartboost/sdk/impl/g2;->c:Lcom/chartboost/sdk/impl/g2;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/chartboost/sdk/impl/g2;->d:Lcom/chartboost/sdk/impl/g2;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/chartboost/sdk/impl/g2;->e:Lcom/chartboost/sdk/impl/g2;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/chartboost/sdk/impl/g2;
    .locals 1

    const-class v0, Lcom/chartboost/sdk/impl/g2;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/chartboost/sdk/impl/g2;

    return-object p0
.end method

.method public static values()[Lcom/chartboost/sdk/impl/g2;
    .locals 1

    sget-object v0, Lcom/chartboost/sdk/impl/g2;->f:[Lcom/chartboost/sdk/impl/g2;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/chartboost/sdk/impl/g2;

    return-object v0
.end method


# virtual methods
.method public final b()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/chartboost/sdk/impl/g2;->a:I

    .line 2
    .line 3
    return v0
.end method
