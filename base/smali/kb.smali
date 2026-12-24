.class public final Lkb;
.super Lsm;
.source "Proguard"

# interfaces
.implements Ljava/util/concurrent/Executor;


# static fields
.field private static final Wwwwwwwwwwwwwwwww:Lx4;

.field public static final Wwwwwwwwwwwwwwwwww:Lkb;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    new-instance v0, Lkb;

    .line 2
    .line 3
    invoke-direct {v0}, Lkb;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lkb;->Wwwwwwwwwwwwwwwwww:Lkb;

    .line 7
    .line 8
    sget-object v0, Lh32;->Wwwwwwwwwwwwwwwwwww:Lh32;

    .line 9
    .line 10
    invoke-static {}, Llw1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const/16 v2, 0x40

    .line 15
    .line 16
    invoke-static {v2, v1}, Lp81;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(II)I

    .line 17
    .line 18
    .line 19
    move-result v4

    .line 20
    const-string v3, "kotlinx.coroutines.io.parallelism"

    .line 21
    .line 22
    const/4 v5, 0x0

    .line 23
    const/4 v6, 0x0

    .line 24
    const/16 v7, 0xc

    .line 25
    .line 26
    const/4 v8, 0x0

    .line 27
    invoke-static/range {v3 .. v8}, Llw1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;IIIILjava/lang/Object;)I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    invoke-virtual {v0, v1}, Lx4;->Wwwww(I)Lx4;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    sput-object v0, Lkb;->Wwwwwwwwwwwwwwwww:Lx4;

    .line 36
    .line 37
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lsm;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public Wwwwwww(Lv4;Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    sget-object v0, Lkb;->Wwwwwwwwwwwwwwwww:Lx4;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lx4;->Wwwwwww(Lv4;Ljava/lang/Runnable;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public close()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 2
    .line 3
    const-string v1, "Cannot be invoked on Dispatchers.IO"

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    throw v0
.end method

.method public execute(Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    sget-object v0, Lej;->Wwwwwwwwwwwwwwwwwwww:Lej;

    .line 2
    .line 3
    invoke-virtual {p0, v0, p1}, Lkb;->Wwwwwww(Lv4;Ljava/lang/Runnable;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    const-string v0, "Dispatchers.IO"

    return-object v0
.end method
