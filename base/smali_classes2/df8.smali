.class public final Ldf8;
.super Ljava/lang/Object;
.source "Proguard"


# instance fields
.field public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/media/MediaCrypto;

.field public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/view/Surface;

.field public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lwe3;

.field public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/media/MediaFormat;

.field public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lif8;


# direct methods
.method private constructor <init>(Lif8;Landroid/media/MediaFormat;Lwe3;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldf8;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lif8;

    iput-object p2, p0, Ldf8;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/media/MediaFormat;

    iput-object p3, p0, Ldf8;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lwe3;

    iput-object p4, p0, Ldf8;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/view/Surface;

    const/4 p1, 0x0

    iput-object p1, p0, Ldf8;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/media/MediaCrypto;

    return-void
.end method

.method public static Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lif8;Landroid/media/MediaFormat;Lwe3;Landroid/view/Surface;Landroid/media/MediaCrypto;)Ldf8;
    .locals 7

    new-instance p4, Ldf8;

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v0, p4

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    invoke-direct/range {v0 .. v6}, Ldf8;-><init>(Lif8;Landroid/media/MediaFormat;Lwe3;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V

    return-object p4
.end method

.method public static Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lif8;Landroid/media/MediaFormat;Lwe3;Landroid/media/MediaCrypto;)Ldf8;
    .locals 7

    new-instance p3, Ldf8;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v0, p3

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v0 .. v6}, Ldf8;-><init>(Lif8;Landroid/media/MediaFormat;Lwe3;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V

    return-object p3
.end method
