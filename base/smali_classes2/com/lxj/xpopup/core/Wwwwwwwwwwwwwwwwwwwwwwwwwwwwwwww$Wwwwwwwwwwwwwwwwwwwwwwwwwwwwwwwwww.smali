.class Lcom/lxj/xpopup/core/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;
.super Landroidx/viewpager/widget/ViewPager$Wwwwwwwwwwwwwwwwwwwwwww;
.source "Proguard"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lxj/xpopup/core/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwww()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic Wwwwwwwwwwwwwwwwwwww:Lcom/lxj/xpopup/core/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;


# direct methods
.method constructor <init>(Lcom/lxj/xpopup/core/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/lxj/xpopup/core/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwww:Lcom/lxj/xpopup/core/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 2
    .line 3
    invoke-direct {p0}, Landroidx/viewpager/widget/ViewPager$Wwwwwwwwwwwwwwwwwwwwwww;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onPageSelected(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/lxj/xpopup/core/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwww:Lcom/lxj/xpopup/core/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 2
    .line 3
    iput p1, v0, Lcom/lxj/xpopup/core/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:I

    .line 4
    .line 5
    invoke-static {v0}, Lcom/lxj/xpopup/core/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwww(Lcom/lxj/xpopup/core/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/lxj/xpopup/core/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwww:Lcom/lxj/xpopup/core/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 9
    .line 10
    iget-object v1, v0, Lcom/lxj/xpopup/core/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Lnv0;

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    invoke-interface {v1, v0, p1}, Lnv0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/lxj/xpopup/core/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;I)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method
