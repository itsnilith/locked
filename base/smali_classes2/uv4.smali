.class final Luv4;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Lyx3;


# instance fields
.field final synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lvv4;


# direct methods
.method constructor <init>(Lvv4;)V
    .locals 0

    iput-object p1, p0, Luv4;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lvv4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;Ljava/util/Map;)V
    .locals 0

    .line 1
    iget-object p1, p0, Luv4;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lvv4;

    .line 2
    .line 3
    invoke-static {p1, p2}, Lvv4;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww(Lvv4;Ljava/util/Map;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object p1, p0, Luv4;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lvv4;

    .line 11
    .line 12
    invoke-static {p1}, Lvv4;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lvv4;)Ljava/util/concurrent/Executor;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    new-instance p2, Ltv4;

    .line 17
    .line 18
    invoke-direct {p2, p0}, Ltv4;-><init>(Luv4;)V

    .line 19
    .line 20
    .line 21
    invoke-interface {p1, p2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method
