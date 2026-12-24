.class public final synthetic Lxs5;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic Wwwwwwwwwwwwwwwwwww:Lug4;

.field public final synthetic Wwwwwwwwwwwwwwwwwwww:Lmt5;


# direct methods
.method public synthetic constructor <init>(Lmt5;Lug4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxs5;->Wwwwwwwwwwwwwwwwwwww:Lmt5;

    iput-object p2, p0, Lxs5;->Wwwwwwwwwwwwwwwwwww:Lug4;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lxs5;->Wwwwwwwwwwwwwwwwwww:Lug4;

    .line 2
    .line 3
    invoke-static {}, Lrg8;->Wwwwwwwwwwwwwwwwww()Lte4;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Lte4;->Wwwwwwwwwwwwwwwwwwwwwwwwwww()Lll7;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-interface {v1}, Lll7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lke4;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v1}, Lke4;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-nez v2, :cond_0

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Lug4;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    new-instance v1, Ljava/lang/Exception;

    .line 30
    .line 31
    invoke-direct {v1}, Ljava/lang/Exception;-><init>()V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Lug4;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Throwable;)Z

    .line 35
    .line 36
    .line 37
    return-void
.end method
