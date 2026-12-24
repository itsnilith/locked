.class public Lho0;
.super Landroidx/appcompat/view/menu/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww;
.source "Proguard"


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroidx/appcompat/view/menu/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public addSubMenu(IIILjava/lang/CharSequence;)Landroid/view/SubMenu;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3, p4}, Landroidx/appcompat/view/menu/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(IIILjava/lang/CharSequence;)Landroid/view/MenuItem;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Landroidx/appcompat/view/menu/Wwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 6
    .line 7
    new-instance p2, Lio0;

    .line 8
    .line 9
    invoke-virtual {p0}, Landroidx/appcompat/view/menu/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwww()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object p3

    .line 13
    invoke-direct {p2, p3, p0, p1}, Lio0;-><init>(Landroid/content/Context;Lho0;Landroidx/appcompat/view/menu/Wwwwwwwwwwwwwwwwwwwwwwwwwwww;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, p2}, Landroidx/appcompat/view/menu/Wwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwww(Landroidx/appcompat/view/menu/Wwwwwwwwwwwwwwwwwwwwww;)V

    .line 17
    .line 18
    .line 19
    return-object p2
.end method
