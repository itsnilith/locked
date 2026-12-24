.class public final Lsr;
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
.field Wwwwwwwwwwwwwwwwwww:Leh;

.field final Wwwwwwwwwwwwwwwwwwww:Lwt0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lwt0<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lwt0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lwt0<",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lsr;->Wwwwwwwwwwwwwwwwwwww:Lwt0;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onComplete()V
    .locals 2

    .line 1
    iget-object v0, p0, Lsr;->Wwwwwwwwwwwwwwwwwwww:Lwt0;

    .line 2
    .line 3
    iget-object v1, p0, Lsr;->Wwwwwwwwwwwwwwwwwww:Leh;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lwt0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Leh;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lsr;->Wwwwwwwwwwwwwwwwwwww:Lwt0;

    .line 2
    .line 3
    iget-object v1, p0, Lsr;->Wwwwwwwwwwwwwwwwwww:Leh;

    .line 4
    .line 5
    invoke-virtual {v0, p1, v1}, Lwt0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Throwable;Leh;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public onNext(Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lsr;->Wwwwwwwwwwwwwwwwwwww:Lwt0;

    .line 2
    .line 3
    iget-object v1, p0, Lsr;->Wwwwwwwwwwwwwwwwwww:Leh;

    .line 4
    .line 5
    invoke-virtual {v0, p1, v1}, Lwt0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;Leh;)Z

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public onSubscribe(Leh;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lsr;->Wwwwwwwwwwwwwwwwwww:Leh;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lhh;->Wwwwwwwwwwwwwwwwwwwwww(Leh;Leh;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iput-object p1, p0, Lsr;->Wwwwwwwwwwwwwwwwwww:Leh;

    .line 10
    .line 11
    iget-object v0, p0, Lsr;->Wwwwwwwwwwwwwwwwwwww:Lwt0;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Lwt0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww(Leh;)Z

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method
