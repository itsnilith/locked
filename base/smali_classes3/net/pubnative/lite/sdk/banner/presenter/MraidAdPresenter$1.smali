.class Lnet/pubnative/lite/sdk/banner/presenter/MraidAdPresenter$1;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Lnet/pubnative/lite/sdk/contentinfo/AdFeedbackView$AdFeedbackLoadListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/pubnative/lite/sdk/banner/presenter/MraidAdPresenter;->onLinkClicked(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/pubnative/lite/sdk/banner/presenter/MraidAdPresenter;

.field final synthetic val$adFeedbackView:Lnet/pubnative/lite/sdk/contentinfo/AdFeedbackView;


# direct methods
.method constructor <init>(Lnet/pubnative/lite/sdk/banner/presenter/MraidAdPresenter;Lnet/pubnative/lite/sdk/contentinfo/AdFeedbackView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/pubnative/lite/sdk/banner/presenter/MraidAdPresenter$1;->this$0:Lnet/pubnative/lite/sdk/banner/presenter/MraidAdPresenter;

    .line 2
    .line 3
    iput-object p2, p0, Lnet/pubnative/lite/sdk/banner/presenter/MraidAdPresenter$1;->val$adFeedbackView:Lnet/pubnative/lite/sdk/contentinfo/AdFeedbackView;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onFormClosed()V
    .locals 2

    .line 1
    invoke-static {}, Lnet/pubnative/lite/sdk/banner/presenter/MraidAdPresenter;->access$000()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "onFormClosed"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lnet/pubnative/lite/sdk/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lnet/pubnative/lite/sdk/banner/presenter/MraidAdPresenter$1;->this$0:Lnet/pubnative/lite/sdk/banner/presenter/MraidAdPresenter;

    .line 11
    .line 12
    invoke-static {v0}, Lnet/pubnative/lite/sdk/banner/presenter/MraidAdPresenter;->access$100(Lnet/pubnative/lite/sdk/banner/presenter/MraidAdPresenter;)Landroid/content/Context;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    instance-of v0, v0, Landroid/app/Activity;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    iget-object v0, p0, Lnet/pubnative/lite/sdk/banner/presenter/MraidAdPresenter$1;->this$0:Lnet/pubnative/lite/sdk/banner/presenter/MraidAdPresenter;

    .line 21
    .line 22
    invoke-static {v0}, Lnet/pubnative/lite/sdk/banner/presenter/MraidAdPresenter;->access$100(Lnet/pubnative/lite/sdk/banner/presenter/MraidAdPresenter;)Landroid/content/Context;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Landroid/app/Activity;

    .line 27
    .line 28
    invoke-virtual {v1}, Landroid/app/Activity;->getFragmentManager()Landroid/app/FragmentManager;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v0, v1}, Lnet/pubnative/lite/sdk/banner/presenter/MraidAdPresenter;->hideProgressDialog(Landroid/app/FragmentManager;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    iget-object v0, p0, Lnet/pubnative/lite/sdk/banner/presenter/MraidAdPresenter$1;->this$0:Lnet/pubnative/lite/sdk/banner/presenter/MraidAdPresenter;

    .line 36
    .line 37
    invoke-static {v0}, Lnet/pubnative/lite/sdk/banner/presenter/MraidAdPresenter;->access$200(Lnet/pubnative/lite/sdk/banner/presenter/MraidAdPresenter;)Lnet/pubnative/lite/sdk/mraid/MRAIDBanner;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    iget-object v0, p0, Lnet/pubnative/lite/sdk/banner/presenter/MraidAdPresenter$1;->this$0:Lnet/pubnative/lite/sdk/banner/presenter/MraidAdPresenter;

    .line 44
    .line 45
    invoke-static {v0}, Lnet/pubnative/lite/sdk/banner/presenter/MraidAdPresenter;->access$200(Lnet/pubnative/lite/sdk/banner/presenter/MraidAdPresenter;)Lnet/pubnative/lite/sdk/mraid/MRAIDBanner;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {v0}, Lnet/pubnative/lite/sdk/mraid/MRAIDView;->resume()V

    .line 50
    .line 51
    .line 52
    :cond_1
    return-void
.end method

.method public onLoad(Ljava/lang/String;)V
    .locals 4

    .line 1
    invoke-static {}, Lnet/pubnative/lite/sdk/banner/presenter/MraidAdPresenter;->access$000()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "onLoad"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lnet/pubnative/lite/sdk/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lnet/pubnative/lite/sdk/banner/presenter/MraidAdPresenter$1;->this$0:Lnet/pubnative/lite/sdk/banner/presenter/MraidAdPresenter;

    .line 11
    .line 12
    iput-object p1, v0, Lnet/pubnative/lite/sdk/banner/presenter/MraidAdPresenter;->processedURL:Ljava/lang/String;

    .line 13
    .line 14
    invoke-static {v0}, Lnet/pubnative/lite/sdk/banner/presenter/MraidAdPresenter;->access$100(Lnet/pubnative/lite/sdk/banner/presenter/MraidAdPresenter;)Landroid/content/Context;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    instance-of p1, p1, Landroid/app/Activity;

    .line 19
    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    iget-object p1, p0, Lnet/pubnative/lite/sdk/banner/presenter/MraidAdPresenter$1;->this$0:Lnet/pubnative/lite/sdk/banner/presenter/MraidAdPresenter;

    .line 23
    .line 24
    invoke-static {p1}, Lnet/pubnative/lite/sdk/banner/presenter/MraidAdPresenter;->access$100(Lnet/pubnative/lite/sdk/banner/presenter/MraidAdPresenter;)Landroid/content/Context;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Landroid/app/Activity;

    .line 29
    .line 30
    invoke-virtual {v0}, Landroid/app/Activity;->getFragmentManager()Landroid/app/FragmentManager;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iget-object v1, p0, Lnet/pubnative/lite/sdk/banner/presenter/MraidAdPresenter$1;->this$0:Lnet/pubnative/lite/sdk/banner/presenter/MraidAdPresenter;

    .line 35
    .line 36
    invoke-static {v1}, Lnet/pubnative/lite/sdk/banner/presenter/MraidAdPresenter;->access$100(Lnet/pubnative/lite/sdk/banner/presenter/MraidAdPresenter;)Landroid/content/Context;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    sget v2, Lnet/pubnative/lite/sdk/core/R$string;->feedback_form:I

    .line 41
    .line 42
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    iget-object v2, p0, Lnet/pubnative/lite/sdk/banner/presenter/MraidAdPresenter$1;->this$0:Lnet/pubnative/lite/sdk/banner/presenter/MraidAdPresenter;

    .line 47
    .line 48
    invoke-static {v2}, Lnet/pubnative/lite/sdk/banner/presenter/MraidAdPresenter;->access$100(Lnet/pubnative/lite/sdk/banner/presenter/MraidAdPresenter;)Landroid/content/Context;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    sget v3, Lnet/pubnative/lite/sdk/core/R$string;->loading:I

    .line 53
    .line 54
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-virtual {p1, v0, v1, v2}, Lnet/pubnative/lite/sdk/banner/presenter/MraidAdPresenter;->showProgressDialog(Landroid/app/FragmentManager;Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    :cond_0
    return-void
.end method

.method public onLoadFailed(Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    invoke-static {}, Lnet/pubnative/lite/sdk/banner/presenter/MraidAdPresenter;->access$000()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "onLoadFailed"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lnet/pubnative/lite/sdk/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lnet/pubnative/lite/sdk/banner/presenter/MraidAdPresenter$1;->this$0:Lnet/pubnative/lite/sdk/banner/presenter/MraidAdPresenter;

    .line 11
    .line 12
    invoke-static {v0}, Lnet/pubnative/lite/sdk/banner/presenter/MraidAdPresenter;->access$100(Lnet/pubnative/lite/sdk/banner/presenter/MraidAdPresenter;)Landroid/content/Context;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    instance-of v0, v0, Landroid/app/Activity;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    iget-object v0, p0, Lnet/pubnative/lite/sdk/banner/presenter/MraidAdPresenter$1;->this$0:Lnet/pubnative/lite/sdk/banner/presenter/MraidAdPresenter;

    .line 21
    .line 22
    invoke-static {v0}, Lnet/pubnative/lite/sdk/banner/presenter/MraidAdPresenter;->access$100(Lnet/pubnative/lite/sdk/banner/presenter/MraidAdPresenter;)Landroid/content/Context;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Landroid/app/Activity;

    .line 27
    .line 28
    invoke-virtual {v1}, Landroid/app/Activity;->getFragmentManager()Landroid/app/FragmentManager;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v0, v1}, Lnet/pubnative/lite/sdk/banner/presenter/MraidAdPresenter;->hideProgressDialog(Landroid/app/FragmentManager;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    invoke-static {}, Lnet/pubnative/lite/sdk/banner/presenter/MraidAdPresenter;->access$000()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-static {v0, p1}, Lnet/pubnative/lite/sdk/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public onLoadFinished()V
    .locals 3

    .line 1
    invoke-static {}, Lnet/pubnative/lite/sdk/banner/presenter/MraidAdPresenter;->access$000()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "onLoadFinished"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lnet/pubnative/lite/sdk/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lnet/pubnative/lite/sdk/banner/presenter/MraidAdPresenter$1;->this$0:Lnet/pubnative/lite/sdk/banner/presenter/MraidAdPresenter;

    .line 11
    .line 12
    invoke-static {v0}, Lnet/pubnative/lite/sdk/banner/presenter/MraidAdPresenter;->access$100(Lnet/pubnative/lite/sdk/banner/presenter/MraidAdPresenter;)Landroid/content/Context;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    instance-of v0, v0, Landroid/app/Activity;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    iget-object v0, p0, Lnet/pubnative/lite/sdk/banner/presenter/MraidAdPresenter$1;->this$0:Lnet/pubnative/lite/sdk/banner/presenter/MraidAdPresenter;

    .line 21
    .line 22
    invoke-static {v0}, Lnet/pubnative/lite/sdk/banner/presenter/MraidAdPresenter;->access$100(Lnet/pubnative/lite/sdk/banner/presenter/MraidAdPresenter;)Landroid/content/Context;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Landroid/app/Activity;

    .line 27
    .line 28
    invoke-virtual {v1}, Landroid/app/Activity;->getFragmentManager()Landroid/app/FragmentManager;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v0, v1}, Lnet/pubnative/lite/sdk/banner/presenter/MraidAdPresenter;->hideProgressDialog(Landroid/app/FragmentManager;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    iget-object v0, p0, Lnet/pubnative/lite/sdk/banner/presenter/MraidAdPresenter$1;->this$0:Lnet/pubnative/lite/sdk/banner/presenter/MraidAdPresenter;

    .line 36
    .line 37
    invoke-static {v0}, Lnet/pubnative/lite/sdk/banner/presenter/MraidAdPresenter;->access$200(Lnet/pubnative/lite/sdk/banner/presenter/MraidAdPresenter;)Lnet/pubnative/lite/sdk/mraid/MRAIDBanner;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    iget-object v0, p0, Lnet/pubnative/lite/sdk/banner/presenter/MraidAdPresenter$1;->this$0:Lnet/pubnative/lite/sdk/banner/presenter/MraidAdPresenter;

    .line 44
    .line 45
    invoke-static {v0}, Lnet/pubnative/lite/sdk/banner/presenter/MraidAdPresenter;->access$200(Lnet/pubnative/lite/sdk/banner/presenter/MraidAdPresenter;)Lnet/pubnative/lite/sdk/mraid/MRAIDBanner;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {v0}, Lnet/pubnative/lite/sdk/mraid/MRAIDView;->pause()V

    .line 50
    .line 51
    .line 52
    :cond_1
    iget-object v0, p0, Lnet/pubnative/lite/sdk/banner/presenter/MraidAdPresenter$1;->val$adFeedbackView:Lnet/pubnative/lite/sdk/contentinfo/AdFeedbackView;

    .line 53
    .line 54
    iget-object v1, p0, Lnet/pubnative/lite/sdk/banner/presenter/MraidAdPresenter$1;->this$0:Lnet/pubnative/lite/sdk/banner/presenter/MraidAdPresenter;

    .line 55
    .line 56
    invoke-static {v1}, Lnet/pubnative/lite/sdk/banner/presenter/MraidAdPresenter;->access$100(Lnet/pubnative/lite/sdk/banner/presenter/MraidAdPresenter;)Landroid/content/Context;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    iget-object v2, p0, Lnet/pubnative/lite/sdk/banner/presenter/MraidAdPresenter$1;->this$0:Lnet/pubnative/lite/sdk/banner/presenter/MraidAdPresenter;

    .line 61
    .line 62
    iget-object v2, v2, Lnet/pubnative/lite/sdk/banner/presenter/MraidAdPresenter;->processedURL:Ljava/lang/String;

    .line 63
    .line 64
    invoke-virtual {v0, v1, v2}, Lnet/pubnative/lite/sdk/contentinfo/AdFeedbackView;->showFeedbackForm(Landroid/content/Context;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    return-void
.end method
