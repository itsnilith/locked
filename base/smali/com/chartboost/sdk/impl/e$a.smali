.class public final Lcom/chartboost/sdk/impl/e$a;
.super Lg80;
.source "Proguard"

# interfaces
.implements Lxr;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/chartboost/sdk/impl/e;->a(Lcom/chartboost/sdk/Mediation;)Lcom/chartboost/sdk/impl/t0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lg80;",
        "Lxr<",
        "Lzs<",
        "-",
        "Lcom/chartboost/sdk/impl/m;",
        "-",
        "Lcom/chartboost/sdk/impl/s;",
        "-",
        "Landroid/os/Handler;",
        "-",
        "Ljava/util/concurrent/atomic/AtomicReference<",
        "Lcom/chartboost/sdk/impl/c5;",
        ">;-",
        "Ljava/util/concurrent/ScheduledExecutorService;",
        "-",
        "Lcom/chartboost/sdk/impl/b;",
        "-",
        "Lcom/chartboost/sdk/impl/f5;",
        "-",
        "Lcom/chartboost/sdk/impl/u0;",
        "+",
        "Lcom/chartboost/sdk/impl/t0;",
        ">;>;"
    }
.end annotation


# static fields
.field public static final a:Lcom/chartboost/sdk/impl/e$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/chartboost/sdk/impl/e$a;

    invoke-direct {v0}, Lcom/chartboost/sdk/impl/e$a;-><init>()V

    sput-object v0, Lcom/chartboost/sdk/impl/e$a;->a:Lcom/chartboost/sdk/impl/e$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lg80;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a()Lzs;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lzs<",
            "Lcom/chartboost/sdk/impl/m;",
            "Lcom/chartboost/sdk/impl/s;",
            "Landroid/os/Handler;",
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Lcom/chartboost/sdk/impl/c5;",
            ">;",
            "Ljava/util/concurrent/ScheduledExecutorService;",
            "Lcom/chartboost/sdk/impl/b;",
            "Lcom/chartboost/sdk/impl/f5;",
            "Lcom/chartboost/sdk/impl/u0;",
            "Lcom/chartboost/sdk/impl/t0;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/chartboost/sdk/impl/e$a$a;->a:Lcom/chartboost/sdk/impl/e$a$a;

    .line 2
    .line 3
    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/chartboost/sdk/impl/e$a;->a()Lzs;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
