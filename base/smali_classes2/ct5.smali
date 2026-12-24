.class public final synthetic Lct5;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic Wwwwwwwwwwwwwwwwwww:Lmz3;

.field public final synthetic Wwwwwwwwwwwwwwwwwwww:Lmt5;


# direct methods
.method public synthetic constructor <init>(Lmt5;Lmz3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lct5;->Wwwwwwwwwwwwwwwwwwww:Lmt5;

    iput-object p2, p0, Lct5;->Wwwwwwwwwwwwwwwwwww:Lmz3;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lct5;->Wwwwwwwwwwwwwwwwwwww:Lmt5;

    .line 2
    .line 3
    iget-object v1, p0, Lct5;->Wwwwwwwwwwwwwwwwwww:Lmz3;

    .line 4
    .line 5
    :try_start_0
    invoke-virtual {v0}, Lmt5;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v1, v0}, Lmz3;->Wwwwwwwwwwwwwwwwwwvwvvv(Ljava/util/List;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :catch_0
    move-exception v0

    .line 14
    const-string v1, ""

    .line 15
    .line 16
    invoke-static {v1, v0}, Lkf4;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
