.class public final synthetic Lon0;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic Wwwwwwwwwwwwwwwwwww:Landroid/graphics/Bitmap;

.field public final synthetic Wwwwwwwwwwwwwwwwwwww:Landroid/widget/ImageView;


# direct methods
.method public synthetic constructor <init>(Landroid/widget/ImageView;Landroid/graphics/Bitmap;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lon0;->Wwwwwwwwwwwwwwwwwwww:Landroid/widget/ImageView;

    iput-object p2, p0, Lon0;->Wwwwwwwwwwwwwwwwwww:Landroid/graphics/Bitmap;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lon0;->Wwwwwwwwwwwwwwwwwwww:Landroid/widget/ImageView;

    iget-object v1, p0, Lon0;->Wwwwwwwwwwwwwwwwwww:Landroid/graphics/Bitmap;

    invoke-static {v0, v1}, Lcom/smaato/sdk/nativead/repository/NativeAdRepository;->Wwwwwwwwwwwwwwwwww(Landroid/widget/ImageView;Landroid/graphics/Bitmap;)V

    return-void
.end method
