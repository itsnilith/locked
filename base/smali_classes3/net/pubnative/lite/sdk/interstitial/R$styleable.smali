.class public final Lnet/pubnative/lite/sdk/interstitial/R$styleable;
.super Ljava/lang/Object;
.source "Proguard"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/pubnative/lite/sdk/interstitial/R;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "styleable"
.end annotation


# static fields
.field public static final ShaderImageView:[I

.field public static final ShaderImageView_siArrowPosition:I = 0x0

.field public static final ShaderImageView_siBorderAlpha:I = 0x1

.field public static final ShaderImageView_siBorderColor:I = 0x2

.field public static final ShaderImageView_siBorderType:I = 0x3

.field public static final ShaderImageView_siBorderWidth:I = 0x4

.field public static final ShaderImageView_siForeground:I = 0x5

.field public static final ShaderImageView_siRadius:I = 0x6

.field public static final ShaderImageView_siShape:I = 0x7

.field public static final ShaderImageView_siSquare:I = 0x8

.field public static final ShaderImageView_siStrokeCap:I = 0x9

.field public static final ShaderImageView_siStrokeJoin:I = 0xa

.field public static final ShaderImageView_siStrokeMiter:I = 0xb

.field public static final ShaderImageView_siTriangleHeight:I = 0xc


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0xd

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    sput-object v0, Lnet/pubnative/lite/sdk/interstitial/R$styleable;->ShaderImageView:[I

    return-void

    :array_0
    .array-data 4
        0x7f04035a
        0x7f04035b
        0x7f04035c
        0x7f04035d
        0x7f04035e
        0x7f04035f
        0x7f040360
        0x7f040361
        0x7f040362
        0x7f040363
        0x7f040364
        0x7f040365
        0x7f040366
    .end array-data
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
