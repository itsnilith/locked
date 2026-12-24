.class public final Ldn0;
.super Lrk1;
.source "Proguard"


# static fields
.field public static final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ldn0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ldn0;

    invoke-direct {v0}, Ldn0;-><init>()V

    sput-object v0, Ldn0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ldn0;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lrk1;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()J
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
