.class public abstract LWwwwwwwwwwwwwwwwwwwxww;
.super Landroidx/fragment/app/Fragment;
.source "Proguard"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T::",
        "LWwwwwwwwwwwwwwwwwwwwwwwwwwwwwxwww;",
        ">",
        "Landroidx/fragment/app/Fragment;"
    }
.end annotation


# instance fields
.field protected Wwwwwwwwwwwwwwww:Landroid/app/ProgressDialog;

.field private Wwwwwwwwwwwwwwwww:Lh1;

.field public Wwwwwwwwwwwwwwwwww:Landroid/view/View;

.field protected Wwwwwwwwwwwwwwwwwww:LWwwwwwwwwwwwwwwwwwwwwwwwwwwwwxwww;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field protected Wwwwwwwwwwwwwwwwwwww:Ldr;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private Wwwwwwwwwwwwwwwwwwwwwwwwwv(Ljava/lang/String;)V
    .locals 3

    .line 1
    new-instance v0, Landroid/app/ProgressDialog;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const v2, 0x7f130324

    .line 8
    .line 9
    .line 10
    invoke-direct {v0, v1, v2}, Landroid/app/ProgressDialog;-><init>(Landroid/content/Context;I)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, LWwwwwwwwwwwwwwwwwwwxww;->Wwwwwwwwwwwwwwww:Landroid/app/ProgressDialog;

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Landroid/app/ProgressDialog;->setMessage(Ljava/lang/CharSequence;)V

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, LWwwwwwwwwwwwwwwwwwwxww;->Wwwwwwwwwwwwwwww:Landroid/app/ProgressDialog;

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    invoke-virtual {p1, v0}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, LWwwwwwwwwwwwwwwwwwwxww;->Wwwwwwwwwwwwwwww:Landroid/app/ProgressDialog;

    .line 25
    .line 26
    invoke-virtual {p1, v0}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv()V
    .locals 2

    .line 1
    invoke-static {}, Ld8;->Wwwwwwwwwwwwwwwwwwwwwwwwww()Ld8$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Lcom/hld/anzenbokusu/App;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()LWwwwwwwwwwwwwm;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0, v1}, Ld8$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(LWwwwwwwwwwwwwm;)Ld8$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    new-instance v1, Lhr;

    .line 14
    .line 15
    invoke-direct {v1, p0}, Lhr;-><init>(Landroidx/fragment/app/Fragment;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ld8$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lhr;)Ld8$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Ld8$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Ldr;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iput-object v0, p0, LWwwwwwwwwwwwwwwwwwwxww;->Wwwwwwwwwwwwwwwwwwww:Ldr;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method protected Www()V
    .locals 1

    .line 1
    iget-object v0, p0, LWwwwwwwwwwwwwwwwwwwxww;->Wwwwwwwwwwwwwwww:Landroid/app/ProgressDialog;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    :try_start_0
    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :catch_0
    move-exception v0

    .line 10
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 11
    .line 12
    .line 13
    :cond_0
    :goto_0
    return-void
.end method

.method protected Wwwwwww(Leh;)V
    .locals 1

    .line 1
    iget-object v0, p0, LWwwwwwwwwwwwwwwwwwwxww;->Wwwwwwwwwwwwwwwww:Lh1;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lh1;

    .line 6
    .line 7
    invoke-direct {v0}, Lh1;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, LWwwwwwwwwwwwwwwwwwwxww;->Wwwwwwwwwwwwwwwww:Lh1;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, LWwwwwwwwwwwwwwwwwwwxww;->Wwwwwwwwwwwwwwwww:Lh1;

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Lh1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Leh;)Z

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method protected Wwwwwwwwwwwwwwwwwwwwwwwv(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, LWwwwwwwwwwwwwwwwwwwxww;->Wwwwwwwwwwwwwwww:Landroid/app/ProgressDialog;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0, p1}, LWwwwwwwwwwwwwwwwwwwxww;->Wwwwwwwwwwwwwwwwwwwwwwwwwv(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    invoke-virtual {v0, p1}, Landroid/app/ProgressDialog;->setMessage(Ljava/lang/CharSequence;)V

    .line 10
    .line 11
    .line 12
    :goto_0
    iget-object p1, p0, LWwwwwwwwwwwwwwwwwwwxww;->Wwwwwwwwwwwwwwww:Landroid/app/ProgressDialog;

    .line 13
    .line 14
    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public abstract Wwwwwwwwwwwwwwwwwwwwwwwwv(Landroid/view/View;)V
.end method

.method public abstract Wwwwwwwwwwwwwwwwwwwwwwwwwwv()V
.end method

.method public abstract Wwwwwwwwwwwwwwwwwwwwwwwwwwwv()V
.end method

.method public abstract getLayoutId()I
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    .line 1
    iget-object p3, p0, LWwwwwwwwwwwwwwwwwwwxww;->Wwwwwwwwwwwwwwwwww:Landroid/view/View;

    .line 2
    .line 3
    if-nez p3, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, LWwwwwwwwwwwwwwwwwwwxww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, LWwwwwwwwwwwwwwwwwwwxww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwv()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, LWwwwwwwwwwwwwwwwwwwxww;->getLayoutId()I

    .line 12
    .line 13
    .line 14
    move-result p3

    .line 15
    const/4 v0, 0x0

    .line 16
    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iput-object p1, p0, LWwwwwwwwwwwwwwwwwwwxww;->Wwwwwwwwwwwwwwwwww:Landroid/view/View;

    .line 21
    .line 22
    invoke-static {p0, p1}, Lbutterknife/ButterKnife;->bind(Ljava/lang/Object;Landroid/view/View;)Lbutterknife/Unbinder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, LWwwwwwwwwwwwwwwwwwwxww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwv()V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, LWwwwwwwwwwwwwwwwwwwxww;->Wwwwwwwwwwwwwwwwww:Landroid/view/View;

    .line 29
    .line 30
    invoke-virtual {p0, p1}, LWwwwwwwwwwwwwwwwwwwxww;->Wwwwwwwwwwwwwwwwwwwwwwwwv(Landroid/view/View;)V

    .line 31
    .line 32
    .line 33
    iget-object p1, p0, LWwwwwwwwwwwwwwwwwwwxww;->Wwwwwwwwwwwwwwwwwww:LWwwwwwwwwwwwwwwwwwwwwwwwwwwwwxwww;

    .line 34
    .line 35
    if-eqz p1, :cond_0

    .line 36
    .line 37
    invoke-interface {p1}, LWwwwwwwwwwwwwwwwwwwwwwwwwwwwwxwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()V

    .line 38
    .line 39
    .line 40
    :cond_0
    iget-object p1, p0, LWwwwwwwwwwwwwwwwwwwxww;->Wwwwwwwwwwwwwwwwww:Landroid/view/View;

    .line 41
    .line 42
    return-object p1
.end method

.method public onDestroy()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroy()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, LWwwwwwwwwwwwwwwwwwwxww;->Wwwwwwwwwwwwwwwwwww:LWwwwwwwwwwwwwwwwwwwwwwwwwwwwwxwww;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-interface {v0}, LWwwwwwwwwwwwwwwwwwwwwwwwwwwwwxwww;->onDestroy()V

    .line 9
    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, LWwwwwwwwwwwwwwwwwwwxww;->Wwwwwwwwwwwwwwwww:Lh1;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0}, Lh1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww()V

    .line 16
    .line 17
    .line 18
    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-static {v0}, Lan0;->Wwwwwwwwwwwwwwwwwwwwwww(Landroid/content/Context;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method
