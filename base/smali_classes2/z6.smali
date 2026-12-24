.class public final enum Lz6;
.super Ljava/lang/Enum;
.source "Proguard"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lz6;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic Wwwwwwwwwwwwww:[Lz6;

.field public static final enum Wwwwwwwwwwwwwww:Lz6;

.field public static final enum Wwwwwwwwwwwwwwww:Lz6;

.field public static final enum Wwwwwwwwwwwwwwwww:Lz6;

.field public static final enum Wwwwwwwwwwwwwwwwww:Lz6;

.field public static final enum Wwwwwwwwwwwwwwwwwww:Lz6;


# instance fields
.field private final Wwwwwwwwwwwwwwwwwwww:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 12

    new-instance v0, Lz6;

    const-string v1, "DEFINED_BY_JAVASCRIPT"

    const/4 v2, 0x0

    const-string v3, "definedByJavaScript"

    invoke-direct {v0, v1, v2, v3}, Lz6;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lz6;->Wwwwwwwwwwwwwwwwwww:Lz6;

    new-instance v1, Lz6;

    const-string v3, "HTML_DISPLAY"

    const/4 v4, 0x1

    const-string v5, "htmlDisplay"

    invoke-direct {v1, v3, v4, v5}, Lz6;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lz6;->Wwwwwwwwwwwwwwwwww:Lz6;

    new-instance v3, Lz6;

    const-string v5, "NATIVE_DISPLAY"

    const/4 v6, 0x2

    const-string v7, "nativeDisplay"

    invoke-direct {v3, v5, v6, v7}, Lz6;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lz6;->Wwwwwwwwwwwwwwwww:Lz6;

    new-instance v5, Lz6;

    const-string v7, "VIDEO"

    const/4 v8, 0x3

    const-string v9, "video"

    invoke-direct {v5, v7, v8, v9}, Lz6;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, Lz6;->Wwwwwwwwwwwwwwww:Lz6;

    new-instance v7, Lz6;

    const-string v9, "AUDIO"

    const/4 v10, 0x4

    const-string v11, "audio"

    invoke-direct {v7, v9, v10, v11}, Lz6;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, Lz6;->Wwwwwwwwwwwwwww:Lz6;

    const/4 v9, 0x5

    new-array v9, v9, [Lz6;

    aput-object v0, v9, v2

    aput-object v1, v9, v4

    aput-object v3, v9, v6

    aput-object v5, v9, v8

    aput-object v7, v9, v10

    sput-object v9, Lz6;->Wwwwwwwwwwwwww:[Lz6;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lz6;->Wwwwwwwwwwwwwwwwwwww:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lz6;
    .locals 1

    const-class v0, Lz6;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lz6;

    return-object p0
.end method

.method public static values()[Lz6;
    .locals 1

    sget-object v0, Lz6;->Wwwwwwwwwwwwww:[Lz6;

    invoke-virtual {v0}, [Lz6;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lz6;

    return-object v0
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lz6;->Wwwwwwwwwwwwwwwwwwww:Ljava/lang/String;

    return-object v0
.end method
