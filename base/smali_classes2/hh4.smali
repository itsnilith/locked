.class final Lhh4;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic Wwwwwwwwwwwwwwwwwww:Luh4;

.field final synthetic Wwwwwwwwwwwwwwwwwwww:Landroid/media/MediaPlayer;


# direct methods
.method constructor <init>(Luh4;Landroid/media/MediaPlayer;)V
    .locals 0

    iput-object p1, p0, Lhh4;->Wwwwwwwwwwwwwwwwwww:Luh4;

    iput-object p2, p0, Lhh4;->Wwwwwwwwwwwwwwwwwwww:Landroid/media/MediaPlayer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lhh4;->Wwwwwwwwwwwwwwwwwww:Luh4;

    .line 2
    .line 3
    iget-object v1, p0, Lhh4;->Wwwwwwwwwwwwwwwwwwww:Landroid/media/MediaPlayer;

    .line 4
    .line 5
    invoke-static {v0, v1}, Luh4;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwv(Luh4;Landroid/media/MediaPlayer;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lhh4;->Wwwwwwwwwwwwwwwwwww:Luh4;

    .line 9
    .line 10
    invoke-static {v0}, Luh4;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv(Luh4;)Lvh4;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    invoke-static {v0}, Luh4;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv(Luh4;)Lvh4;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-interface {v0}, Lvh4;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method
