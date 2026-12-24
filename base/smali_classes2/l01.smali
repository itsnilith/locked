.class public final enum Ll01;
.super Ljava/lang/Enum;
.source "Proguard"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Ll01;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic Wwwwwwwwwwwwwww:[Ll01;

.field public static final enum Wwwwwwwwwwwwwwww:Ll01;

.field public static final enum Wwwwwwwwwwwwwwwww:Ll01;

.field public static final enum Wwwwwwwwwwwwwwwwww:Ll01;

.field public static final enum Wwwwwwwwwwwwwwwwwww:Ll01;


# instance fields
.field private final Wwwwwwwwwwwwwwwwwwww:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    new-instance v0, Ll01;

    const-string v1, "PREROLL"

    const/4 v2, 0x0

    const-string v3, "preroll"

    invoke-direct {v0, v1, v2, v3}, Ll01;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Ll01;->Wwwwwwwwwwwwwwwwwww:Ll01;

    new-instance v1, Ll01;

    const-string v3, "MIDROLL"

    const/4 v4, 0x1

    const-string v5, "midroll"

    invoke-direct {v1, v3, v4, v5}, Ll01;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Ll01;->Wwwwwwwwwwwwwwwwww:Ll01;

    new-instance v3, Ll01;

    const-string v5, "POSTROLL"

    const/4 v6, 0x2

    const-string v7, "postroll"

    invoke-direct {v3, v5, v6, v7}, Ll01;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Ll01;->Wwwwwwwwwwwwwwwww:Ll01;

    new-instance v5, Ll01;

    const-string v7, "STANDALONE"

    const/4 v8, 0x3

    const-string v9, "standalone"

    invoke-direct {v5, v7, v8, v9}, Ll01;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, Ll01;->Wwwwwwwwwwwwwwww:Ll01;

    const/4 v7, 0x4

    new-array v7, v7, [Ll01;

    aput-object v0, v7, v2

    aput-object v1, v7, v4

    aput-object v3, v7, v6

    aput-object v5, v7, v8

    sput-object v7, Ll01;->Wwwwwwwwwwwwwww:[Ll01;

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

    iput-object p3, p0, Ll01;->Wwwwwwwwwwwwwwwwwwww:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ll01;
    .locals 1

    const-class v0, Ll01;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ll01;

    return-object p0
.end method

.method public static values()[Ll01;
    .locals 1

    sget-object v0, Ll01;->Wwwwwwwwwwwwwww:[Ll01;

    invoke-virtual {v0}, [Ll01;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ll01;

    return-object v0
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Ll01;->Wwwwwwwwwwwwwwwwwwww:Ljava/lang/String;

    return-object v0
.end method
