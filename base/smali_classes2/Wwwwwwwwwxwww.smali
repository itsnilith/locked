.class public LWwwwwwwwwxwww;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Lut0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lut0<",
        "TT;>;"
    }
.end annotation


# instance fields
.field private Wwwwwwwwwwwwwwwwwww:Z

.field private Wwwwwwwwwwwwwwwwwwww:LWwwwwwwxwww;


# direct methods
.method public constructor <init>(LWwwwwwwxwww;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LWwwwwwwwwxwww;->Wwwwwwwwwwwwwwwwwwww:LWwwwwwwxwww;

    .line 5
    .line 6
    iput-boolean p2, p0, LWwwwwwwwwxwww;->Wwwwwwwwwwwwwwwwwww:Z

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onComplete()V
    .locals 1

    .line 1
    invoke-static {}, Ll70;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, LWwwwwwwwwxwww;->Wwwwwwwwwwwwwwwwwww:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, LWwwwwwwwwxwww;->Wwwwwwwwwwwwwwwwwwww:LWwwwwwwxwww;

    .line 9
    .line 10
    invoke-interface {v0}, LWwwwwwwxwww;->Wwwwwwwwww()V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Ll70;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    iget-boolean v0, p0, LWwwwwwwwwxwww;->Wwwwwwwwwwwwwwwwwww:Z

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, LWwwwwwwwwxwww;->Wwwwwwwwwwwwwwwwwwww:LWwwwwwwxwww;

    .line 13
    .line 14
    invoke-interface {v0}, LWwwwwwwxwww;->Wwwwwwwwww()V

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-static {}, LOooo;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    return-void

    .line 24
    :cond_1
    iget-object v0, p0, LWwwwwwwwwxwww;->Wwwwwwwwwwwwwwwwwwww:LWwwwwwwxwww;

    .line 25
    .line 26
    invoke-static {}, Lcom/hld/anzenbokusu/App;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Landroid/content/Context;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    const v2, 0x7f120243

    .line 31
    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    new-array v3, v3, [Ljava/lang/Object;

    .line 35
    .line 36
    const/4 v4, 0x0

    .line 37
    invoke-virtual {p1}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    aput-object p1, v3, v4

    .line 42
    .line 43
    invoke-virtual {v1, v2, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-interface {v0, p1}, LWwwwwwwxwww;->Wwwwwwwwwwwwww(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public onNext(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 1
    invoke-static {}, Ll70;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onSubscribe(Leh;)V
    .locals 0

    .line 1
    invoke-static {}, Ll70;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()V

    .line 2
    .line 3
    .line 4
    iget-boolean p1, p0, LWwwwwwwwwxwww;->Wwwwwwwwwwwwwwwwwww:Z

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    iget-object p1, p0, LWwwwwwwwwxwww;->Wwwwwwwwwwwwwwwwwwww:LWwwwwwwxwww;

    .line 9
    .line 10
    invoke-interface {p1}, LWwwwwwwxwww;->Wwwwwwwwwwww()V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method
