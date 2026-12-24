.class public final synthetic Lgj6;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Ljava/util/concurrent/Callable;


# static fields
.field public static final synthetic Wwwwwwwwwwwwwwwwwwww:Lgj6;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lgj6;

    invoke-direct {v0}, Lgj6;-><init>()V

    sput-object v0, Lgj6;->Wwwwwwwwwwwwwwwwwwww:Lgj6;

    return-void
.end method

.method private synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 2

    new-instance v0, Llj6;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Llj6;-><init>(Ljava/lang/String;)V

    return-object v0
.end method
