.class public final synthetic LWWwwwwwwwwwwwwwvvv;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Lnet/pubnative/lite/sdk/utils/HyBidAdvertisingId$Listener;


# instance fields
.field public final synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

.field public final synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lnet/pubnative/lite/sdk/models/AdRequestFactory$Callback;

.field public final synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lnet/pubnative/lite/sdk/models/AdSize;

.field public final synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/String;

.field public final synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/String;

.field public final synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lnet/pubnative/lite/sdk/models/AdRequestFactory;


# direct methods
.method public synthetic constructor <init>(Lnet/pubnative/lite/sdk/models/AdRequestFactory;Ljava/lang/String;Ljava/lang/String;Lnet/pubnative/lite/sdk/models/AdSize;Lnet/pubnative/lite/sdk/models/AdRequestFactory$Callback;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LWWwwwwwwwwwwwwwvvv;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lnet/pubnative/lite/sdk/models/AdRequestFactory;

    iput-object p2, p0, LWWwwwwwwwwwwwwwvvv;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/String;

    iput-object p3, p0, LWWwwwwwwwwwwwwwvvv;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/String;

    iput-object p4, p0, LWWwwwwwwwwwwwwwvvv;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lnet/pubnative/lite/sdk/models/AdSize;

    iput-object p5, p0, LWWwwwwwwwwwwwwwvvv;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lnet/pubnative/lite/sdk/models/AdRequestFactory$Callback;

    iput p6, p0, LWWwwwwwwwwwwwwwvvv;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    return-void
.end method


# virtual methods
.method public final onHyBidAdvertisingIdFinish(Ljava/lang/String;Ljava/lang/Boolean;)V
    .locals 8

    iget-object v0, p0, LWWwwwwwwwwwwwwwvvv;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lnet/pubnative/lite/sdk/models/AdRequestFactory;

    iget-object v1, p0, LWWwwwwwwwwwwwwwvvv;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/String;

    iget-object v2, p0, LWWwwwwwwwwwwwwwvvv;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/String;

    iget-object v3, p0, LWWwwwwwwwwwwwwwvvv;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lnet/pubnative/lite/sdk/models/AdSize;

    iget-object v4, p0, LWWwwwwwwwwwwwwwvvv;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lnet/pubnative/lite/sdk/models/AdRequestFactory$Callback;

    iget v5, p0, LWWwwwwwwwwwwwwwvvv;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    move-object v6, p1

    move-object v7, p2

    invoke-static/range {v0 .. v7}, Lnet/pubnative/lite/sdk/models/AdRequestFactory;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lnet/pubnative/lite/sdk/models/AdRequestFactory;Ljava/lang/String;Ljava/lang/String;Lnet/pubnative/lite/sdk/models/AdSize;Lnet/pubnative/lite/sdk/models/AdRequestFactory$Callback;ILjava/lang/String;Ljava/lang/Boolean;)V

    return-void
.end method
