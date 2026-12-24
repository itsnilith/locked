.class public final synthetic Lvw0;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic Wwwwwwwwwwwwwwwwwww:Landroid/graphics/Bitmap;

.field public final synthetic Wwwwwwwwwwwwwwwwwwww:Lnet/pubnative/lite/sdk/utils/PNBitmapDownloader;


# direct methods
.method public synthetic constructor <init>(Lnet/pubnative/lite/sdk/utils/PNBitmapDownloader;Landroid/graphics/Bitmap;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvw0;->Wwwwwwwwwwwwwwwwwwww:Lnet/pubnative/lite/sdk/utils/PNBitmapDownloader;

    iput-object p2, p0, Lvw0;->Wwwwwwwwwwwwwwwwwww:Landroid/graphics/Bitmap;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lvw0;->Wwwwwwwwwwwwwwwwwwww:Lnet/pubnative/lite/sdk/utils/PNBitmapDownloader;

    iget-object v1, p0, Lvw0;->Wwwwwwwwwwwwwwwwwww:Landroid/graphics/Bitmap;

    invoke-static {v0, v1}, Lnet/pubnative/lite/sdk/utils/PNBitmapDownloader;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lnet/pubnative/lite/sdk/utils/PNBitmapDownloader;Landroid/graphics/Bitmap;)V

    return-void
.end method
