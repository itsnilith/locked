.class public final enum Leh0;
.super Ljava/lang/Enum;
.source "Proguard"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Leh0;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic Wwwwwwwwwwwwwwww:[Leh0;

.field public static final enum Wwwwwwwwwwwwwwwww:Leh0;

.field public static final enum Wwwwwwwwwwwwwwwwww:Leh0;

.field public static final enum Wwwwwwwwwwwwwwwwwww:Leh0;


# instance fields
.field private final Wwwwwwwwwwwwwwwwwwww:F


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v0, Leh0;

    .line 2
    .line 3
    const-string v1, "LOW"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/high16 v3, 0x3f000000    # 0.5f

    .line 7
    .line 8
    invoke-direct {v0, v1, v2, v3}, Leh0;-><init>(Ljava/lang/String;IF)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Leh0;->Wwwwwwwwwwwwwwwwwww:Leh0;

    .line 12
    .line 13
    new-instance v1, Leh0;

    .line 14
    .line 15
    const-string v3, "NORMAL"

    .line 16
    .line 17
    const/4 v4, 0x1

    .line 18
    const/high16 v5, 0x3f800000    # 1.0f

    .line 19
    .line 20
    invoke-direct {v1, v3, v4, v5}, Leh0;-><init>(Ljava/lang/String;IF)V

    .line 21
    .line 22
    .line 23
    sput-object v1, Leh0;->Wwwwwwwwwwwwwwwwww:Leh0;

    .line 24
    .line 25
    new-instance v3, Leh0;

    .line 26
    .line 27
    const-string v5, "HIGH"

    .line 28
    .line 29
    const/4 v6, 0x2

    .line 30
    const/high16 v7, 0x3fc00000    # 1.5f

    .line 31
    .line 32
    invoke-direct {v3, v5, v6, v7}, Leh0;-><init>(Ljava/lang/String;IF)V

    .line 33
    .line 34
    .line 35
    sput-object v3, Leh0;->Wwwwwwwwwwwwwwwww:Leh0;

    .line 36
    .line 37
    const/4 v5, 0x3

    .line 38
    new-array v5, v5, [Leh0;

    .line 39
    .line 40
    aput-object v0, v5, v2

    .line 41
    .line 42
    aput-object v1, v5, v4

    .line 43
    .line 44
    aput-object v3, v5, v6

    .line 45
    .line 46
    sput-object v5, Leh0;->Wwwwwwwwwwwwwwww:[Leh0;

    .line 47
    .line 48
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;IF)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(F)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Leh0;->Wwwwwwwwwwwwwwwwwwww:F

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Leh0;
    .locals 1

    .line 1
    const-class v0, Leh0;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Leh0;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Leh0;
    .locals 1

    .line 1
    sget-object v0, Leh0;->Wwwwwwwwwwwwwwww:[Leh0;

    .line 2
    .line 3
    invoke-virtual {v0}, [Leh0;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Leh0;

    .line 8
    .line 9
    return-object v0
.end method
