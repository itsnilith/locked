.class final Lo14;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Lyg4;


# instance fields
.field final synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lp14;


# direct methods
.method constructor <init>(Lp14;)V
    .locals 0

    iput-object p1, p0, Lo14;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lp14;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Lh04;

    .line 2
    .line 3
    sget-object v0, Lpg4;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Leh7;

    .line 4
    .line 5
    new-instance v1, Ln14;

    .line 6
    .line 7
    invoke-direct {v1, p0, p1}, Ln14;-><init>(Lo14;Lh04;)V

    .line 8
    .line 9
    .line 10
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
