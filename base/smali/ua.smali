.class public Lua;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements LXxxxxxxxx;


# static fields
.field private static final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lua;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lua;

    invoke-direct {v0}, Lua;-><init>()V

    sput-object v0, Lua;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lua;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()LXxxxxxxxx;
    .locals 1

    sget-object v0, Lua;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lua;

    return-object v0
.end method


# virtual methods
.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()J
    .locals 2

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    return-wide v0
.end method

.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()J
    .locals 2

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    return-wide v0
.end method

.method public final nanoTime()J
    .locals 2

    .line 1
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    return-wide v0
.end method
