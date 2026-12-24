.class public final enum Lrr;
.super Ljava/lang/Enum;
.source "Proguard"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lrr;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic Wwwwwwwwwwwwwwww:[Lrr;

.field public static final enum Wwwwwwwwwwwwwwwww:Lrr;

.field public static final enum Wwwwwwwwwwwwwwwwww:Lrr;

.field public static final enum Wwwwwwwwwwwwwwwwwww:Lrr;

.field public static final enum Wwwwwwwwwwwwwwwwwwww:Lrr;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lrr;

    const-string v1, "VIDEO_CONTROLS"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lrr;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lrr;->Wwwwwwwwwwwwwwwwwwww:Lrr;

    new-instance v1, Lrr;

    const-string v3, "CLOSE_AD"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Lrr;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lrr;->Wwwwwwwwwwwwwwwwwww:Lrr;

    new-instance v3, Lrr;

    const-string v5, "NOT_VISIBLE"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6}, Lrr;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lrr;->Wwwwwwwwwwwwwwwwww:Lrr;

    new-instance v5, Lrr;

    const-string v7, "OTHER"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8}, Lrr;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lrr;->Wwwwwwwwwwwwwwwww:Lrr;

    const/4 v7, 0x4

    new-array v7, v7, [Lrr;

    aput-object v0, v7, v2

    aput-object v1, v7, v4

    aput-object v3, v7, v6

    aput-object v5, v7, v8

    sput-object v7, Lrr;->Wwwwwwwwwwwwwwww:[Lrr;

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

.method public static valueOf(Ljava/lang/String;)Lrr;
    .locals 1

    const-class v0, Lrr;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lrr;

    return-object p0
.end method

.method public static values()[Lrr;
    .locals 1

    sget-object v0, Lrr;->Wwwwwwwwwwwwwwww:[Lrr;

    invoke-virtual {v0}, [Lrr;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lrr;

    return-object v0
.end method
