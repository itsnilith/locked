.class public Lcom/hld/anzenbokusu/mvp/ui/activity/WebActivity;
.super Lcom/hld/anzenbokusu/mvp/ui/activity/BaseSafeBoxActivity;
.source "Proguard"

# interfaces
.implements Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout$Wwwwwwwwwwwwwwwwwwwwwwwww;


# instance fields
.field private Wwwwwwv:Z

.field private Wwwwwwwv:Z

.field private Wwwwwwwwv:I

.field private Wwwwwwwwwv:Ljava/lang/String;

.field private Wwwwwwwwwwv:Ljava/lang/String;

.field private Wwwwwwwwwwwv:Lcom/hld/anzenbokusu/db/entity/Bookmark;

.field private Wwwwwwwwwwwwv:Ljava/lang/String;

.field private Wwwwwwwwwwwwwv:Ljava/lang/String;

.field private Wwwwwwwwwwwwwwv:Landroid/webkit/WebView;

.field private Wwwwwwwwwwwwwwwv:Lcom/just/library/AgentWeb;

.field mBrowserControllerBackIvb:Landroid/widget/ImageView;
    .annotation runtime Lbutterknife/BindView;
        value = 0x7f0a010d
    .end annotation
.end field

.field mBrowserControllerForwardIvb:Landroid/widget/ImageView;
    .annotation runtime Lbutterknife/BindView;
        value = 0x7f0a010e
    .end annotation
.end field

.field mBrowserControllerGoIvb:Landroid/widget/ImageView;
    .annotation runtime Lbutterknife/BindView;
        value = 0x7f0a0110
    .end annotation
.end field

.field mBrowserControllerGroup:Landroid/widget/LinearLayout;
    .annotation runtime Lbutterknife/BindView;
        value = 0x7f0a0111
    .end annotation
.end field

.field mBrowserControllerRefreshIvb:Landroid/widget/ImageView;
    .annotation runtime Lbutterknife/BindView;
        value = 0x7f0a0112
    .end annotation
.end field

.field mCancelFullScreenBtn:Landroid/widget/Button;
    .annotation runtime Lbutterknife/BindView;
        value = 0x7f0a013c
    .end annotation
.end field

.field mSearchEt:Landroid/widget/EditText;
    .annotation runtime Lbutterknife/BindView;
        value = 0x7f0a044c
    .end annotation
.end field

.field mSwipeRefreshLayout:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;
    .annotation runtime Lbutterknife/BindView;
        value = 0x7f0a04cf
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseSafeBoxActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic WWwwvvvvv(Landroid/webkit/WebView;I)V
    .locals 0

    .line 1
    iget p1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/WebActivity;->Wwwwwwwwv:I

    .line 2
    .line 3
    if-eq p2, p1, :cond_0

    .line 4
    .line 5
    iput p2, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/WebActivity;->Wwwwwwwwv:I

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/hld/anzenbokusu/mvp/ui/activity/WebActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwwvwv()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method private synthetic WWwwwvvvvv(Landroid/webkit/WebView;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string p3, "onReceivedTouchIconUrl: "

    .line 7
    .line 8
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-static {p1}, Ll70;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0}, Lcom/hld/anzenbokusu/mvp/ui/activity/WebActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwwvwv()V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method private WWwwwwvvvvv()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/WebActivity;->mSwipeRefreshLayout:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setOnRefreshListener(Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout$Wwwwwwwwwwwwwwwwwwwwwwwww;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/WebActivity;->mSwipeRefreshLayout:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    new-array v1, v1, [I

    .line 10
    .line 11
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    const v3, 0x7f06001c

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getColor(I)I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    const/4 v3, 0x0

    .line 23
    aput v2, v1, v3

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setColorSchemeColors([I)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method private WWwwwwwvvvvv()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/WebActivity;->Wwwwwwwv:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {p0}, Low1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/app/Activity;)V

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    invoke-static {p0}, Low1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/app/Activity;)V

    .line 10
    .line 11
    .line 12
    :goto_0
    return-void
.end method

.method private WWwwwwwwvvvvv()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/WebActivity;->Wwwwwwwwwwwwwv:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/WebActivity;->Wwwwwwwwwwwwv:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    new-instance v0, Lcom/hld/anzenbokusu/db/entity/Bookmark;

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    iget-object v3, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/WebActivity;->Wwwwwwwwwwwwwv:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v4, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/WebActivity;->Wwwwwwwwwwwwv:Ljava/lang/String;

    .line 24
    .line 25
    const/4 v5, 0x0

    .line 26
    iget-object v1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/WebActivity;->Wwwwwwwwwwwwwwv:Landroid/webkit/WebView;

    .line 27
    .line 28
    invoke-virtual {v1}, Landroid/webkit/WebView;->getFavicon()Landroid/graphics/Bitmap;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    sget-object v6, Landroid/graphics/Bitmap$CompressFormat;->WEBP:Landroid/graphics/Bitmap$CompressFormat;

    .line 33
    .line 34
    invoke-static {v1, v6}, Lb3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap$CompressFormat;)[B

    .line 35
    .line 36
    .line 37
    move-result-object v6

    .line 38
    move-object v1, v0

    .line 39
    invoke-direct/range {v1 .. v6}, Lcom/hld/anzenbokusu/db/entity/Bookmark;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[B)V

    .line 40
    .line 41
    .line 42
    iput-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/WebActivity;->Wwwwwwwwwwwv:Lcom/hld/anzenbokusu/db/entity/Bookmark;

    .line 43
    .line 44
    invoke-static {}, Lz7;->Wwwwwwwwwwwwwwwww()Lz7;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iget-object v1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/WebActivity;->Wwwwwwwwwwwv:Lcom/hld/anzenbokusu/db/entity/Bookmark;

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Lz7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/hld/anzenbokusu/db/entity/Bookmark;)Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_1

    .line 55
    .line 56
    invoke-static {}, Lrk;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lrk;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    new-instance v1, LWWwwwwwwwwwwwwwwwwwwwwwwwwvvvv;

    .line 61
    .line 62
    invoke-direct {v1}, LWWwwwwwwwwwwwwwwwwwwwwwwwwvvvv;-><init>()V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v1}, Lrk;->Wwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    iget-object v0, p0, Lcom/hld/anzenbokusu/base/BaseActivity;->Wwwwwwwwwwwwww:Landroidx/appcompat/widget/Toolbar;

    .line 69
    .line 70
    const v1, 0x7f120055

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-static {p0, v0, v1}, Lsu1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/app/Activity;Landroid/view/View;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    const/4 v0, 0x1

    .line 81
    iput-boolean v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/WebActivity;->Wwwwwwv:Z

    .line 82
    .line 83
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->supportInvalidateOptionsMenu()V

    .line 84
    .line 85
    .line 86
    :cond_1
    :goto_0
    return-void
.end method

.method private WWwwwwwwwvvvvv()V
    .locals 3

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/WebActivity;->Wwwwwwwwwwwv:Lcom/hld/anzenbokusu/db/entity/Bookmark;

    .line 7
    .line 8
    const-string v2, "EXTRA_ADD_BOOKMARK"

    .line 9
    .line 10
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 11
    .line 12
    .line 13
    const/4 v1, -0x1

    .line 14
    invoke-virtual {p0, v1, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method private WWwwwwwwwwwwvvvvv(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    const-string v0, "."

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string v1, "https://www.google.com/search?q="

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const-string v0, "http"

    .line 34
    .line 35
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-nez v0, :cond_1

    .line 40
    .line 41
    new-instance v0, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    .line 45
    .line 46
    const-string v1, "http://"

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    :cond_1
    :goto_0
    return-object p1
.end method

.method public static synthetic WWwwwwwwwwwwwwwvvvvv(Lcom/hld/anzenbokusu/mvp/ui/activity/WebActivity;Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/hld/anzenbokusu/mvp/ui/activity/WebActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvwv(Landroid/webkit/WebView;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic WWwwwwwwwwwwwwwwvvvvv(Lcom/hld/anzenbokusu/mvp/ui/activity/WebActivity;Landroid/webkit/WebView$HitTestResult;Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwww;Landroid/view/View;ILjava/lang/CharSequence;)Z
    .locals 0

    invoke-direct/range {p0 .. p5}, Lcom/hld/anzenbokusu/mvp/ui/activity/WebActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvwv(Landroid/webkit/WebView$HitTestResult;Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwww;Landroid/view/View;ILjava/lang/CharSequence;)Z

    move-result p0

    return p0
.end method

.method public static synthetic WWwwwwwwwwwwwwwwwvvvvv(Lcom/hld/anzenbokusu/mvp/ui/activity/WebActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/hld/anzenbokusu/mvp/ui/activity/WebActivity;->WWwwwwwwwvvvvv()V

    return-void
.end method

.method public static synthetic WWwwwwwwwwwwwwwwwwvvvvv(Lcom/hld/anzenbokusu/mvp/ui/activity/WebActivity;Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/hld/anzenbokusu/mvp/ui/activity/WebActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvwv(Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z

    move-result p0

    return p0
.end method

.method public static synthetic WWwwwwwwwwwwwwwwwwwvvvvv(Lcom/hld/anzenbokusu/mvp/ui/activity/WebActivity;Lcom/lxj/xpopup/core/BasePopupView;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/hld/anzenbokusu/mvp/ui/activity/WebActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwvwv(Lcom/lxj/xpopup/core/BasePopupView;I)V

    return-void
.end method

.method public static synthetic WWwwwwwwwwwwwwwwwwwwvvvvv(Lcom/hld/anzenbokusu/mvp/ui/activity/WebActivity;Landroid/webkit/WebView;Ljava/lang/String;Z)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/hld/anzenbokusu/mvp/ui/activity/WebActivity;->WWwwwvvvvv(Landroid/webkit/WebView;Ljava/lang/String;Z)V

    return-void
.end method

.method public static synthetic WWwwwwwwwwwwwwwwwwwwwvvvvv(Lcom/hld/anzenbokusu/mvp/ui/activity/WebActivity;Landroid/webkit/WebView;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/hld/anzenbokusu/mvp/ui/activity/WebActivity;->WWwwvvvvv(Landroid/webkit/WebView;I)V

    return-void
.end method

.method public static synthetic WWwwwwwwwwwwwwwwwwwwwwvvvvv(Lcom/hld/anzenbokusu/mvp/ui/activity/WebActivity;Landroid/view/View;)Z
    .locals 0

    invoke-direct {p0, p1}, Lcom/hld/anzenbokusu/mvp/ui/activity/WebActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvwv(Landroid/view/View;)Z

    move-result p0

    return p0
.end method

.method private Wwwwwwwwwwwwwwwwwwwwwwwvwv()V
    .locals 3

    .line 1
    new-instance v0, Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    const v1, 0x7f120249

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwww(I)Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const v1, 0x7f12024e

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwww(I)Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    new-instance v1, Lke2;

    .line 21
    .line 22
    invoke-direct {v1, p0}, Lke2;-><init>(Lcom/hld/anzenbokusu/mvp/ui/activity/WebActivity;)V

    .line 23
    .line 24
    .line 25
    const v2, 0x7f120599

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v2, v1}, Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwww(ILcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;)Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const v1, 0x7f120150

    .line 33
    .line 34
    .line 35
    const/4 v2, 0x0

    .line 36
    invoke-virtual {v0, v1, v2}, Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwww(ILcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;)Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v0}, Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {v0}, Lcom/lxj/xpopup/core/BasePopupView;->Wwwwwwww()Lcom/lxj/xpopup/core/BasePopupView;

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method private Wwwwwwwwwwwwwwwwwwwwwwwwvwv(Landroid/webkit/WebView$HitTestResult;)V
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [Ljava/lang/String;

    .line 3
    .line 4
    const v1, 0x7f120236

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const/4 v2, 0x0

    .line 12
    aput-object v1, v0, v2

    .line 13
    .line 14
    const v1, 0x7f120213

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const/4 v2, 0x1

    .line 22
    aput-object v1, v0, v2

    .line 23
    .line 24
    new-instance v1, Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 25
    .line 26
    invoke-direct {v1, p0}, Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;-><init>(Landroid/content/Context;)V

    .line 27
    .line 28
    .line 29
    const v2, 0x7f12051a

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, v2}, Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwww(I)Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v1, v0}, Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww([Ljava/lang/String;)Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    new-instance v1, Lre2;

    .line 41
    .line 42
    invoke-direct {v1, p0, p1}, Lre2;-><init>(Lcom/hld/anzenbokusu/mvp/ui/activity/WebActivity;Landroid/webkit/WebView$HitTestResult;)V

    .line 43
    .line 44
    .line 45
    const/16 p1, 0x3e9

    .line 46
    .line 47
    invoke-virtual {v0, p1, v1}, Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(ILcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;)Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    const v0, 0x7f120599

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {p1, v0}, Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;)Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    const v0, 0x7f120150

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-virtual {p1, v0}, Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;)Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-virtual {p1}, Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwww()Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwww;

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method private Wwwwwwwwwwwwwwwwwwwwwwwwwvwv()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/WebActivity;->Wwwwwwwwwwwwwwwv:Lcom/just/library/AgentWeb;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/just/library/AgentWeb;->getWebCreator()Lcom/just/library/WebCreator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Lcom/just/library/WebCreator;->get()Landroid/webkit/WebView;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const/4 v1, 0x1

    .line 16
    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setSupportZoom(Z)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setBuiltInZoomControls(Z)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setUseWideViewPort(Z)V

    .line 23
    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setDisplayZoomControls(Z)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method private Wwwwwwwwwwwwwwwwwwwwwwwwwwvwv()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/hld/anzenbokusu/mvp/ui/activity/WebActivity;->WWwwwwwwwwwwwwvvvvv()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/high16 v1, 0x3f800000    # 1.0f

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    const v3, 0x3e4ccccd    # 0.2f

    .line 9
    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/WebActivity;->mBrowserControllerBackIvb:Landroid/widget/ImageView;

    .line 15
    .line 16
    invoke-virtual {v0, v2}, Landroid/view/View;->setEnabled(Z)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/WebActivity;->mBrowserControllerBackIvb:Landroid/widget/ImageView;

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/WebActivity;->mBrowserControllerBackIvb:Landroid/widget/ImageView;

    .line 26
    .line 27
    invoke-virtual {v0, v4}, Landroid/view/View;->setEnabled(Z)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/WebActivity;->mBrowserControllerBackIvb:Landroid/widget/ImageView;

    .line 31
    .line 32
    invoke-virtual {v0, v3}, Landroid/view/View;->setAlpha(F)V

    .line 33
    .line 34
    .line 35
    :goto_0
    invoke-virtual {p0}, Lcom/hld/anzenbokusu/mvp/ui/activity/WebActivity;->WWwwwwwwwwwwwvvvvv()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/WebActivity;->mBrowserControllerForwardIvb:Landroid/widget/ImageView;

    .line 42
    .line 43
    invoke-virtual {v0, v2}, Landroid/view/View;->setEnabled(Z)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/WebActivity;->mBrowserControllerForwardIvb:Landroid/widget/ImageView;

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 49
    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_1
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/WebActivity;->mBrowserControllerForwardIvb:Landroid/widget/ImageView;

    .line 53
    .line 54
    invoke-virtual {v0, v4}, Landroid/view/View;->setEnabled(Z)V

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/WebActivity;->mBrowserControllerForwardIvb:Landroid/widget/ImageView;

    .line 58
    .line 59
    invoke-virtual {v0, v3}, Landroid/view/View;->setAlpha(F)V

    .line 60
    .line 61
    .line 62
    :goto_1
    return-void
.end method

.method private Wwwwwwwwwwwwwwwwwwwwwwwwwwwvwv()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/hld/anzenbokusu/base/BaseActivity;->Wwwwwwwwwwwwww:Landroidx/appcompat/widget/Toolbar;

    .line 2
    .line 3
    iget-boolean v1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/WebActivity;->Wwwwwwwv:Z

    .line 4
    .line 5
    const/16 v2, 0x8

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    const/16 v1, 0x8

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v1, 0x0

    .line 14
    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/WebActivity;->mBrowserControllerGroup:Landroid/widget/LinearLayout;

    .line 18
    .line 19
    iget-boolean v1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/WebActivity;->Wwwwwwwv:Z

    .line 20
    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    const/16 v1, 0x8

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_1
    const/4 v1, 0x0

    .line 27
    :goto_1
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/WebActivity;->mCancelFullScreenBtn:Landroid/widget/Button;

    .line 31
    .line 32
    iget-boolean v1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/WebActivity;->Wwwwwwwv:Z

    .line 33
    .line 34
    if-eqz v1, :cond_2

    .line 35
    .line 36
    const/4 v2, 0x0

    .line 37
    :cond_2
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 38
    .line 39
    .line 40
    invoke-direct {p0}, Lcom/hld/anzenbokusu/mvp/ui/activity/WebActivity;->WWwwwwwvvvvv()V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwvwv()V
    .locals 6

    .line 1
    invoke-static {}, Lz7;->Wwwwwwwwwwwwwwwww()Lz7;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const v1, 0x7f1202b4

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {v0, v2}, Lz7;->Wwwww(Ljava/lang/String;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_2

    .line 17
    .line 18
    invoke-static {}, Lz7;->Wwwwwwwwwwwwwwwww()Lz7;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Lz7;->Wwwwwwwwwwwwwww()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    new-instance v2, Lcom/hld/anzenbokusu/db/entity/SafeBox;

    .line 27
    .line 28
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-static {}, Lan0;->Wwwwwwwwwwwwwwwwwwwww()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    const/4 v4, 0x0

    .line 37
    invoke-direct {v2, v1, v0, v3, v4}, Lcom/hld/anzenbokusu/db/entity/SafeBox;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    .line 38
    .line 39
    .line 40
    invoke-static {}, Lan0;->Wwwwwwv()Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    const/4 v1, 0x1

    .line 45
    const/4 v3, 0x2

    .line 46
    if-eqz v0, :cond_0

    .line 47
    .line 48
    const/4 v0, 0x1

    .line 49
    goto :goto_0

    .line 50
    :cond_0
    const/4 v0, 0x2

    .line 51
    :goto_0
    const-string v5, "view_mode_safe_box"

    .line 52
    .line 53
    invoke-static {v5, v0}, Lco1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;I)I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-ne v0, v3, :cond_1

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_1
    const/4 v4, 0x1

    .line 61
    :goto_1
    invoke-virtual {v2, v4}, Lcom/hld/anzenbokusu/db/entity/SafeBox;->setItemType(I)V

    .line 62
    .line 63
    .line 64
    invoke-static {}, Lz7;->Wwwwwwwwwwwwwwwww()Lz7;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {v0, v2}, Lz7;->Wwwwwwwwwwwwwwwwwwwwwwwvv(Lcom/hld/anzenbokusu/db/entity/SafeBox;)V

    .line 69
    .line 70
    .line 71
    :cond_2
    return-void
.end method

.method private synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwvwv(Lcom/lxj/xpopup/core/BasePopupView;I)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/hld/anzenbokusu/base/BaseActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwvv()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    :try_start_0
    iget-object p1, p0, Lcom/hld/anzenbokusu/base/BaseActivity;->Wwwwwwww:Lcom/applovin/mediation/ads/MaxInterstitialAd;

    .line 8
    .line 9
    # [itsnilith] ad call removed
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :catch_0
    move-exception p1

    .line 14
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-static {p1}, Ll70;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0}, Lcom/hld/anzenbokusu/mvp/ui/activity/WebActivity;->WWwwwwwwwvvvvv()V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-direct {p0}, Lcom/hld/anzenbokusu/mvp/ui/activity/WebActivity;->WWwwwwwwwvvvvv()V

    .line 26
    .line 27
    .line 28
    :goto_0
    return-void
.end method

.method private synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvwv(Landroid/webkit/WebView$HitTestResult;Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwww;Landroid/view/View;ILjava/lang/CharSequence;)Z
    .locals 2

    .line 1
    new-instance p2, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string p3, "which: "

    .line 7
    .line 8
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    const-string p3, " ,text: "

    .line 15
    .line 16
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p2, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    invoke-static {p2}, Ll70;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    new-instance p2, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    invoke-static {}, Lqx0;->Wwwwwwwwwwwwwwwwwwwww()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p3

    .line 38
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string p3, "image"

    .line 42
    .line 43
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 47
    .line 48
    .line 49
    move-result-wide v0

    .line 50
    invoke-virtual {p2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string p3, ".jpg"

    .line 54
    .line 55
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    iput-object p2, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/WebActivity;->Wwwwwwwwwv:Ljava/lang/String;

    .line 63
    .line 64
    invoke-virtual {p1}, Landroid/webkit/WebView$HitTestResult;->getExtra()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    iput-object p1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/WebActivity;->Wwwwwwwwwwv:Ljava/lang/String;

    .line 69
    .line 70
    new-instance p1, Ljava/lang/StringBuilder;

    .line 71
    .line 72
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 73
    .line 74
    .line 75
    const-string p2, "mImgUrl: "

    .line 76
    .line 77
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    iget-object p2, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/WebActivity;->Wwwwwwwwwwv:Ljava/lang/String;

    .line 81
    .line 82
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    invoke-static {p1}, Ll70;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    const/4 p1, 0x1

    .line 93
    if-nez p4, :cond_0

    .line 94
    .line 95
    invoke-direct {p0}, Lcom/hld/anzenbokusu/mvp/ui/activity/WebActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwvwv()V

    .line 96
    .line 97
    .line 98
    new-instance p2, Ljava/util/ArrayList;

    .line 99
    .line 100
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 101
    .line 102
    .line 103
    iput-object p2, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseSafeBoxActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Ljava/util/List;

    .line 104
    .line 105
    iget-object p2, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/WebActivity;->Wwwwwwwwwwv:Ljava/lang/String;

    .line 106
    .line 107
    iget-object p3, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/WebActivity;->Wwwwwwwwwv:Ljava/lang/String;

    .line 108
    .line 109
    const p4, 0x7f1202b4

    .line 110
    .line 111
    .line 112
    invoke-virtual {p0, p4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p4

    .line 116
    invoke-static {p0, p2, p3, p1, p4}, Lwh;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    .line 117
    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_0
    new-instance p2, Ljava/lang/StringBuilder;

    .line 121
    .line 122
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 123
    .line 124
    .line 125
    const-string p3, "imgUrl: "

    .line 126
    .line 127
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    iget-object p3, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/WebActivity;->Wwwwwwwwwwv:Ljava/lang/String;

    .line 131
    .line 132
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object p2

    .line 139
    invoke-static {p2}, Ll70;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    iget-object p2, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/WebActivity;->Wwwwwwwwwwv:Ljava/lang/String;

    .line 143
    .line 144
    iget-object p3, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/WebActivity;->Wwwwwwwwwv:Ljava/lang/String;

    .line 145
    .line 146
    const/4 p4, 0x0

    .line 147
    const-string p5, ""

    .line 148
    .line 149
    invoke-static {p0, p2, p3, p4, p5}, Lwh;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    .line 150
    .line 151
    .line 152
    :goto_0
    return p1
.end method

.method private synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvwv(Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 0

    .line 1
    const/4 p3, 0x3

    .line 2
    if-ne p2, p3, :cond_0

    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-direct {p0, p1}, Lcom/hld/anzenbokusu/mvp/ui/activity/WebActivity;->WWwwwwwwwwwwvvvvv(Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iput-object p1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/WebActivity;->Wwwwwwwwwwwwv:Ljava/lang/String;

    .line 17
    .line 18
    iget-object p1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/WebActivity;->Wwwwwwwwwwwwwwwv:Lcom/just/library/AgentWeb;

    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/just/library/AgentWeb;->getLoader()Lcom/just/library/ILoader;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iget-object p2, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/WebActivity;->Wwwwwwwwwwwwv:Ljava/lang/String;

    .line 25
    .line 26
    invoke-interface {p1, p2}, Lcom/just/library/ILoader;->loadUrl(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/WebActivity;->mSearchEt:Landroid/widget/EditText;

    .line 30
    .line 31
    iget-object p2, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/WebActivity;->Wwwwwwwwwwwwv:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/WebActivity;->mSearchEt:Landroid/widget/EditText;

    .line 37
    .line 38
    invoke-virtual {p1}, Landroid/view/View;->clearFocus()V

    .line 39
    .line 40
    .line 41
    iget-object p1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/WebActivity;->mSearchEt:Landroid/widget/EditText;

    .line 42
    .line 43
    invoke-static {p1}, Ly70;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/view/View;)V

    .line 44
    .line 45
    .line 46
    const/4 p1, 0x1

    .line 47
    return p1

    .line 48
    :cond_0
    const/4 p1, 0x0

    .line 49
    return p1
.end method

.method private synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvwv(Landroid/view/View;)Z
    .locals 4

    .line 1
    check-cast p1, Landroid/webkit/WebView;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/webkit/WebView;->getHitTestResult()Landroid/webkit/WebView$HitTestResult;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const/4 v0, 0x0

    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    return v0

    .line 11
    :cond_0
    invoke-virtual {p1}, Landroid/webkit/WebView$HitTestResult;->getType()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string v3, "type: "

    .line 21
    .line 22
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-static {v2}, Ll70;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    const/4 v2, 0x5

    .line 36
    if-eq v1, v2, :cond_1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    invoke-direct {p0, p1}, Lcom/hld/anzenbokusu/mvp/ui/activity/WebActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwvwv(Landroid/webkit/WebView$HitTestResult;)V

    .line 40
    .line 41
    .line 42
    :goto_0
    return v0
.end method

.method private synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvwv(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 1

    .line 1
    new-instance p2, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v0, "title: "

    .line 7
    .line 8
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/webkit/WebView;->getTitle()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    invoke-static {p2}, Ll70;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    new-instance p2, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string v0, "url: "

    .line 31
    .line 32
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    invoke-static {p2}, Ll70;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1}, Landroid/webkit/WebView;->getTitle()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    iput-object p2, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/WebActivity;->Wwwwwwwwwwwwwv:Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {p1}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    iput-object p1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/WebActivity;->Wwwwwwwwwwwwv:Ljava/lang/String;

    .line 60
    .line 61
    iget-object p2, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/WebActivity;->mSearchEt:Landroid/widget/EditText;

    .line 62
    .line 63
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 64
    .line 65
    .line 66
    iget-object p1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/WebActivity;->mSearchEt:Landroid/widget/EditText;

    .line 67
    .line 68
    invoke-virtual {p1}, Landroid/view/View;->clearFocus()V

    .line 69
    .line 70
    .line 71
    invoke-direct {p0}, Lcom/hld/anzenbokusu/mvp/ui/activity/WebActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwwvwv()V

    .line 72
    .line 73
    .line 74
    iget-object p1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/WebActivity;->mSwipeRefreshLayout:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 75
    .line 76
    const/4 p2, 0x0

    .line 77
    invoke-virtual {p1, p2}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setEnabled(Z)V

    .line 78
    .line 79
    .line 80
    invoke-static {}, Lz7;->Wwwwwwwwwwwwwwwww()Lz7;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    iget-object p2, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/WebActivity;->Wwwwwwwwwwwwv:Ljava/lang/String;

    .line 85
    .line 86
    invoke-virtual {p1, p2}, Lz7;->Wwwwwww(Ljava/lang/String;)Z

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    iput-boolean p1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/WebActivity;->Wwwwwwv:Z

    .line 91
    .line 92
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->supportInvalidateOptionsMenu()V

    .line 93
    .line 94
    .line 95
    return-void
.end method


# virtual methods
.method public WWwwwwwwwwvvvvv()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/WebActivity;->Wwwwwwwwwwwwwwv:Landroid/webkit/WebView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/webkit/WebView;->goForward()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method WWwwwwwwwwwvvvv(Ljava/util/List;Ljava/lang/String;ZLjava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hld/anzenbokusu/db/entity/FileInfo;",
            ">;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseSafeBoxActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Ljava/util/List;

    .line 2
    .line 3
    iget-object p1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/WebActivity;->Wwwwwwwwwwv:Ljava/lang/String;

    .line 4
    .line 5
    iget-object p3, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/WebActivity;->Wwwwwwwwwv:Ljava/lang/String;

    .line 6
    .line 7
    const/4 p4, 0x1

    .line 8
    invoke-static {p0, p1, p3, p4, p2}, Lwh;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public WWwwwwwwwwwvvvvv()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/WebActivity;->Wwwwwwwwwwwwwwv:Landroid/webkit/WebView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/webkit/WebView;->goBack()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method protected WWwwwwwwwwwwvvv(Ljava/util/List;Ljava/lang/String;ILjava/util/List;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hld/anzenbokusu/db/entity/FileInfo;",
            ">;",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseSafeBoxActivity;->Www:Lra;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseSafeBoxActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Ljava/util/List;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseSafeBoxActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Ljava/lang/String;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x1

    .line 9
    const/4 v6, 0x0

    .line 10
    move v5, p3

    .line 11
    move-object v7, p4

    .line 12
    invoke-virtual/range {v0 .. v7}, Lra;->Wwwwwwv(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZIZLjava/util/List;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method WWwwwwwwwwwwvvvv(Ljava/util/List;Lcom/hld/anzenbokusu/db/entity/SafeBox;ZLjava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hld/anzenbokusu/db/entity/FileInfo;",
            ">;",
            "Lcom/hld/anzenbokusu/db/entity/SafeBox;",
            "Z",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseSafeBoxActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Ljava/util/List;

    .line 2
    .line 3
    iget-object p1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/WebActivity;->Wwwwwwwwwwv:Ljava/lang/String;

    .line 4
    .line 5
    iget-object p3, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/WebActivity;->Wwwwwwwwwv:Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {p2}, Lcom/hld/anzenbokusu/db/entity/SafeBox;->getFolderName()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    const/4 p4, 0x1

    .line 12
    invoke-static {p0, p1, p3, p4, p2}, Lwh;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public WWwwwwwwwwwwwvvvvv()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/WebActivity;->Wwwwwwwwwwwwwwv:Landroid/webkit/WebView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/webkit/WebView;->canGoForward()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :goto_0
    return v0
.end method

.method public WWwwwwwwwwwwwwvvvvv()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/WebActivity;->Wwwwwwwwwwwwwwv:Landroid/webkit/WebView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/webkit/WebView;->canGoBack()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :goto_0
    return v0
.end method

.method public WWwwwwwwwwwwwwwwwwwwwwwvvvvv()V
    .locals 0

    return-void
.end method

.method public Www()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/WebActivity;->Wwwwwwwwwwwwwwwv:Lcom/just/library/AgentWeb;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/just/library/AgentWeb;->getLoader()Lcom/just/library/ILoader;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/WebActivity;->Wwwwwwwwwwwwv:Ljava/lang/String;

    .line 8
    .line 9
    invoke-interface {v0, v1}, Lcom/just/library/ILoader;->loadUrl(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/WebActivity;->mSwipeRefreshLayout:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-virtual {v0, v1}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setRefreshing(Z)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public Wwwwwwww(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hld/anzenbokusu/db/entity/FileInfo;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvv()V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/hld/anzenbokusu/base/BaseActivity;->Wwwwwwwwwwwwwww:Z

    .line 3
    .line 4
    iget-object v0, p0, Lcom/hld/anzenbokusu/base/BaseActivity;->Wwwwwwwwwwwwww:Landroidx/appcompat/widget/Toolbar;

    .line 5
    .line 6
    const-string v1, ""

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/Toolbar;->setTitle(Ljava/lang/CharSequence;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, "extra_url"

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iput-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/WebActivity;->Wwwwwwwwwwwwv:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v2, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/WebActivity;->mSearchEt:Landroid/widget/EditText;

    .line 24
    .line 25
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/WebActivity;->mSearchEt:Landroid/widget/EditText;

    .line 29
    .line 30
    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    .line 31
    .line 32
    .line 33
    invoke-static {}, Lz7;->Wwwwwwwwwwwwwwwww()Lz7;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iget-object v2, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/WebActivity;->Wwwwwwwwwwwwv:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {v0, v2}, Lz7;->Wwwwwww(Ljava/lang/String;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    iput-boolean v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/WebActivity;->Wwwwwwv:Z

    .line 44
    .line 45
    invoke-static {p0}, Lcom/just/library/AgentWeb;->with(Landroid/app/Activity;)Lcom/just/library/AgentWeb$AgentBuilder;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    iget-object v2, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/WebActivity;->mSwipeRefreshLayout:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 50
    .line 51
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    .line 52
    .line 53
    const/4 v4, -0x1

    .line 54
    invoke-direct {v3, v4, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v2, v3}, Lcom/just/library/AgentWeb$AgentBuilder;->setAgentWebParent(Landroid/view/ViewGroup;Landroid/view/ViewGroup$LayoutParams;)Lcom/just/library/AgentWeb$ConfigIndicatorBuilder;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {v0}, Lcom/just/library/AgentWeb$ConfigIndicatorBuilder;->useDefaultIndicator()Lcom/just/library/AgentWeb$IndicatorBuilder;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    const v3, 0x7f06009f

    .line 70
    .line 71
    .line 72
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getColor(I)I

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    const-string v3, "accent_color"

    .line 77
    .line 78
    invoke-static {v3, v2}, Lco1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;I)I

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    invoke-virtual {v0, v2}, Lcom/just/library/AgentWeb$IndicatorBuilder;->setIndicatorColor(I)Lcom/just/library/AgentWeb$CommonAgentBuilder;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    new-instance v2, Lle2;

    .line 87
    .line 88
    invoke-direct {v2, p0}, Lle2;-><init>(Lcom/hld/anzenbokusu/mvp/ui/activity/WebActivity;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, v2}, Lcom/just/library/AgentWeb$CommonAgentBuilder;->setReceivedTouchIconUrlCallback(Lcom/just/library/ChromeClientCallbackManager$ReceivedTouchIconUrlCallback;)Lcom/just/library/AgentWeb$CommonAgentBuilder;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    new-instance v2, Lme2;

    .line 96
    .line 97
    invoke-direct {v2, p0}, Lme2;-><init>(Lcom/hld/anzenbokusu/mvp/ui/activity/WebActivity;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0, v2}, Lcom/just/library/AgentWeb$CommonAgentBuilder;->setProgressChangedCallback(Lcom/just/library/ChromeClientCallbackManager$ProgressChangedCallback;)Lcom/just/library/AgentWeb$CommonAgentBuilder;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    new-instance v2, Lne2;

    .line 105
    .line 106
    invoke-direct {v2, p0}, Lne2;-><init>(Lcom/hld/anzenbokusu/mvp/ui/activity/WebActivity;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0, v2}, Lcom/just/library/AgentWeb$CommonAgentBuilder;->setReceivedTitleCallback(Lcom/just/library/ChromeClientCallbackManager$ReceivedTitleCallback;)Lcom/just/library/AgentWeb$CommonAgentBuilder;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    new-instance v2, Lcom/hld/anzenbokusu/mvp/ui/activity/WebActivity$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 114
    .line 115
    invoke-direct {v2, p0}, Lcom/hld/anzenbokusu/mvp/ui/activity/WebActivity$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;-><init>(Lcom/hld/anzenbokusu/mvp/ui/activity/WebActivity;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0, v2}, Lcom/just/library/AgentWeb$CommonAgentBuilder;->setWebViewClient(Landroid/webkit/WebViewClient;)Lcom/just/library/AgentWeb$CommonAgentBuilder;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    new-instance v2, Lse2;

    .line 123
    .line 124
    iget-object v3, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/WebActivity;->mSwipeRefreshLayout:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 125
    .line 126
    invoke-direct {v2, p0, v3}, Lse2;-><init>(Landroid/content/Context;Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v0, v2}, Lcom/just/library/AgentWeb$CommonAgentBuilder;->setWebView(Landroid/webkit/WebView;)Lcom/just/library/AgentWeb$CommonAgentBuilder;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    invoke-virtual {v0}, Lcom/just/library/AgentWeb$CommonAgentBuilder;->createAgentWeb()Lcom/just/library/AgentWeb$PreAgentWeb;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    invoke-virtual {v0}, Lcom/just/library/AgentWeb$PreAgentWeb;->ready()Lcom/just/library/AgentWeb$PreAgentWeb;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    invoke-virtual {v2, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    invoke-virtual {v0, v1}, Lcom/just/library/AgentWeb$PreAgentWeb;->go(Ljava/lang/String;)Lcom/just/library/AgentWeb;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    iput-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/WebActivity;->Wwwwwwwwwwwwwwwv:Lcom/just/library/AgentWeb;

    .line 154
    .line 155
    invoke-direct {p0}, Lcom/hld/anzenbokusu/mvp/ui/activity/WebActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwvwv()V

    .line 156
    .line 157
    .line 158
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/WebActivity;->Wwwwwwwwwwwwwwwv:Lcom/just/library/AgentWeb;

    .line 159
    .line 160
    invoke-virtual {v0}, Lcom/just/library/AgentWeb;->getWebCreator()Lcom/just/library/WebCreator;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    invoke-interface {v0}, Lcom/just/library/WebCreator;->get()Landroid/webkit/WebView;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    iput-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/WebActivity;->Wwwwwwwwwwwwwwv:Landroid/webkit/WebView;

    .line 169
    .line 170
    new-instance v1, Loe2;

    .line 171
    .line 172
    invoke-direct {v1, p0}, Loe2;-><init>(Lcom/hld/anzenbokusu/mvp/ui/activity/WebActivity;)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 176
    .line 177
    .line 178
    new-instance v0, Lpe2;

    .line 179
    .line 180
    invoke-direct {v0, p0}, Lpe2;-><init>(Lcom/hld/anzenbokusu/mvp/ui/activity/WebActivity;)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {p0, v0}, Lcom/hld/anzenbokusu/base/BaseActivity;->Wwwwwwwwwwwwwwwwwwvv(Lcom/hld/anzenbokusu/base/BaseActivity$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;)V

    .line 184
    .line 185
    .line 186
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/WebActivity;->mSearchEt:Landroid/widget/EditText;

    .line 187
    .line 188
    new-instance v1, Lqe2;

    .line 189
    .line 190
    invoke-direct {v1, p0}, Lqe2;-><init>(Lcom/hld/anzenbokusu/mvp/ui/activity/WebActivity;)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    .line 194
    .line 195
    .line 196
    invoke-direct {p0}, Lcom/hld/anzenbokusu/mvp/ui/activity/WebActivity;->WWwwwwvvvvv()V

    .line 197
    .line 198
    .line 199
    return-void
.end method

.method public getLayoutId()I
    .locals 1

    const v0, 0x7f0d006e

    return v0
.end method

.method public onBackPressed()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/hld/anzenbokusu/mvp/ui/activity/WebActivity;->Wwwwwwwwwwwwwwwwwwwwwwwvwv()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseSafeBoxActivity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onCreateOptionsMenu(Landroid/view/Menu;)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getMenuInflater()Landroid/view/MenuInflater;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const v1, 0x7f0e0020

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1, p1}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    .line 9
    .line 10
    .line 11
    invoke-super {p0, p1}, Landroid/app/Activity;->onCreateOptionsMenu(Landroid/view/Menu;)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    return p1
.end method

.method protected onDestroy()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/WebActivity;->Wwwwwwwwwwwwwwwv:Lcom/just/library/AgentWeb;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/just/library/AgentWeb;->getWebLifeCycle()Lcom/just/library/WebLifeCycle;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Lcom/just/library/WebLifeCycle;->onDestroy()V

    .line 8
    .line 9
    .line 10
    invoke-super {p0}, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseSafeBoxActivity;->onDestroy()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public onEvent(Ltj;)V
    .locals 8
    .annotation runtime Lju1;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseSafeBoxActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Ljava/util/List;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/WebActivity;->Wwwwwwwwwv:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {}, Lan0;->Wwwwwwwwwwwwwwwwwwwww()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v4

    .line 9
    const/4 v2, 0x1

    .line 10
    const/4 v3, 0x0

    .line 11
    const-wide/16 v5, 0x0

    .line 12
    .line 13
    invoke-static/range {v0 .. v6}, Lkv1;->Wwwwwwwwwwwwwwwwwwwwwwww(Ljava/util/List;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;J)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Ltj;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iput-object p1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseSafeBoxActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Ljava/lang/String;

    .line 21
    .line 22
    const-string p1, "encrypt_file_process_type"

    .line 23
    .line 24
    const/4 v0, 0x2

    .line 25
    invoke-static {p1, v0}, Lco1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;I)I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseSafeBoxActivity;->Www:Lra;

    .line 30
    .line 31
    iget-object v1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseSafeBoxActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Ljava/util/List;

    .line 32
    .line 33
    iget-object v2, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseSafeBoxActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Ljava/lang/String;

    .line 34
    .line 35
    const/4 v3, 0x1

    .line 36
    if-ne v3, p1, :cond_0

    .line 37
    .line 38
    const/4 v5, 0x1

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const/4 p1, 0x0

    .line 41
    const/4 v5, 0x0

    .line 42
    :goto_0
    const/4 v6, 0x0

    .line 43
    const/4 v7, 0x0

    .line 44
    const/4 v3, 0x0

    .line 45
    const/4 v4, 0x1

    .line 46
    invoke-virtual/range {v0 .. v7}, Lra;->Wwwwwwv(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZIZLjava/util/List;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/WebActivity;->Wwwwwwwwwwwwwwwv:Lcom/just/library/AgentWeb;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/just/library/AgentWeb;->handleKeyEvent(ILandroid/view/KeyEvent;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    return p1

    .line 11
    :cond_0
    invoke-super {p0, p1, p2}, Landroidx/appcompat/app/AppCompatActivity;->onKeyDown(ILandroid/view/KeyEvent;)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    return p1
.end method

.method public onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 0

    .line 1
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :pswitch_0
    invoke-direct {p0}, Lcom/hld/anzenbokusu/mvp/ui/activity/WebActivity;->Wwwwwwwwwwwwwwwwwwwwwwwvwv()V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :pswitch_1
    invoke-direct {p0}, Lcom/hld/anzenbokusu/mvp/ui/activity/WebActivity;->WWwwwwwwvvvvv()V

    .line 14
    .line 15
    .line 16
    :goto_0
    const/4 p1, 0x1

    .line 17
    return p1

    .line 18
    nop

    .line 19
    :pswitch_data_0
    .packed-switch 0x7f0a0044
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method protected onPause()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/WebActivity;->Wwwwwwwwwwwwwwwv:Lcom/just/library/AgentWeb;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/just/library/AgentWeb;->getWebLifeCycle()Lcom/just/library/WebLifeCycle;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Lcom/just/library/WebLifeCycle;->onPause()V

    .line 8
    .line 9
    .line 10
    invoke-super {p0}, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseSafeBoxActivity;->onPause()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public onPrepareOptionsMenu(Landroid/view/Menu;)Z
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    invoke-interface {p1}, Landroid/view/Menu;->size()I

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    if-ge v0, v1, :cond_4

    .line 7
    .line 8
    invoke-interface {p1, v0}, Landroid/view/Menu;->getItem(I)Landroid/view/MenuItem;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    goto :goto_3

    .line 15
    :cond_0
    invoke-interface {v1}, Landroid/view/MenuItem;->getIcon()Landroid/graphics/drawable/Drawable;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    if-nez v2, :cond_1

    .line 20
    .line 21
    goto :goto_3

    .line 22
    :cond_1
    iget-boolean v3, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/WebActivity;->Wwwwwwv:Z

    .line 23
    .line 24
    if-eqz v3, :cond_2

    .line 25
    .line 26
    const v3, 0x7f0a0044

    .line 27
    .line 28
    .line 29
    invoke-interface {v1}, Landroid/view/MenuItem;->getItemId()I

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    if-ne v3, v4, :cond_2

    .line 34
    .line 35
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    const v4, 0x7f06022a

    .line 40
    .line 41
    .line 42
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getColor(I)I

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    sget-object v4, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    .line 47
    .line 48
    invoke-virtual {v2, v3, v4}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 49
    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_2
    invoke-static {}, Lan0;->Wwwwwwv()Z

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    if-nez v3, :cond_3

    .line 57
    .line 58
    const/high16 v3, -0x1000000

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_3
    const/4 v3, -0x1

    .line 62
    :goto_1
    sget-object v4, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    .line 63
    .line 64
    invoke-virtual {v2, v3, v4}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 65
    .line 66
    .line 67
    :goto_2
    invoke-interface {v1, v2}, Landroid/view/MenuItem;->setIcon(Landroid/graphics/drawable/Drawable;)Landroid/view/MenuItem;

    .line 68
    .line 69
    .line 70
    :goto_3
    add-int/lit8 v0, v0, 0x1

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_4
    const/4 p1, 0x1

    .line 74
    return p1
.end method

.method protected onResume()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/WebActivity;->Wwwwwwwwwwwwwwwv:Lcom/just/library/AgentWeb;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/just/library/AgentWeb;->getWebLifeCycle()Lcom/just/library/WebLifeCycle;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Lcom/just/library/WebLifeCycle;->onResume()V

    .line 8
    .line 9
    .line 10
    invoke-super {p0}, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseSafeBoxActivity;->onResume()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public onViewClicked(Landroid/view/View;)V
    .locals 1
    .annotation runtime Lbutterknife/OnClick;
        value = {
            0x7f0a010d,
            0x7f0a010e,
            0x7f0a0112,
            0x7f0a0110,
            0x7f0a010f,
            0x7f0a013c
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const v0, 0x7f0a0112

    .line 6
    .line 7
    .line 8
    if-eq p1, v0, :cond_1

    .line 9
    .line 10
    const v0, 0x7f0a013c

    .line 11
    .line 12
    .line 13
    if-eq p1, v0, :cond_0

    .line 14
    .line 15
    packed-switch p1, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :pswitch_0
    invoke-direct {p0}, Lcom/hld/anzenbokusu/mvp/ui/activity/WebActivity;->Wwwwwwwwwwwwwwwwwwwwwwwvwv()V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :pswitch_1
    const/4 p1, 0x1

    .line 24
    iput-boolean p1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/WebActivity;->Wwwwwwwv:Z

    .line 25
    .line 26
    invoke-direct {p0}, Lcom/hld/anzenbokusu/mvp/ui/activity/WebActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwvwv()V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :pswitch_2
    invoke-virtual {p0}, Lcom/hld/anzenbokusu/mvp/ui/activity/WebActivity;->WWwwwwwwwwwwwvvvvv()Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-eqz p1, :cond_2

    .line 35
    .line 36
    invoke-virtual {p0}, Lcom/hld/anzenbokusu/mvp/ui/activity/WebActivity;->WWwwwwwwwwvvvvv()V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :pswitch_3
    invoke-virtual {p0}, Lcom/hld/anzenbokusu/mvp/ui/activity/WebActivity;->WWwwwwwwwwwwwwvvvvv()Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    if-eqz p1, :cond_2

    .line 45
    .line 46
    invoke-virtual {p0}, Lcom/hld/anzenbokusu/mvp/ui/activity/WebActivity;->WWwwwwwwwwwvvvvv()V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    const/4 p1, 0x0

    .line 51
    iput-boolean p1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/WebActivity;->Wwwwwwwv:Z

    .line 52
    .line 53
    invoke-direct {p0}, Lcom/hld/anzenbokusu/mvp/ui/activity/WebActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwvwv()V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    iget-object p1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/WebActivity;->Wwwwwwwwwwwwwwwv:Lcom/just/library/AgentWeb;

    .line 58
    .line 59
    invoke-virtual {p1}, Lcom/just/library/AgentWeb;->getLoader()Lcom/just/library/ILoader;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-interface {p1}, Lcom/just/library/ILoader;->reload()V

    .line 64
    .line 65
    .line 66
    :cond_2
    :goto_0
    return-void

    .line 67
    :pswitch_data_0
    .packed-switch 0x7f0a010d
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
