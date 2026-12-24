.class public final synthetic Lrg6;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Ljava/util/concurrent/Callable;


# static fields
.field public static final synthetic Wwwwwwwwwwwwwwwwwwww:Lrg6;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lrg6;

    invoke-direct {v0}, Lrg6;-><init>()V

    sput-object v0, Lrg6;->Wwwwwwwwwwwwwwwwwwww:Lrg6;

    return-void
.end method

.method private synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 3

    .line 1
    new-instance v0, Ltg6;

    .line 2
    .line 3
    invoke-static {}, Lrg8;->Wwwwwwwwwwwwww()Lom3;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Lom3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-static {}, Lrg8;->Wwwwwwwwwwwwww()Lom3;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-virtual {v2}, Lom3;->Wwwwwwwwwwwwwwwwwwwwww()Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    invoke-direct {v0, v1, v2}, Ltg6;-><init>(Ljava/lang/String;Z)V

    .line 20
    .line 21
    .line 22
    return-object v0
.end method
