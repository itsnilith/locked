.class public final enum Lf5;
.super Ljava/lang/Enum;
.source "Proguard"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lf5$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lf5;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic Wwwwwwwwwwwwwwww:[Lf5;

.field public static final enum Wwwwwwwwwwwwwwwww:Lf5;

.field public static final enum Wwwwwwwwwwwwwwwwww:Lf5;

.field public static final enum Wwwwwwwwwwwwwwwwwww:Lf5;

.field public static final enum Wwwwwwwwwwwwwwwwwwww:Lf5;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lf5;

    .line 2
    .line 3
    const-string v1, "DEFAULT"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lf5;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lf5;->Wwwwwwwwwwwwwwwwwwww:Lf5;

    .line 10
    .line 11
    new-instance v0, Lf5;

    .line 12
    .line 13
    const-string v1, "LAZY"

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-direct {v0, v1, v2}, Lf5;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lf5;->Wwwwwwwwwwwwwwwwwww:Lf5;

    .line 20
    .line 21
    new-instance v0, Lf5;

    .line 22
    .line 23
    const-string v1, "ATOMIC"

    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    invoke-direct {v0, v1, v2}, Lf5;-><init>(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lf5;->Wwwwwwwwwwwwwwwwww:Lf5;

    .line 30
    .line 31
    new-instance v0, Lf5;

    .line 32
    .line 33
    const-string v1, "UNDISPATCHED"

    .line 34
    .line 35
    const/4 v2, 0x3

    .line 36
    invoke-direct {v0, v1, v2}, Lf5;-><init>(Ljava/lang/String;I)V

    .line 37
    .line 38
    .line 39
    sput-object v0, Lf5;->Wwwwwwwwwwwwwwwww:Lf5;

    .line 40
    .line 41
    invoke-static {}, Lf5;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()[Lf5;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    sput-object v0, Lf5;->Wwwwwwwwwwwwwwww:[Lf5;

    .line 46
    .line 47
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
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

.method private static final synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()[Lf5;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Lf5;

    sget-object v1, Lf5;->Wwwwwwwwwwwwwwwwwwww:Lf5;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lf5;->Wwwwwwwwwwwwwwwwwww:Lf5;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lf5;->Wwwwwwwwwwwwwwwwww:Lf5;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lf5;->Wwwwwwwwwwwwwwwww:Lf5;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lf5;
    .locals 1

    const-class v0, Lf5;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lf5;

    return-object p0
.end method

.method public static values()[Lf5;
    .locals 1

    sget-object v0, Lf5;->Wwwwwwwwwwwwwwww:[Lf5;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lf5;

    return-object v0
.end method


# virtual methods
.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwww()Z
    .locals 1

    .line 1
    sget-object v0, Lf5;->Wwwwwwwwwwwwwwwwwww:Lf5;

    .line 2
    .line 3
    if-ne p0, v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    :goto_0
    return v0
.end method

.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Los;Ljava/lang/Object;Lx2;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            "T:",
            "Ljava/lang/Object;",
            ">(",
            "Los<",
            "-TR;-",
            "Lx2<",
            "-TT;>;+",
            "Ljava/lang/Object;",
            ">;TR;",
            "Lx2<",
            "-TT;>;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lf5$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:[I

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    aget v0, v0, v1

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    if-eq v0, v1, :cond_3

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    if-eq v0, v1, :cond_2

    .line 14
    .line 15
    const/4 v1, 0x3

    .line 16
    if-eq v0, v1, :cond_1

    .line 17
    .line 18
    const/4 p1, 0x4

    .line 19
    if-ne v0, p1, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 23
    .line 24
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 25
    .line 26
    .line 27
    throw p1

    .line 28
    :cond_1
    invoke-static {p1, p2, p3}, Ls22;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Los;Ljava/lang/Object;Lx2;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_2
    invoke-static {p1, p2, p3}, Lz2;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Los;Ljava/lang/Object;Lx2;)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_3
    const/4 v3, 0x0

    .line 37
    const/4 v4, 0x4

    .line 38
    const/4 v5, 0x0

    .line 39
    move-object v0, p1

    .line 40
    move-object v1, p2

    .line 41
    move-object v2, p3

    .line 42
    invoke-static/range {v0 .. v5}, LQQO;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Los;Ljava/lang/Object;Lx2;Lzr;ILjava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    :goto_0
    return-void
.end method
