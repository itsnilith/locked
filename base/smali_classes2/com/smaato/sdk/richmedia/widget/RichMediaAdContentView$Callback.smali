.class public interface abstract Lcom/smaato/sdk/richmedia/widget/RichMediaAdContentView$Callback;
.super Ljava/lang/Object;
.source "Proguard"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/smaato/sdk/richmedia/widget/RichMediaAdContentView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "Callback"
.end annotation


# virtual methods
.method public abstract onAdCollapsed(Lcom/smaato/sdk/richmedia/widget/RichMediaAdContentView;)V
.end method

.method public abstract onAdExpanded(Lcom/smaato/sdk/richmedia/widget/RichMediaAdContentView;)V
.end method

.method public abstract onAdResized(Lcom/smaato/sdk/richmedia/widget/RichMediaAdContentView;)V
.end method

.method public abstract onAdViolation(Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract onHidden(Lcom/smaato/sdk/richmedia/widget/RichMediaAdContentView;)V
.end method

.method public abstract onPlayVideo(Lcom/smaato/sdk/richmedia/widget/RichMediaAdContentView;Ljava/lang/String;)V
.end method

.method public abstract onRenderProcessGone(Lcom/smaato/sdk/richmedia/widget/RichMediaAdContentView;)V
.end method

.method public abstract onUnloadView(Lcom/smaato/sdk/richmedia/widget/RichMediaAdContentView;)V
.end method

.method public abstract onUrlClicked(Lcom/smaato/sdk/richmedia/widget/RichMediaAdContentView;Ljava/lang/String;)V
.end method

.method public abstract onUseCustomClose(Ljava/lang/Boolean;)V
.end method

.method public abstract onWebViewLoaded(Lcom/smaato/sdk/richmedia/widget/RichMediaAdContentView;)V
.end method

.method public abstract registerFriendlyObstruction(Landroid/view/View;)V
.end method

.method public abstract removeFriendlyObstruction(Landroid/view/View;)V
.end method

.method public abstract updateAdView(Lcom/smaato/sdk/richmedia/widget/RichMediaWebView;)V
.end method
