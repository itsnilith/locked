.class final Lct6;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Lbu0;


# instance fields
.field final synthetic Wwwwwwwwwwwwwwwwwww:Let6;

.field final synthetic Wwwwwwwwwwwwwwwwwwww:Ldd5;


# direct methods
.method constructor <init>(Let6;Ldd5;)V
    .locals 0

    iput-object p1, p0, Lct6;->Wwwwwwwwwwwwwwwwwww:Let6;

    iput-object p2, p0, Lct6;->Wwwwwwwwwwwwwwwwwwww:Ldd5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Wwwwwwwwwwwwwwwww()V
    .locals 2

    .line 1
    iget-object v0, p0, Lct6;->Wwwwwwwwwwwwwwwwwww:Let6;

    .line 2
    .line 3
    invoke-static {v0}, Let6;->Wwwwwm(Let6;)Lkn5;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    :try_start_0
    iget-object v0, p0, Lct6;->Wwwwwwwwwwwwwwwwwwww:Ldd5;

    .line 10
    .line 11
    invoke-interface {v0}, Ldd5;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :catch_0
    move-exception v0

    .line 16
    const-string v1, "#007 Could not call remote method."

    .line 17
    .line 18
    invoke-static {v1, v0}, Lkf4;->Wwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method
