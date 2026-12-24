.class final Lcom/google/android/gms/internal/ads/WWwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvvv;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Lvh3;


# instance fields
.field final synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/os/Bundle;

.field final synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/app/Activity;


# direct methods
.method constructor <init>(Lcom/google/android/gms/internal/ads/WWwwwwwwwwwwwwwwwwwwwwwwwwwwwwvvv;Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/WWwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvvv;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/app/Activity;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/WWwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvvv;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/os/Bundle;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/app/Application$ActivityLifecycleCallbacks;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/WWwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvvv;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/app/Activity;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/WWwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvvv;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/os/Bundle;

    .line 4
    .line 5
    invoke-interface {p1, v0, v1}, Landroid/app/Application$ActivityLifecycleCallbacks;->onActivitySaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
