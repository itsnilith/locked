.class Lcom/hld/anzenbokusu/widgets/calculator/CalculatorActivity$Wwwwwwwwwwwwwwwwwwwwwwwwwww;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Landroidx/viewpager/widget/ViewPager$Wwwwwwwwwwwwwwwwwwwwwwwwww;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hld/anzenbokusu/widgets/calculator/CalculatorActivity;->WWwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvvvv()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic Wwwwwwwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/widgets/calculator/CalculatorActivity;


# direct methods
.method constructor <init>(Lcom/hld/anzenbokusu/widgets/calculator/CalculatorActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/hld/anzenbokusu/widgets/calculator/CalculatorActivity$Wwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/widgets/calculator/CalculatorActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onPageScrollStateChanged(I)V
    .locals 0

    return-void
.end method

.method public onPageScrolled(IFI)V
    .locals 0

    return-void
.end method

.method public onPageSelected(I)V
    .locals 3

    .line 1
    const v0, 0x800005

    .line 2
    .line 3
    .line 4
    const v1, 0x800003

    .line 5
    .line 6
    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lcom/hld/anzenbokusu/widgets/calculator/CalculatorActivity$Wwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/widgets/calculator/CalculatorActivity;

    .line 10
    .line 11
    invoke-static {p1}, Lcom/hld/anzenbokusu/widgets/calculator/CalculatorActivity;->WWwwwwwwwwwwwwwwwwwwwwwwwwwvvv(Lcom/hld/anzenbokusu/widgets/calculator/CalculatorActivity;)Landroidx/drawerlayout/widget/DrawerLayout;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-virtual {p1, v2, v1}, Landroidx/drawerlayout/widget/DrawerLayout;->Wwwwwwwwwwwwwwwwwwwwwv(II)V

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lcom/hld/anzenbokusu/widgets/calculator/CalculatorActivity$Wwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/widgets/calculator/CalculatorActivity;

    .line 20
    .line 21
    invoke-static {p1}, Lcom/hld/anzenbokusu/widgets/calculator/CalculatorActivity;->WWwwwwwwwwwwwwwwwwwwwwwwwwwvvv(Lcom/hld/anzenbokusu/widgets/calculator/CalculatorActivity;)Landroidx/drawerlayout/widget/DrawerLayout;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p1, v2, v0}, Landroidx/drawerlayout/widget/DrawerLayout;->Wwwwwwwwwwwwwwwwwwwwwv(II)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    iget-object p1, p0, Lcom/hld/anzenbokusu/widgets/calculator/CalculatorActivity$Wwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/widgets/calculator/CalculatorActivity;

    .line 30
    .line 31
    invoke-static {p1}, Lcom/hld/anzenbokusu/widgets/calculator/CalculatorActivity;->WWwwwwwwwwwwwwwwwwwwwwwwwwwvvv(Lcom/hld/anzenbokusu/widgets/calculator/CalculatorActivity;)Landroidx/drawerlayout/widget/DrawerLayout;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    const/4 v2, 0x2

    .line 36
    invoke-virtual {p1, v2, v1}, Landroidx/drawerlayout/widget/DrawerLayout;->Wwwwwwwwwwwwwwwwwwwwwv(II)V

    .line 37
    .line 38
    .line 39
    iget-object p1, p0, Lcom/hld/anzenbokusu/widgets/calculator/CalculatorActivity$Wwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/widgets/calculator/CalculatorActivity;

    .line 40
    .line 41
    invoke-static {p1}, Lcom/hld/anzenbokusu/widgets/calculator/CalculatorActivity;->WWwwwwwwwwwwwwwwwwwwwwwwwwwvvv(Lcom/hld/anzenbokusu/widgets/calculator/CalculatorActivity;)Landroidx/drawerlayout/widget/DrawerLayout;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    const/4 v1, 0x1

    .line 46
    invoke-virtual {p1, v1, v0}, Landroidx/drawerlayout/widget/DrawerLayout;->Wwwwwwwwwwwwwwwwwwwwwv(II)V

    .line 47
    .line 48
    .line 49
    :goto_0
    return-void
.end method
