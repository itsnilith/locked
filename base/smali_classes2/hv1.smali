.class public Lhv1;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements LXxxxxxxx;


# static fields
.field private static Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lhv1;


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lhv1;
    .locals 1

    .line 1
    sget-object v0, Lhv1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lhv1;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lhv1;

    .line 6
    .line 7
    invoke-direct {v0}, Lhv1;-><init>()V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lhv1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lhv1;

    .line 11
    .line 12
    :cond_0
    sget-object v0, Lhv1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lhv1;

    .line 13
    .line 14
    return-object v0
.end method


# virtual methods
.method public Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()J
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
