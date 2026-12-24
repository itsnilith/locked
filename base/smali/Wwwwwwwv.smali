.class final LWwwwwwwv;
.super Li91;
.source "Proguard"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Li91<",
        "LWwwwwwwwwv;",
        ">;"
    }
.end annotation


# direct methods
.method constructor <init>(LWwwwwwwwwv;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Li91;-><init>(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method protected Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(LWwwwwwwwwv;)V
    .locals 0

    .line 1
    :try_start_0
    invoke-interface {p1}, LWwwwwwwwwv;->run()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2
    .line 3
    .line 4
    return-void

    .line 5
    :catchall_0
    move-exception p1

    .line 6
    invoke-static {p1}, Lim;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    throw p1
.end method

.method protected bridge synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, LWwwwwwwwwv;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, LWwwwwwwv;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(LWwwwwwwwwv;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
