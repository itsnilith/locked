.class public final enum LWWwwwwwvvv;
.super Ljava/lang/Enum;
.source "Proguard"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LWWwwwwwvvv;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic Wwwwwwwwwwwwwwww:[LWWwwwwwvvv;

.field public static final enum Wwwwwwwwwwwwwwwww:LWWwwwwwvvv;

.field public static final enum Wwwwwwwwwwwwwwwwww:LWWwwwwwvvv;

.field public static final enum Wwwwwwwwwwwwwwwwwww:LWWwwwwwvvv;


# instance fields
.field private final Wwwwwwwwwwwwwwwwwwww:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, LWWwwwwwvvv;

    const-string v1, "HTML"

    const/4 v2, 0x0

    const-string v3, "html"

    invoke-direct {v0, v1, v2, v3}, LWWwwwwwvvv;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, LWWwwwwwvvv;->Wwwwwwwwwwwwwwwwwww:LWWwwwwwvvv;

    new-instance v1, LWWwwwwwvvv;

    const-string v3, "NATIVE"

    const/4 v4, 0x1

    const-string v5, "native"

    invoke-direct {v1, v3, v4, v5}, LWWwwwwwvvv;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, LWWwwwwwvvv;->Wwwwwwwwwwwwwwwwww:LWWwwwwwvvv;

    new-instance v3, LWWwwwwwvvv;

    const-string v5, "JAVASCRIPT"

    const/4 v6, 0x2

    const-string v7, "javascript"

    invoke-direct {v3, v5, v6, v7}, LWWwwwwwvvv;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LWWwwwwwvvv;->Wwwwwwwwwwwwwwwww:LWWwwwwwvvv;

    const/4 v5, 0x3

    new-array v5, v5, [LWWwwwwwvvv;

    aput-object v0, v5, v2

    aput-object v1, v5, v4

    aput-object v3, v5, v6

    sput-object v5, LWWwwwwwvvv;->Wwwwwwwwwwwwwwww:[LWWwwwwwvvv;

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

    iput-object p3, p0, LWWwwwwwvvv;->Wwwwwwwwwwwwwwwwwwww:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LWWwwwwwvvv;
    .locals 1

    const-class v0, LWWwwwwwvvv;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LWWwwwwwvvv;

    return-object p0
.end method

.method public static values()[LWWwwwwwvvv;
    .locals 1

    sget-object v0, LWWwwwwwvvv;->Wwwwwwwwwwwwwwww:[LWWwwwwwvvv;

    invoke-virtual {v0}, [LWWwwwwwvvv;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LWWwwwwwvvv;

    return-object v0
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LWWwwwwwvvv;->Wwwwwwwwwwwwwwwwwwww:Ljava/lang/String;

    return-object v0
.end method
