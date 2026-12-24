.class public final enum Lfj;
.super Ljava/lang/Enum;
.source "Proguard"

# interfaces
.implements Lp31;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lfj;",
        ">;",
        "Lp31<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic Wwwwwwwwwwwwwwwwww:[Lfj;

.field public static final enum Wwwwwwwwwwwwwwwwwww:Lfj;

.field public static final enum Wwwwwwwwwwwwwwwwwwww:Lfj;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lfj;

    .line 2
    .line 3
    const-string v1, "INSTANCE"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lfj;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lfj;->Wwwwwwwwwwwwwwwwwwww:Lfj;

    .line 10
    .line 11
    new-instance v1, Lfj;

    .line 12
    .line 13
    const-string v3, "NEVER"

    .line 14
    .line 15
    const/4 v4, 0x1

    .line 16
    invoke-direct {v1, v3, v4}, Lfj;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v1, Lfj;->Wwwwwwwwwwwwwwwwwww:Lfj;

    .line 20
    .line 21
    const/4 v3, 0x2

    .line 22
    new-array v3, v3, [Lfj;

    .line 23
    .line 24
    aput-object v0, v3, v2

    .line 25
    .line 26
    aput-object v1, v3, v4

    .line 27
    .line 28
    sput-object v3, Lfj;->Wwwwwwwwwwwwwwwwww:[Lfj;

    .line 29
    .line 30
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

.method public static Wwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Throwable;Lut0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Throwable;",
            "Lut0<",
            "*>;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lfj;->Wwwwwwwwwwwwwwwwwwww:Lfj;

    .line 2
    .line 3
    invoke-interface {p1, v0}, Lut0;->onSubscribe(Leh;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1, p0}, Lut0;->onError(Ljava/lang/Throwable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static Wwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lut0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lut0<",
            "*>;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lfj;->Wwwwwwwwwwwwwwwwwwww:Lfj;

    .line 2
    .line 3
    invoke-interface {p0, v0}, Lut0;->onSubscribe(Leh;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0}, Lut0;->onComplete()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lfj;
    .locals 1

    .line 1
    const-class v0, Lfj;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lfj;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lfj;
    .locals 1

    .line 1
    sget-object v0, Lfj;->Wwwwwwwwwwwwwwwwww:[Lfj;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lfj;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lfj;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(I)I
    .locals 0

    and-int/lit8 p1, p1, 0x2

    return p1
.end method

.method public Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()V
    .locals 0

    return-void
.end method

.method public clear()V
    .locals 0

    return-void
.end method

.method public isEmpty()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public offer(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    const-string v0, "Should not be called!"

    .line 4
    .line 5
    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p1
.end method

.method public poll()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method
