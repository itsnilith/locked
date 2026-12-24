.class final Lx54;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Llg0;


# instance fields
.field final synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:La64;

.field final synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lq34;

.field final synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lv44;


# direct methods
.method constructor <init>(La64;Lv44;Lq34;)V
    .locals 0

    iput-object p1, p0, Lx54;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:La64;

    iput-object p2, p0, Lx54;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lv44;

    iput-object p3, p0, Lx54;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lq34;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(LWwwwwwwwwwwvv;)V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lx54;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lv44;

    .line 2
    .line 3
    invoke-virtual {p1}, LWwwwwwwwwwwvv;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lcom/google/android/gms/ads/internal/client/zze;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-interface {v0, p1}, Lv44;->Wwwwwwwwwww(Lcom/google/android/gms/ads/internal/client/zze;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :catch_0
    move-exception p1

    .line 12
    const-string v0, ""

    .line 13
    .line 14
    invoke-static {v0, p1}, Lkf4;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
