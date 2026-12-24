.class final Ltd3;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Ljava/util/concurrent/Executor;


# instance fields
.field final synthetic Wwwwwwwwwwwwwwwwwwww:Landroid/os/Handler;


# direct methods
.method constructor <init>(Lvd3;Landroid/os/Handler;)V
    .locals 0

    iput-object p2, p0, Ltd3;->Wwwwwwwwwwwwwwwwwwww:Landroid/os/Handler;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final execute(Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ltd3;->Wwwwwwwwwwwwwwwwwwww:Landroid/os/Handler;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method
