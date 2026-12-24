.class public final synthetic Lxf4;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic Wwwwwwwwwwwwwwwww:LWWwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvvv;

.field public final synthetic Wwwwwwwwwwwwwwwwww:LWWwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvvv;

.field public final synthetic Wwwwwwwwwwwwwwwwwww:Ljava/lang/String;

.field public final synthetic Wwwwwwwwwwwwwwwwwwww:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Ljava/lang/String;LWWwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvvv;LWWwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvvv;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxf4;->Wwwwwwwwwwwwwwwwwwww:Landroid/content/Context;

    iput-object p2, p0, Lxf4;->Wwwwwwwwwwwwwwwwwww:Ljava/lang/String;

    iput-object p3, p0, Lxf4;->Wwwwwwwwwwwwwwwwww:LWWwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvvv;

    iput-object p4, p0, Lxf4;->Wwwwwwwwwwwwwwwww:LWWwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvvv;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lxf4;->Wwwwwwwwwwwwwwwwwwww:Landroid/content/Context;

    .line 2
    .line 3
    iget-object v1, p0, Lxf4;->Wwwwwwwwwwwwwwwwwww:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lxf4;->Wwwwwwwwwwwwwwwwww:LWWwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvvv;

    .line 6
    .line 7
    iget-object v3, p0, Lxf4;->Wwwwwwwwwwwwwwwww:LWWwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvvv;

    .line 8
    .line 9
    :try_start_0
    new-instance v4, Lc04;

    .line 10
    .line 11
    invoke-direct {v4, v0, v1}, Lc04;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v2}, LWWwwwwwwwwwwwwwwvvv;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Luy5;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v4, v1, v3}, Lc04;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww(Luy5;LWwwwvv;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :catch_0
    move-exception v1

    .line 23
    invoke-static {v0}, Lc84;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/content/Context;)Lj84;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const-string v2, "AdManagerInterstitialAd.load"

    .line 28
    .line 29
    invoke-interface {v0, v1, v2}, Lj84;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method
