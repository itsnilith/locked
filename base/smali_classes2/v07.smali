.class final Lv07;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Log7;


# instance fields
.field final synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Z

.field final synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ln07;

.field final synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ly07;


# direct methods
.method constructor <init>(Ly07;Ln07;Z)V
    .locals 0

    iput-object p1, p0, Lv07;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ly07;

    iput-object p2, p0, Lv07;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ln07;

    iput-boolean p3, p0, Lv07;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lv07;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ly07;

    .line 2
    .line 3
    iget-object v0, p0, Lv07;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ln07;

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-interface {v0, v1}, Ln07;->Wwwwwwwwwwwwwwwwwvv(Z)Ln07;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, v0}, Ly07;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ln07;)Ly07;

    .line 10
    .line 11
    .line 12
    iget-boolean p1, p0, Lv07;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Z

    .line 13
    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    iget-object p1, p0, Lv07;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ly07;

    .line 17
    .line 18
    invoke-virtual {p1}, Ly07;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww()V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lv07;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ln07;

    .line 2
    .line 3
    invoke-interface {v0}, Ln07;->Wwwwwwwwwwwwwwwwwwwwwwwwww()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget-object v1, p0, Lv07;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ly07;

    .line 10
    .line 11
    invoke-interface {v0, p1}, Ln07;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Throwable;)Ln07;

    .line 12
    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    invoke-interface {v0, p1}, Ln07;->Wwwwwwwwwwwwwwwwwvv(Z)Ln07;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v0}, Ly07;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ln07;)Ly07;

    .line 19
    .line 20
    .line 21
    iget-boolean p1, p0, Lv07;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Z

    .line 22
    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    iget-object p1, p0, Lv07;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ly07;

    .line 26
    .line 27
    invoke-virtual {p1}, Ly07;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww()V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method
