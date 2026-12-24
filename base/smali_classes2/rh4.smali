.class final Lrh4;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic Wwwwwwwwwwwwwwwwwwww:Luh4;


# direct methods
.method constructor <init>(Luh4;)V
    .locals 0

    iput-object p1, p0, Lrh4;->Wwwwwwwwwwwwwwwwwwww:Luh4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lrh4;->Wwwwwwwwwwwwwwwwwwww:Luh4;

    .line 2
    .line 3
    invoke-static {v0}, Luh4;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv(Luh4;)Lvh4;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    invoke-static {v0}, Luh4;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwv(Luh4;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    invoke-static {v0}, Luh4;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv(Luh4;)Lvh4;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-interface {v0}, Lvh4;->Wwwwwwwwwwwwwwwwwwwwwwwwwww()V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lrh4;->Wwwwwwwwwwwwwwwwwwww:Luh4;

    .line 23
    .line 24
    const/4 v1, 0x1

    .line 25
    invoke-static {v0, v1}, Luh4;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv(Luh4;Z)V

    .line 26
    .line 27
    .line 28
    :cond_0
    iget-object v0, p0, Lrh4;->Wwwwwwwwwwwwwwwwwwww:Luh4;

    .line 29
    .line 30
    invoke-static {v0}, Luh4;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv(Luh4;)Lvh4;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-interface {v0}, Lvh4;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()V

    .line 35
    .line 36
    .line 37
    :cond_1
    return-void
.end method
