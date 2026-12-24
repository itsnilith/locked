.class Lkc2$Wwwwwwwwwwwwwwwwwwwwwwwwww;
.super Ljava/lang/Object;
.source "Proguard"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkc2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "Wwwwwwwwwwwwwwwwwwwwwwwwww"
.end annotation


# direct methods
.method public static Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/view/View;)Lkf2;
    .locals 1

    .line 1
    invoke-static {p0}, Lpc2;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/view/View;)Landroid/view/WindowInsets;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return-object p0

    .line 9
    :cond_0
    invoke-static {v0}, Lkf2;->Wwwwwwwwwwwww(Landroid/view/WindowInsets;)Lkf2;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0, v0}, Lkf2;->Wwwwwwwwwwwwwwww(Lkf2;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-virtual {v0, p0}, Lkf2;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/view/View;)V

    .line 21
    .line 22
    .line 23
    return-object v0
.end method
