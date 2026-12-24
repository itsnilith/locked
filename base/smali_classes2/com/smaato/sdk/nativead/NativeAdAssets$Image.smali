.class public abstract Lcom/smaato/sdk/nativead/NativeAdAssets$Image;
.super Ljava/lang/Object;
.source "Proguard"


# annotations
.annotation build Lcom/google/auto/value/AutoValue$CopyAnnotations;
.end annotation

.annotation build Lcom/google/auto/value/AutoValue;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/smaato/sdk/nativead/NativeAdAssets;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "Image"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static create(Landroid/net/Uri;II)Lcom/smaato/sdk/nativead/NativeAdAssets$Image;
    .locals 2

    .line 1
    new-instance v0, Lcom/smaato/sdk/nativead/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1, p0, p1, p2}, Lcom/smaato/sdk/nativead/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;-><init>(Landroid/graphics/drawable/Drawable;Landroid/net/Uri;II)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method


# virtual methods
.method public abstract drawable()Landroid/graphics/drawable/Drawable;
.end method

.method public abstract height()I
.end method

.method public abstract uri()Landroid/net/Uri;
.end method

.method public abstract width()I
.end method

.method public withDrawable(Landroid/graphics/drawable/Drawable;)Lcom/smaato/sdk/nativead/NativeAdAssets$Image;
    .locals 4

    .line 1
    new-instance v0, Lcom/smaato/sdk/nativead/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/smaato/sdk/nativead/NativeAdAssets$Image;->uri()Landroid/net/Uri;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {p0}, Lcom/smaato/sdk/nativead/NativeAdAssets$Image;->width()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    invoke-virtual {p0}, Lcom/smaato/sdk/nativead/NativeAdAssets$Image;->height()I

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    invoke-direct {v0, p1, v1, v2, v3}, Lcom/smaato/sdk/nativead/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;-><init>(Landroid/graphics/drawable/Drawable;Landroid/net/Uri;II)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method
