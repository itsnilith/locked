.class public final synthetic Len0;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic Wwwwwwwwwwwwwwwwwwww:Lnet/pubnative/lite/sdk/models/NativeAd;


# direct methods
.method public synthetic constructor <init>(Lnet/pubnative/lite/sdk/models/NativeAd;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Len0;->Wwwwwwwwwwwwwwwwwwww:Lnet/pubnative/lite/sdk/models/NativeAd;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Len0;->Wwwwwwwwwwwwwwwwwwww:Lnet/pubnative/lite/sdk/models/NativeAd;

    invoke-virtual {v0, p1}, Lnet/pubnative/lite/sdk/models/NativeAd;->onNativeClick(Landroid/view/View;)V

    return-void
.end method
