.class public final synthetic Lgg4;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic Wwwwwwwwwwwwwwwwwww:LWWwwwwwwwwwwwwwwvvv;

.field public final synthetic Wwwwwwwwwwwwwwwwwwww:LWwwwwxw;


# direct methods
.method public synthetic constructor <init>(LWwwwwxw;LWWwwwwwwwwwwwwwwvvv;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgg4;->Wwwwwwwwwwwwwwwwwwww:LWwwwwxw;

    iput-object p2, p0, Lgg4;->Wwwwwwwwwwwwwwwwwww:LWWwwwwwwwwwwwwwwvvv;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lgg4;->Wwwwwwwwwwwwwwwwwwww:LWwwwwxw;

    .line 2
    .line 3
    iget-object v1, p0, Lgg4;->Wwwwwwwwwwwwwwwwwww:LWWwwwwwwwwwwwwwwvvv;

    .line 4
    .line 5
    :try_start_0
    iget-object v2, v0, LWwwwwxw;->Wwwwwwwwwwwwwwwwwwww:Lcom/google/android/gms/ads/internal/client/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv;

    .line 6
    .line 7
    iget-object v1, v1, LWWwwwwwwwwwwwwwwvvv;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Luy5;

    .line 8
    .line 9
    invoke-virtual {v2, v1}, Lcom/google/android/gms/ads/internal/client/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv;->Wwwwwwwwwwwwwwwwwww(Luy5;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :catch_0
    move-exception v1

    .line 14
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {v0}, Lc84;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/content/Context;)Lj84;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-string v2, "BaseAdView.loadAd"

    .line 23
    .line 24
    invoke-interface {v0, v1, v2}, Lj84;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method
