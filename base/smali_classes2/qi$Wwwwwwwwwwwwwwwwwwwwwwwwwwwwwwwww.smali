.class Lqi$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lqi;->Wwwwwwwwwwwwwwwwwwwwwwww(Landroid/app/Activity;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic Wwwwwwwwwwwwwwwwwwww:Lqi;


# direct methods
.method constructor <init>(Lqi;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lqi$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwww:Lqi;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lqi$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwww:Lqi;

    .line 2
    .line 3
    iget-object v1, v0, Lqi;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvv:Loi$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    iget-object v0, v0, Lqi;->Wwwww:Landroidx/appcompat/app/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Landroidx/appcompat/app/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lqi$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwww:Lqi;

    .line 18
    .line 19
    iget-object v0, v0, Lqi;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvv:Loi$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 20
    .line 21
    invoke-interface {v0, p1}, Loi$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/view/View;)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 p1, 0x0

    .line 27
    :goto_0
    if-nez p1, :cond_2

    .line 28
    .line 29
    iget-object p1, p0, Lqi$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwww:Lqi;

    .line 30
    .line 31
    iget-object v0, p1, Lqi;->Wwwwwwwwwwwwwwwww:Landroidx/drawerlayout/widget/DrawerLayout;

    .line 32
    .line 33
    iget-object p1, p1, Lqi;->Wwwwwwwwww:Ljava/lang/Integer;

    .line 34
    .line 35
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    invoke-virtual {v0, p1}, Landroidx/drawerlayout/widget/DrawerLayout;->Wwwwww(I)Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    if-eqz p1, :cond_1

    .line 44
    .line 45
    iget-object p1, p0, Lqi$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwww:Lqi;

    .line 46
    .line 47
    iget-object v0, p1, Lqi;->Wwwwwwwwwwwwwwwww:Landroidx/drawerlayout/widget/DrawerLayout;

    .line 48
    .line 49
    iget-object p1, p1, Lqi;->Wwwwwwwwww:Ljava/lang/Integer;

    .line 50
    .line 51
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    invoke-virtual {v0, p1}, Landroidx/drawerlayout/widget/DrawerLayout;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(I)V

    .line 56
    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_1
    iget-object p1, p0, Lqi$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwww:Lqi;

    .line 60
    .line 61
    iget-object v0, p1, Lqi;->Wwwwwwwwwwwwwwwww:Landroidx/drawerlayout/widget/DrawerLayout;

    .line 62
    .line 63
    iget-object p1, p1, Lqi;->Wwwwwwwwww:Ljava/lang/Integer;

    .line 64
    .line 65
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    invoke-virtual {v0, p1}, Landroidx/drawerlayout/widget/DrawerLayout;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv(I)V

    .line 70
    .line 71
    .line 72
    :cond_2
    :goto_1
    return-void
.end method
