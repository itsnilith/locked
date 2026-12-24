.class public final enum Lmw0;
.super Ljava/lang/Enum;
.source "Proguard"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lmw0;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic Wwwwwwwwwwwwwwwwww:[Lmw0;

.field public static final enum Wwwwwwwwwwwwwwwwwww:Lmw0;

.field public static final enum Wwwwwwwwwwwwwwwwwwww:Lmw0;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lmw0;

    const-string v1, "NOT_DETECTED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lmw0;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lmw0;->Wwwwwwwwwwwwwwwwwwww:Lmw0;

    new-instance v1, Lmw0;

    const-string v3, "UNKNOWN"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Lmw0;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lmw0;->Wwwwwwwwwwwwwwwwwww:Lmw0;

    const/4 v3, 0x2

    new-array v3, v3, [Lmw0;

    aput-object v0, v3, v2

    aput-object v1, v3, v4

    sput-object v3, Lmw0;->Wwwwwwwwwwwwwwwwww:[Lmw0;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lmw0;
    .locals 1

    const-class v0, Lmw0;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lmw0;

    return-object p0
.end method

.method public static values()[Lmw0;
    .locals 1

    sget-object v0, Lmw0;->Wwwwwwwwwwwwwwwwww:[Lmw0;

    invoke-virtual {v0}, [Lmw0;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lmw0;

    return-object v0
.end method
