.class public final synthetic La23;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Ljava/util/concurrent/Executor;


# static fields
.field public static final synthetic Wwwwwwwwwwwwwwwwwwww:La23;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, La23;

    invoke-direct {v0}, La23;-><init>()V

    sput-object v0, La23;->Wwwwwwwwwwwwwwwwwwww:La23;

    return-void
.end method

.method private synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final execute(Ljava/lang/Runnable;)V
    .locals 0

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    return-void
.end method
