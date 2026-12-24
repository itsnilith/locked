.class public final synthetic Lft4;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic Wwwwwwwwwwwwwwwwwww:Ljava/lang/Runnable;

.field public final synthetic Wwwwwwwwwwwwwwwwwwww:Lht4;


# direct methods
.method public synthetic constructor <init>(Lht4;Ljava/lang/Runnable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lft4;->Wwwwwwwwwwwwwwwwwwww:Lht4;

    iput-object p2, p0, Lft4;->Wwwwwwwwwwwwwwwwwww:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lft4;->Wwwwwwwwwwwwwwwwwwww:Lht4;

    .line 2
    .line 3
    iget-object v1, p0, Lft4;->Wwwwwwwwwwwwwwwwwww:Ljava/lang/Runnable;

    .line 4
    .line 5
    sget-object v2, Lpg4;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Leh7;

    .line 6
    .line 7
    new-instance v3, Lgt4;

    .line 8
    .line 9
    invoke-direct {v3, v0, v1}, Lgt4;-><init>(Lht4;Ljava/lang/Runnable;)V

    .line 10
    .line 11
    .line 12
    invoke-interface {v2, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
