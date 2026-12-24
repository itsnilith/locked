.class final Lcom/google/android/gms/common/api/internal/Wwwwww;
.super Ltx2;
.source "Proguard"


# instance fields
.field final synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/google/android/gms/common/api/internal/Wwwww;

.field final synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/app/Dialog;


# direct methods
.method constructor <init>(Lcom/google/android/gms/common/api/internal/Wwwww;Landroid/app/Dialog;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/common/api/internal/Wwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/google/android/gms/common/api/internal/Wwwww;

    iput-object p2, p0, Lcom/google/android/gms/common/api/internal/Wwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/app/Dialog;

    invoke-direct {p0}, Ltx2;-><init>()V

    return-void
.end method


# virtual methods
.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/common/api/internal/Wwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/google/android/gms/common/api/internal/Wwwww;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/google/android/gms/common/api/internal/Wwwww;->Wwwwwwwwwwwwwwwwwww:Lcom/google/android/gms/common/api/internal/Wwww;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/google/android/gms/common/api/internal/Wwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/google/android/gms/common/api/internal/Wwww;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/google/android/gms/common/api/internal/Wwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/app/Dialog;

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lcom/google/android/gms/common/api/internal/Wwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/app/Dialog;

    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method
