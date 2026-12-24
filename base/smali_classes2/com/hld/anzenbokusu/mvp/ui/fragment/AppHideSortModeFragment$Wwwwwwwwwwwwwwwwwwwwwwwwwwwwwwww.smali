.class Lcom/hld/anzenbokusu/mvp/ui/fragment/AppHideSortModeFragment$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Lcom/miguelcatalan/materialsearchview/MaterialSearchView$Wwwwwwwwwwwwwwwwwwwwwwwwww;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hld/anzenbokusu/mvp/ui/fragment/AppHideSortModeFragment;->Wwwwwwwwwwwwwwvv()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/mvp/ui/fragment/AppHideSortModeFragment;


# direct methods
.method constructor <init>(Lcom/hld/anzenbokusu/mvp/ui/fragment/AppHideSortModeFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/hld/anzenbokusu/mvp/ui/fragment/AppHideSortModeFragment$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/mvp/ui/fragment/AppHideSortModeFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()V
    .locals 2

    .line 1
    invoke-static {}, Ll70;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/fragment/AppHideSortModeFragment$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/mvp/ui/fragment/AppHideSortModeFragment;

    .line 5
    .line 6
    iget-object v0, v0, Lcom/hld/anzenbokusu/mvp/ui/fragment/AppHideSortModeFragment;->mFabBtn:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->Wwwwwwwwwwwwwwww()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/fragment/AppHideSortModeFragment$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/mvp/ui/fragment/AppHideSortModeFragment;

    .line 12
    .line 13
    iget-object v0, v0, Lcom/hld/anzenbokusu/mvp/ui/fragment/AppHideSortModeFragment;->Wwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/mvp/ui/adapter/AppHideSortModeAdapter;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->getData()Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    iget-object v1, p0, Lcom/hld/anzenbokusu/mvp/ui/fragment/AppHideSortModeFragment$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/mvp/ui/fragment/AppHideSortModeFragment;

    .line 24
    .line 25
    invoke-static {v1}, Lcom/hld/anzenbokusu/mvp/ui/fragment/AppHideSortModeFragment;->Wwwwwv(Lcom/hld/anzenbokusu/mvp/ui/fragment/AppHideSortModeFragment;)Ljava/util/List;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-ne v0, v1, :cond_0

    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/fragment/AppHideSortModeFragment$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/mvp/ui/fragment/AppHideSortModeFragment;

    .line 37
    .line 38
    iget-object v1, v0, Lcom/hld/anzenbokusu/mvp/ui/fragment/AppHideSortModeFragment;->Wwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/mvp/ui/adapter/AppHideSortModeAdapter;

    .line 39
    .line 40
    invoke-static {v0}, Lcom/hld/anzenbokusu/mvp/ui/fragment/AppHideSortModeFragment;->Wwwwwv(Lcom/hld/anzenbokusu/mvp/ui/fragment/AppHideSortModeFragment;)Ljava/util/List;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {v1, v0}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->setNewData(Ljava/util/List;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()V
    .locals 1

    .line 1
    invoke-static {}, Ll70;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/fragment/AppHideSortModeFragment$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/mvp/ui/fragment/AppHideSortModeFragment;

    .line 5
    .line 6
    iget-object v0, v0, Lcom/hld/anzenbokusu/mvp/ui/fragment/AppHideSortModeFragment;->mFabBtn:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->Wwwwwwwwwwwwwwwwwwwwwwwww()V

    .line 9
    .line 10
    .line 11
    return-void
.end method
