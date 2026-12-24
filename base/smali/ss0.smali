.class public final Lss0;
.super Lps0;
.source "Proguard"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lss0$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lps0<",
        "TT;>;"
    }
.end annotation


# instance fields
.field final Wwwwwwwwwwwwwwwwwwww:Lht0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lht0<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lht0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lht0<",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lps0;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lss0;->Wwwwwwwwwwwwwwwwwwww:Lht0;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method protected Wwwwwwwwwwwwwwwwwwwwwwwwv(Lut0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lut0<",
            "-TT;>;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lss0$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lss0$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;-><init>(Lut0;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1, v0}, Lut0;->onSubscribe(Leh;)V

    .line 7
    .line 8
    .line 9
    :try_start_0
    iget-object p1, p0, Lss0;->Wwwwwwwwwwwwwwwwwwww:Lht0;

    .line 10
    .line 11
    invoke-interface {p1, v0}, Lht0;->subscribe(Lvs0;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :catchall_0
    move-exception p1

    .line 16
    invoke-static {p1}, Ljm;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Throwable;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p1}, Lss0$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->onError(Ljava/lang/Throwable;)V

    .line 20
    .line 21
    .line 22
    :goto_0
    return-void
.end method
