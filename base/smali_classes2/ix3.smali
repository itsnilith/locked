.class final Lix3;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Lyx3;


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;Ljava/util/Map;)V
    .locals 1

    .line 1
    check-cast p1, Ldm4;

    .line 2
    .line 3
    :try_start_0
    invoke-interface {p1}, Ldm4;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    invoke-static {p2}, Lh67;->Wwwwwwwwwwwwwwwwwwwwwwww(Landroid/content/Context;)Lh67;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    invoke-virtual {p2}, Lh67;->Wwwwwwwwwwwwwwwwwwwwwww()V

    .line 12
    .line 13
    .line 14
    invoke-interface {p1}, Ldm4;->getContext()Landroid/content/Context;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-static {p1}, Lk67;->Wwwwwwwwwwwwwwwwwwwwwwwww(Landroid/content/Context;)Lk67;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p1}, Lk67;->Wwwwwwwwwwwwwwwwwwwwwwww()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :catch_0
    move-exception p1

    .line 27
    invoke-static {}, Lrg8;->Wwwwwwwwwwwwwwwwww()Lte4;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    const-string v0, "DefaultGmsgHandlers.ResetPaid"

    .line 32
    .line 33
    invoke-virtual {p2, p1, v0}, Lte4;->Wwwwwwwwwwwwww(Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method
