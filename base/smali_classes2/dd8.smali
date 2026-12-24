.class final Ldd8;
.super Landroid/media/AudioTrack$StreamEventCallback;
.source "Proguard"


# instance fields
.field final synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Led8;

.field final synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lgd8;


# direct methods
.method constructor <init>(Led8;Lgd8;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ldd8;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Led8;

    .line 2
    .line 3
    iput-object p2, p0, Ldd8;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lgd8;

    .line 4
    .line 5
    invoke-direct {p0}, Landroid/media/AudioTrack$StreamEventCallback;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onDataRequest(Landroid/media/AudioTrack;I)V
    .locals 0

    .line 1
    iget-object p2, p0, Ldd8;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Led8;

    .line 2
    .line 3
    iget-object p2, p2, Led8;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lgd8;

    .line 4
    .line 5
    invoke-static {p2}, Lgd8;->Wwwwwwwwwww(Lgd8;)Landroid/media/AudioTrack;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object p1, p0, Ldd8;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Led8;

    .line 17
    .line 18
    iget-object p1, p1, Led8;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lgd8;

    .line 19
    .line 20
    invoke-static {p1}, Lgd8;->Wwwwwwwwww(Lgd8;)Lbb8;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    if-eqz p2, :cond_1

    .line 25
    .line 26
    invoke-static {p1}, Lgd8;->Wwwwwwww(Lgd8;)Z

    .line 27
    .line 28
    .line 29
    move-result p2

    .line 30
    if-eqz p2, :cond_1

    .line 31
    .line 32
    invoke-static {p1}, Lgd8;->Wwwwwwwwww(Lgd8;)Lbb8;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-interface {p1}, Lbb8;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()V

    .line 37
    .line 38
    .line 39
    :cond_1
    return-void
.end method

.method public final onTearDown(Landroid/media/AudioTrack;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ldd8;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Led8;

    .line 2
    .line 3
    iget-object v0, v0, Led8;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lgd8;

    .line 4
    .line 5
    invoke-static {v0}, Lgd8;->Wwwwwwwwwww(Lgd8;)Landroid/media/AudioTrack;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object p1, p0, Ldd8;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Led8;

    .line 17
    .line 18
    iget-object p1, p1, Led8;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lgd8;

    .line 19
    .line 20
    invoke-static {p1}, Lgd8;->Wwwwwwwwww(Lgd8;)Lbb8;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    invoke-static {p1}, Lgd8;->Wwwwwwww(Lgd8;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    invoke-static {p1}, Lgd8;->Wwwwwwwwww(Lgd8;)Lbb8;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-interface {p1}, Lbb8;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()V

    .line 37
    .line 38
    .line 39
    :cond_1
    return-void
.end method
