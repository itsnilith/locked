.class public final synthetic LIlllllllllllllllllllllllllll;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Landroid/widget/TextView$OnEditorActionListener;


# instance fields
.field public final synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/mvp/ui/fragment/BrowserFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/hld/anzenbokusu/mvp/ui/fragment/BrowserFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LIlllllllllllllllllllllllllll;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/mvp/ui/fragment/BrowserFragment;

    return-void
.end method


# virtual methods
.method public final onEditorAction(Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 1

    iget-object v0, p0, LIlllllllllllllllllllllllllll;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/mvp/ui/fragment/BrowserFragment;

    invoke-static {v0, p1, p2, p3}, Lcom/hld/anzenbokusu/mvp/ui/fragment/BrowserFragment;->Wwwwwwwwwwwwwwwwwwwwv(Lcom/hld/anzenbokusu/mvp/ui/fragment/BrowserFragment;Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z

    move-result p1

    return p1
.end method
