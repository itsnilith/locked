.class Lcom/github/mrengineer13/snackbar/SnackContainer$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Landroid/view/animation/Animation$AnimationListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/github/mrengineer13/snackbar/SnackContainer;->Wwwwwwwwwwwwwwwwwwwwwwww()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/github/mrengineer13/snackbar/SnackContainer;


# direct methods
.method constructor <init>(Lcom/github/mrengineer13/snackbar/SnackContainer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/github/mrengineer13/snackbar/SnackContainer$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/github/mrengineer13/snackbar/SnackContainer;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/view/animation/Animation;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/github/mrengineer13/snackbar/SnackContainer$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/github/mrengineer13/snackbar/SnackContainer;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/github/mrengineer13/snackbar/SnackContainer$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/github/mrengineer13/snackbar/SnackContainer;

    .line 7
    .line 8
    invoke-static {p1}, Lcom/github/mrengineer13/snackbar/SnackContainer;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/github/mrengineer13/snackbar/SnackContainer;)Ljava/util/Queue;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-nez p1, :cond_0

    .line 17
    .line 18
    iget-object p1, p0, Lcom/github/mrengineer13/snackbar/SnackContainer$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/github/mrengineer13/snackbar/SnackContainer;

    .line 19
    .line 20
    invoke-static {p1}, Lcom/github/mrengineer13/snackbar/SnackContainer;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/github/mrengineer13/snackbar/SnackContainer;)Ljava/util/Queue;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-interface {v0}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Lcom/github/mrengineer13/snackbar/SnackContainer$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 29
    .line 30
    invoke-static {p1, v0}, Lcom/github/mrengineer13/snackbar/SnackContainer;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/github/mrengineer13/snackbar/SnackContainer;Lcom/github/mrengineer13/snackbar/SnackContainer$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    iget-object p1, p0, Lcom/github/mrengineer13/snackbar/SnackContainer$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/github/mrengineer13/snackbar/SnackContainer;

    .line 34
    .line 35
    invoke-virtual {p1}, Lcom/github/mrengineer13/snackbar/SnackContainer;->Wwwwwwwwwwwwwwwwwwwwwww()Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    if-nez p1, :cond_1

    .line 40
    .line 41
    iget-object p1, p0, Lcom/github/mrengineer13/snackbar/SnackContainer$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/github/mrengineer13/snackbar/SnackContainer;

    .line 42
    .line 43
    invoke-static {p1}, Lcom/github/mrengineer13/snackbar/SnackContainer;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/github/mrengineer13/snackbar/SnackContainer;)Ljava/util/Queue;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-interface {v0}, Ljava/util/Queue;->peek()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    check-cast v0, Lcom/github/mrengineer13/snackbar/SnackContainer$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 52
    .line 53
    invoke-static {p1, v0}, Lcom/github/mrengineer13/snackbar/SnackContainer;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/github/mrengineer13/snackbar/SnackContainer;Lcom/github/mrengineer13/snackbar/SnackContainer$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    iget-object p1, p0, Lcom/github/mrengineer13/snackbar/SnackContainer$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/github/mrengineer13/snackbar/SnackContainer;

    .line 58
    .line 59
    const/16 v0, 0x8

    .line 60
    .line 61
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 62
    .line 63
    .line 64
    :goto_0
    return-void
.end method

.method public onAnimationRepeat(Landroid/view/animation/Animation;)V
    .locals 0

    return-void
.end method

.method public onAnimationStart(Landroid/view/animation/Animation;)V
    .locals 0

    return-void
.end method
