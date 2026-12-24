.class public final synthetic Lla5;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic Wwwwwwwwwwwwwwwwwww:Ljava/lang/Object;

.field public final synthetic Wwwwwwwwwwwwwwwwwwww:Lma5;


# direct methods
.method public synthetic constructor <init>(Lma5;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lla5;->Wwwwwwwwwwwwwwwwwwww:Lma5;

    iput-object p2, p0, Lla5;->Wwwwwwwwwwwwwwwwwww:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lla5;->Wwwwwwwwwwwwwwwwwwww:Lma5;

    .line 2
    .line 3
    iget-object v1, p0, Lla5;->Wwwwwwwwwwwwwwwwwww:Ljava/lang/Object;

    .line 4
    .line 5
    :try_start_0
    invoke-interface {v0, v1}, Lma5;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :catchall_0
    move-exception v0

    .line 10
    invoke-static {}, Lrg8;->Wwwwwwwwwwwwwwwwww()Lte4;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const-string v2, "EventEmitter.notify"

    .line 15
    .line 16
    invoke-virtual {v1, v0, v2}, Lte4;->Wwwwwwwwwwwwwww(Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string v1, "Event emitter exception."

    .line 20
    .line 21
    invoke-static {v1, v0}, Le26;->Wwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method
