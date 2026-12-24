.class public final synthetic Lnc;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Lnet/pubnative/lite/sdk/utils/HyBidAdvertisingId$Listener;


# instance fields
.field public final synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lnet/pubnative/lite/sdk/DeviceInfo;


# direct methods
.method public synthetic constructor <init>(Lnet/pubnative/lite/sdk/DeviceInfo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnc;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lnet/pubnative/lite/sdk/DeviceInfo;

    return-void
.end method


# virtual methods
.method public final onHyBidAdvertisingIdFinish(Ljava/lang/String;Ljava/lang/Boolean;)V
    .locals 1

    iget-object v0, p0, Lnc;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lnet/pubnative/lite/sdk/DeviceInfo;

    invoke-static {v0, p1, p2}, Lnet/pubnative/lite/sdk/DeviceInfo;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lnet/pubnative/lite/sdk/DeviceInfo;Ljava/lang/String;Ljava/lang/Boolean;)V

    return-void
.end method
