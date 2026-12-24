.class Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity$Wwwwwwwwwwwwwwwwwwwwwwwwwwwww;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Loi$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwvwvvvv()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;


# direct methods
.method constructor <init>(Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity$Wwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/view/View;F)V
    .locals 0

    return-void
.end method

.method public Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {}, Ll70;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-static {}, Ll70;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity$Wwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;

    .line 5
    .line 6
    invoke-static {p1}, Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;->Wwwwwwwwwvwvv(Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;)Lcom/hld/anzenbokusu/mvp/ui/fragment/RecyclerBinFragment;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    iget-boolean v0, p1, Lcom/hld/anzenbokusu/mvp/ui/fragment/RecyclerBinFragment;->Wwwwwwwwww:Z

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/hld/anzenbokusu/mvp/ui/fragment/RecyclerBinFragment;->WWwwwwwwwwwwwwwwwwwwwwwwwwwwvvv()V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object p1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity$Wwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;

    .line 20
    .line 21
    invoke-static {p1}, Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;->Wwwwwwwwvwvv(Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;)Lcom/hld/anzenbokusu/mvp/ui/fragment/NoteFragment;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    if-eqz p1, :cond_1

    .line 26
    .line 27
    iget-boolean v0, p1, Lcom/hld/anzenbokusu/mvp/ui/fragment/NoteFragment;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Z

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/hld/anzenbokusu/mvp/ui/fragment/NoteFragment;->Wwwwwwwwwwwwwwwvv()V

    .line 32
    .line 33
    .line 34
    :cond_1
    return-void
.end method
