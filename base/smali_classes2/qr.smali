.class public final enum Lqr;
.super Ljava/lang/Enum;
.source "Proguard"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lqr;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic Wwwwwwwwwwwwwwww:[Lqr;

.field public static final enum Wwwwwwwwwwwwwwwww:Lqr;

.field public static final enum Wwwwwwwwwwwwwwwwww:Lqr;

.field public static final enum Wwwwwwwwwwwwwwwwwww:Lqr;

.field public static final enum Wwwwwwwwwwwwwwwwwwww:Lqr;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lqr;

    const-string v1, "VIDEO_CONTROLS"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lqr;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lqr;->Wwwwwwwwwwwwwwwwwwww:Lqr;

    new-instance v1, Lqr;

    const-string v3, "CLOSE_AD"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Lqr;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lqr;->Wwwwwwwwwwwwwwwwwww:Lqr;

    new-instance v3, Lqr;

    const-string v5, "NOT_VISIBLE"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6}, Lqr;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lqr;->Wwwwwwwwwwwwwwwwww:Lqr;

    new-instance v5, Lqr;

    const-string v7, "OTHER"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8}, Lqr;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lqr;->Wwwwwwwwwwwwwwwww:Lqr;

    const/4 v7, 0x4

    new-array v7, v7, [Lqr;

    aput-object v0, v7, v2

    aput-object v1, v7, v4

    aput-object v3, v7, v6

    aput-object v5, v7, v8

    sput-object v7, Lqr;->Wwwwwwwwwwwwwwww:[Lqr;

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

.method public static valueOf(Ljava/lang/String;)Lqr;
    .locals 1

    const-class v0, Lqr;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lqr;

    return-object p0
.end method

.method public static values()[Lqr;
    .locals 1

    sget-object v0, Lqr;->Wwwwwwwwwwwwwwww:[Lqr;

    invoke-virtual {v0}, [Lqr;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lqr;

    return-object v0
.end method
