.class Landroidx/transition/Visibility$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;
.super Landroid/animation/AnimatorListenerAdapter;
.source "Proguard"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/transition/Visibility;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvv(Landroid/view/ViewGroup;Landroidx/transition/Wwwwwwwwwwwwwwwwww;ILandroidx/transition/Wwwwwwwwwwwwwwwwww;I)Landroid/animation/Animator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroidx/transition/Visibility;

.field final synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/view/View;

.field final synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroidx/transition/Wwwwwwwwwwwwww;


# direct methods
.method constructor <init>(Landroidx/transition/Visibility;Landroidx/transition/Wwwwwwwwwwwwww;Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/transition/Visibility$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroidx/transition/Visibility;

    .line 2
    .line 3
    iput-object p2, p0, Landroidx/transition/Visibility$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroidx/transition/Wwwwwwwwwwwwww;

    .line 4
    .line 5
    iput-object p3, p0, Landroidx/transition/Visibility$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/view/View;

    .line 6
    .line 7
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    iget-object p1, p0, Landroidx/transition/Visibility$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroidx/transition/Wwwwwwwwwwwwww;

    .line 2
    .line 3
    iget-object v0, p0, Landroidx/transition/Visibility$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/view/View;

    .line 4
    .line 5
    invoke-interface {p1, v0}, Landroidx/transition/Wwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
