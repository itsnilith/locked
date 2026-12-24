.class public final synthetic LIlllllllllllllllllllllll;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;


# instance fields
.field public final synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

.field public final synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/db/entity/Bookmark;

.field public final synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/mvp/ui/fragment/BrowserFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/hld/anzenbokusu/mvp/ui/fragment/BrowserFragment;Lcom/hld/anzenbokusu/db/entity/Bookmark;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LIlllllllllllllllllllllll;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/mvp/ui/fragment/BrowserFragment;

    iput-object p2, p0, LIlllllllllllllllllllllll;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/db/entity/Bookmark;

    iput p3, p0, LIlllllllllllllllllllllll;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    return-void
.end method


# virtual methods
.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/lxj/xpopup/core/BasePopupView;I)V
    .locals 3

    iget-object v0, p0, LIlllllllllllllllllllllll;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/mvp/ui/fragment/BrowserFragment;

    iget-object v1, p0, LIlllllllllllllllllllllll;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/db/entity/Bookmark;

    iget v2, p0, LIlllllllllllllllllllllll;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    invoke-static {v0, v1, v2, p1, p2}, Lcom/hld/anzenbokusu/mvp/ui/fragment/BrowserFragment;->Wwwwwwwwwwwwwwwwwwwwwv(Lcom/hld/anzenbokusu/mvp/ui/fragment/BrowserFragment;Lcom/hld/anzenbokusu/db/entity/Bookmark;ILcom/lxj/xpopup/core/BasePopupView;I)V

    return-void
.end method
