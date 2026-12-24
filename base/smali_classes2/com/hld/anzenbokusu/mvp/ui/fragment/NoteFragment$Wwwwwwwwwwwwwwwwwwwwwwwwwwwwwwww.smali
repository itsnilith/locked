.class Lcom/hld/anzenbokusu/mvp/ui/fragment/NoteFragment$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;
.super Landroidx/recyclerview/widget/RecyclerView$Wwwwwwwwwwwwwwwww;
.source "Proguard"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hld/anzenbokusu/mvp/ui/fragment/NoteFragment;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvv()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/mvp/ui/fragment/NoteFragment;


# direct methods
.method constructor <init>(Lcom/hld/anzenbokusu/mvp/ui/fragment/NoteFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/hld/anzenbokusu/mvp/ui/fragment/NoteFragment$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/mvp/ui/fragment/NoteFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Wwwwwwwwwwwwwwwww;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/hld/anzenbokusu/mvp/ui/fragment/NoteFragment$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/mvp/ui/fragment/NoteFragment;

    .line 2
    .line 3
    iget-boolean p2, p1, Lcom/hld/anzenbokusu/mvp/ui/fragment/NoteFragment;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Z

    .line 4
    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    if-lez p3, :cond_1

    .line 9
    .line 10
    iget-object p1, p1, Lcom/hld/anzenbokusu/mvp/ui/fragment/NoteFragment;->mFabBtn:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 11
    .line 12
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-nez p1, :cond_1

    .line 17
    .line 18
    iget-object p1, p0, Lcom/hld/anzenbokusu/mvp/ui/fragment/NoteFragment$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/mvp/ui/fragment/NoteFragment;

    .line 19
    .line 20
    iget-object p1, p1, Lcom/hld/anzenbokusu/mvp/ui/fragment/NoteFragment;->mFabBtn:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->Wwwwwwwwwwwwwwwwwwwwwwwww()V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    if-gez p3, :cond_3

    .line 27
    .line 28
    iget-object p1, p0, Lcom/hld/anzenbokusu/mvp/ui/fragment/NoteFragment$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/mvp/ui/fragment/NoteFragment;

    .line 29
    .line 30
    iget-object p1, p1, Lcom/hld/anzenbokusu/mvp/ui/fragment/NoteFragment;->mFabBtn:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 31
    .line 32
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-eqz p1, :cond_3

    .line 37
    .line 38
    iget-object p1, p0, Lcom/hld/anzenbokusu/mvp/ui/fragment/NoteFragment$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/mvp/ui/fragment/NoteFragment;

    .line 39
    .line 40
    invoke-static {p1}, Lcom/hld/anzenbokusu/mvp/ui/fragment/NoteFragment;->Wwwwwwwwwwwwwv(Lcom/hld/anzenbokusu/mvp/ui/fragment/NoteFragment;)Lcom/miguelcatalan/materialsearchview/MaterialSearchView;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {p1}, Lcom/miguelcatalan/materialsearchview/MaterialSearchView;->Wwwwwwwwwwwwwwww()Z

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    if-eqz p1, :cond_2

    .line 49
    .line 50
    return-void

    .line 51
    :cond_2
    iget-object p1, p0, Lcom/hld/anzenbokusu/mvp/ui/fragment/NoteFragment$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/mvp/ui/fragment/NoteFragment;

    .line 52
    .line 53
    iget-object p1, p1, Lcom/hld/anzenbokusu/mvp/ui/fragment/NoteFragment;->mFabBtn:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 54
    .line 55
    invoke-virtual {p1}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->Wwwwwwwwwwwwwwww()V

    .line 56
    .line 57
    .line 58
    :cond_3
    :goto_0
    return-void
.end method
