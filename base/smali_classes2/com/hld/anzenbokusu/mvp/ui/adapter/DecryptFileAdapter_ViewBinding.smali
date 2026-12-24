.class public Lcom/hld/anzenbokusu/mvp/ui/adapter/DecryptFileAdapter_ViewBinding;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Lbutterknife/Unbinder;


# direct methods
.method public constructor <init>(Lcom/hld/anzenbokusu/mvp/ui/adapter/DecryptFileAdapter;Landroid/content/Context;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x7f060290

    .line 3
    invoke-static {p2, v0}, Landroidx/core/content/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/content/Context;I)I

    move-result p2

    iput p2, p1, Lcom/hld/anzenbokusu/mvp/ui/adapter/DecryptFileAdapter;->mColorWhite:I

    return-void
.end method

.method public constructor <init>(Lcom/hld/anzenbokusu/mvp/ui/adapter/DecryptFileAdapter;Landroid/view/View;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Lcom/hld/anzenbokusu/mvp/ui/adapter/DecryptFileAdapter_ViewBinding;-><init>(Lcom/hld/anzenbokusu/mvp/ui/adapter/DecryptFileAdapter;Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public unbind()V
    .locals 0

    return-void
.end method
