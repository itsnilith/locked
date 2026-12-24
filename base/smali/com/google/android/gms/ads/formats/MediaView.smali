.class public Lcom/google/android/gms/ads/formats/MediaView;
.super Landroid/widget/FrameLayout;
.source "Proguard"


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field private Wwwwwwwwwwwwwwwwwww:Landroid/widget/ImageView$ScaleType;

.field private Wwwwwwwwwwwwwwwwwwww:Lue0;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method public setImageScaleType(Landroid/widget/ImageView$ScaleType;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/ads/formats/MediaView;->Wwwwwwwwwwwwwwwwwww:Landroid/widget/ImageView$ScaleType;

    return-void
.end method

.method public setMediaContent(Lue0;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/ads/formats/MediaView;->Wwwwwwwwwwwwwwwwwwww:Lue0;

    return-void
.end method
