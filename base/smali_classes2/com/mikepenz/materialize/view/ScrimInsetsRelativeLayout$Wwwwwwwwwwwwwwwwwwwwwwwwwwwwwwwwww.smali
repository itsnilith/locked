.class Lcom/mikepenz/materialize/view/ScrimInsetsRelativeLayout$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Lcu0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mikepenz/materialize/view/ScrimInsetsRelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/mikepenz/materialize/view/ScrimInsetsRelativeLayout;


# direct methods
.method constructor <init>(Lcom/mikepenz/materialize/view/ScrimInsetsRelativeLayout;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/mikepenz/materialize/view/ScrimInsetsRelativeLayout$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/mikepenz/materialize/view/ScrimInsetsRelativeLayout;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/view/View;Lkf2;)Lkf2;
    .locals 4

    .line 1
    iget-object p1, p0, Lcom/mikepenz/materialize/view/ScrimInsetsRelativeLayout$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/mikepenz/materialize/view/ScrimInsetsRelativeLayout;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/mikepenz/materialize/view/ScrimInsetsRelativeLayout;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/mikepenz/materialize/view/ScrimInsetsRelativeLayout;)Landroid/graphics/Rect;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lcom/mikepenz/materialize/view/ScrimInsetsRelativeLayout$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/mikepenz/materialize/view/ScrimInsetsRelativeLayout;

    .line 10
    .line 11
    new-instance v0, Landroid/graphics/Rect;

    .line 12
    .line 13
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-static {p1, v0}, Lcom/mikepenz/materialize/view/ScrimInsetsRelativeLayout;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/mikepenz/materialize/view/ScrimInsetsRelativeLayout;Landroid/graphics/Rect;)Landroid/graphics/Rect;

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object p1, p0, Lcom/mikepenz/materialize/view/ScrimInsetsRelativeLayout$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/mikepenz/materialize/view/ScrimInsetsRelativeLayout;

    .line 20
    .line 21
    invoke-static {p1}, Lcom/mikepenz/materialize/view/ScrimInsetsRelativeLayout;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/mikepenz/materialize/view/ScrimInsetsRelativeLayout;)Landroid/graphics/Rect;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p2}, Lkf2;->Wwwwwwwwwwwwwwwwwwwwwwwwww()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    invoke-virtual {p2}, Lkf2;->Wwwwwwwwwwwwwwwwwwwwwwww()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    invoke-virtual {p2}, Lkf2;->Wwwwwwwwwwwwwwwwwwwwwwwww()I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    invoke-virtual {p2}, Lkf2;->Wwwwwwwwwwwwwwwwwwwwwwwwwww()I

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/graphics/Rect;->set(IIII)V

    .line 42
    .line 43
    .line 44
    iget-object p1, p0, Lcom/mikepenz/materialize/view/ScrimInsetsRelativeLayout$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/mikepenz/materialize/view/ScrimInsetsRelativeLayout;

    .line 45
    .line 46
    invoke-static {p1}, Lcom/mikepenz/materialize/view/ScrimInsetsRelativeLayout;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/mikepenz/materialize/view/ScrimInsetsRelativeLayout;)Landroid/graphics/drawable/Drawable;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    if-nez v0, :cond_1

    .line 51
    .line 52
    const/4 v0, 0x1

    .line 53
    goto :goto_0

    .line 54
    :cond_1
    const/4 v0, 0x0

    .line 55
    :goto_0
    invoke-virtual {p1, v0}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 56
    .line 57
    .line 58
    iget-object p1, p0, Lcom/mikepenz/materialize/view/ScrimInsetsRelativeLayout$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/mikepenz/materialize/view/ScrimInsetsRelativeLayout;

    .line 59
    .line 60
    invoke-static {p1}, Lkc2;->Wwwwwwwwwwwwwwwwv(Landroid/view/View;)V

    .line 61
    .line 62
    .line 63
    iget-object p1, p0, Lcom/mikepenz/materialize/view/ScrimInsetsRelativeLayout$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/mikepenz/materialize/view/ScrimInsetsRelativeLayout;

    .line 64
    .line 65
    invoke-static {p1}, Lcom/mikepenz/materialize/view/ScrimInsetsRelativeLayout;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/mikepenz/materialize/view/ScrimInsetsRelativeLayout;)Lvu0;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    if-eqz p1, :cond_2

    .line 70
    .line 71
    iget-object p1, p0, Lcom/mikepenz/materialize/view/ScrimInsetsRelativeLayout$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/mikepenz/materialize/view/ScrimInsetsRelativeLayout;

    .line 72
    .line 73
    invoke-static {p1}, Lcom/mikepenz/materialize/view/ScrimInsetsRelativeLayout;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/mikepenz/materialize/view/ScrimInsetsRelativeLayout;)Lvu0;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-interface {p1, p2}, Lvu0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lkf2;)V

    .line 78
    .line 79
    .line 80
    :cond_2
    invoke-virtual {p2}, Lkf2;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lkf2;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    return-object p1
.end method
