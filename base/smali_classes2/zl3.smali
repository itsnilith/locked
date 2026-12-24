.class public final Lzl3;
.super LWwwwwwwwwwwwwwwwwwwwwwwwwwwwwwm;
.source "Proguard"


# instance fields
.field Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lwr;

.field private final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lam3;

.field private final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/String;

.field private final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ldm3;


# direct methods
.method public constructor <init>(Ldm3;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, LWwwwwwwwwwwwwwwwwwwwwwwwwwwwwwm;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lam3;

    .line 5
    .line 6
    invoke-direct {v0}, Lam3;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lzl3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lam3;

    .line 10
    .line 11
    iput-object p1, p0, Lzl3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ldm3;

    .line 12
    .line 13
    iput-object p2, p0, Lzl3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/String;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/app/Activity;)V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lzl3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ldm3;

    .line 2
    .line 3
    invoke-static {p1}, Lms0;->WWwwwwwwwwwwwwwwwwvvvvv(Ljava/lang/Object;)Liy;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object v1, p0, Lzl3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lam3;

    .line 8
    .line 9
    invoke-interface {v0, p1, v1}, Ldm3;->Wwwwwwwwvwvvvv(Liy;Lkm3;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :catch_0
    move-exception p1

    .line 14
    const-string v0, "#007 Could not call remote method."

    .line 15
    .line 16
    invoke-static {v0, p1}, Lkf4;->Wwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lwr;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lzl3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lwr;

    .line 2
    .line 3
    iget-object v0, p0, Lzl3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lam3;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lam3;->Wwwwwwm(Lwr;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lwb1;
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lzl3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ldm3;

    .line 2
    .line 3
    invoke-interface {v0}, Ldm3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lyn5;

    .line 4
    .line 5
    .line 6
    move-result-object v0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    goto :goto_0

    .line 8
    :catch_0
    move-exception v0

    .line 9
    const-string v1, "#007 Could not call remote method."

    .line 10
    .line 11
    invoke-static {v1, v0}, Lkf4;->Wwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    :goto_0
    invoke-static {v0}, Lwb1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lyn5;)Lwb1;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    return-object v0
.end method
