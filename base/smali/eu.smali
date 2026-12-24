.class public Leu;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Landroid/content/ComponentCallbacks2;


# static fields
.field private static volatile Wwwwwwww:Z

.field private static volatile Wwwwwwwww:Leu;


# instance fields
.field private Wwwwwwwwww:Leh0;

.field private final Wwwwwwwwwww:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lva1;",
            ">;"
        }
    .end annotation
.end field

.field private final Wwwwwwwwwwww:Lt1;

.field private final Wwwwwwwwwwwww:Lxa1;

.field private final Wwwwwwwwwwwwww:LWwwwwwwwwwwwwwwwwwwwwwwwwwwwwmm;

.field private final Wwwwwwwwwwwwwww:Lcom/bumptech/glide/Registry;

.field private final Wwwwwwwwwwwwwwww:Lhu;

.field private final Wwwwwwwwwwwwwwwww:LKkkkkkkkkkkkkkkkkkkk;

.field private final Wwwwwwwwwwwwwwwwww:Ldh0;

.field private final Wwwwwwwwwwwwwwwwwww:LKkkkkkkkkkkkkkkkkkkkkk;

.field private final Wwwwwwwwwwwwwwwwwwww:Lcom/bumptech/glide/load/engine/Wwwwwwwwwwwwwwwwwwwwwwwwww;


# direct methods
.method constructor <init>(Landroid/content/Context;Lcom/bumptech/glide/load/engine/Wwwwwwwwwwwwwwwwwwwwwwwwww;Ldh0;LKkkkkkkkkkkkkkkkkkkkkk;LWwwwwwwwwwwwwwwwwwwwwwwwwwwwwmm;Lxa1;Lt1;ILza1;Ljava/util/Map;)V
    .locals 23
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/bumptech/glide/load/engine/Wwwwwwwwwwwwwwwwwwwwwwwwww;",
            "Ldh0;",
            "LKkkkkkkkkkkkkkkkkkkkkk;",
            "LWwwwwwwwwwwwwwwwwwwwwwwwwwwwwmm;",
            "Lxa1;",
            "Lt1;",
            "I",
            "Lza1;",
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "*>;",
            "Lm02<",
            "**>;>;)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    move-object/from16 v1, p3

    move-object/from16 v3, p4

    move-object/from16 v4, p5

    .line 1
    const-class v5, Lst;

    const-class v6, Ljava/lang/String;

    const-class v7, Ljava/lang/Integer;

    const-class v8, [B

    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    iput-object v9, v0, Leu;->Wwwwwwwwwww:Ljava/util/List;

    .line 3
    sget-object v9, Leh0;->Wwwwwwwwwwwwwwwwww:Leh0;

    iput-object v9, v0, Leu;->Wwwwwwwwww:Leh0;

    move-object/from16 v9, p2

    .line 4
    iput-object v9, v0, Leu;->Wwwwwwwwwwwwwwwwwwww:Lcom/bumptech/glide/load/engine/Wwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 5
    iput-object v3, v0, Leu;->Wwwwwwwwwwwwwwwwwww:LKkkkkkkkkkkkkkkkkkkkkk;

    .line 6
    iput-object v4, v0, Leu;->Wwwwwwwwwwwwww:LWwwwwwwwwwwwwwwwwwwwwwwwwwwwwmm;

    .line 7
    iput-object v1, v0, Leu;->Wwwwwwwwwwwwwwwwww:Ldh0;

    move-object/from16 v10, p6

    .line 8
    iput-object v10, v0, Leu;->Wwwwwwwwwwwww:Lxa1;

    move-object/from16 v10, p7

    .line 9
    iput-object v10, v0, Leu;->Wwwwwwwwwwww:Lt1;

    .line 10
    invoke-virtual/range {p9 .. p9}, Lza1;->Wwwwwwwwwwwwwwww()Lgw0;

    move-result-object v10

    sget-object v11, Lyh;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lbw0;

    invoke-virtual {v10, v11}, Lgw0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lbw0;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lc9;

    .line 11
    new-instance v11, LKkkkkkkkkkkkkkkkkkkk;

    invoke-direct {v11, v1, v3, v10}, LKkkkkkkkkkkkkkkkkkkk;-><init>(Ldh0;LKkkkkkkkkkkkkkkkkkkkkk;Lc9;)V

    iput-object v11, v0, Leu;->Wwwwwwwwwwwwwwwww:LKkkkkkkkkkkkkkkkkkkk;

    .line 12
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    .line 13
    new-instance v10, Lcom/bumptech/glide/Registry;

    invoke-direct {v10}, Lcom/bumptech/glide/Registry;-><init>()V

    iput-object v10, v0, Leu;->Wwwwwwwwwwwwwww:Lcom/bumptech/glide/Registry;

    .line 14
    sget v11, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v12, 0x1b

    if-lt v11, v12, :cond_0

    .line 15
    new-instance v11, Lum;

    invoke-direct {v11}, Lum;-><init>()V

    invoke-virtual {v10, v11}, Lcom/bumptech/glide/Registry;->Wwwwwwwwwwwwwwwwwww(Lcom/bumptech/glide/load/ImageHeaderParser;)Lcom/bumptech/glide/Registry;

    .line 16
    :cond_0
    new-instance v11, Ljb;

    invoke-direct {v11}, Ljb;-><init>()V

    invoke-virtual {v10, v11}, Lcom/bumptech/glide/Registry;->Wwwwwwwwwwwwwwwwwww(Lcom/bumptech/glide/load/ImageHeaderParser;)Lcom/bumptech/glide/Registry;

    .line 17
    new-instance v11, Lyh;

    invoke-virtual {v10}, Lcom/bumptech/glide/Registry;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww()Ljava/util/List;

    move-result-object v12

    .line 18
    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v13

    invoke-direct {v11, v12, v13, v3, v4}, Lyh;-><init>(Ljava/util/List;Landroid/util/DisplayMetrics;LKkkkkkkkkkkkkkkkkkkkkk;LWwwwwwwwwwwwwwwwwwwwwwwwwwwwwmm;)V

    .line 19
    new-instance v12, LIlllllll;

    .line 20
    invoke-virtual {v10}, Lcom/bumptech/glide/Registry;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww()Ljava/util/List;

    move-result-object v13

    invoke-direct {v12, v2, v13, v3, v4}, LIlllllll;-><init>(Landroid/content/Context;Ljava/util/List;LKkkkkkkkkkkkkkkkkkkkkk;LWwwwwwwwwwwwwwwwwwwwwwwwwwwwwmm;)V

    .line 21
    invoke-static/range {p4 .. p4}, Lp92;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww(LKkkkkkkkkkkkkkkkkkkkkk;)Lkb1;

    move-result-object v13

    .line 22
    new-instance v14, LIllllllllll;

    invoke-direct {v14, v11}, LIllllllllll;-><init>(Lyh;)V

    .line 23
    new-instance v15, Lht1;

    invoke-direct {v15, v11, v4}, Lht1;-><init>(Lyh;LWwwwwwwwwwwwwwwwwwwwwwwwwwwwwmm;)V

    .line 24
    new-instance v11, Lmb1;

    invoke-direct {v11, v2}, Lmb1;-><init>(Landroid/content/Context;)V

    .line 25
    new-instance v9, Lpb1$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    invoke-direct {v9, v1}, Lpb1$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;-><init>(Landroid/content/res/Resources;)V

    .line 26
    new-instance v0, Lpb1$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    invoke-direct {v0, v1}, Lpb1$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;-><init>(Landroid/content/res/Resources;)V

    move-object/from16 v16, v8

    .line 27
    new-instance v8, Lpb1$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    invoke-direct {v8, v1}, Lpb1$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;-><init>(Landroid/content/res/Resources;)V

    .line 28
    new-instance v2, Lpb1$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    invoke-direct {v2, v1}, Lpb1$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;-><init>(Landroid/content/res/Resources;)V

    move-object/from16 v17, v6

    .line 29
    new-instance v6, LKkkkkkkkkkkkkkkkkkkkkkkk;

    invoke-direct {v6, v4}, LKkkkkkkkkkkkkkkkkkkkkkkk;-><init>(LWwwwwwwwwwwwwwwwwwwwwwwwwwwwwmm;)V

    move-object/from16 p3, v2

    .line 30
    new-instance v2, LMmm;

    invoke-direct {v2}, LMmm;-><init>()V

    move-object/from16 p6, v2

    .line 31
    new-instance v2, Lut;

    invoke-direct {v2}, Lut;-><init>()V

    move-object/from16 p7, v2

    .line 32
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    move-object/from16 v18, v2

    .line 33
    const-class v2, Ljava/nio/ByteBuffer;

    move-object/from16 v19, v0

    new-instance v0, LIlllllllll;

    invoke-direct {v0}, LIlllllllll;-><init>()V

    .line 34
    invoke-virtual {v10, v2, v0}, Lcom/bumptech/glide/Registry;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Class;Lpj;)Lcom/bumptech/glide/Registry;

    move-result-object v0

    const-class v2, Ljava/io/InputStream;

    move-object/from16 v20, v7

    new-instance v7, Lit1;

    invoke-direct {v7, v4}, Lit1;-><init>(LWwwwwwwwwwwwwwwwwwwwwwwwwwwwwmm;)V

    .line 35
    invoke-virtual {v0, v2, v7}, Lcom/bumptech/glide/Registry;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Class;Lpj;)Lcom/bumptech/glide/Registry;

    move-result-object v0

    const-class v2, Ljava/nio/ByteBuffer;

    const-class v7, Landroid/graphics/Bitmap;

    move-object/from16 v21, v8

    const-string v8, "Bitmap"

    .line 36
    invoke-virtual {v0, v8, v2, v7, v14}, Lcom/bumptech/glide/Registry;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Lkb1;)Lcom/bumptech/glide/Registry;

    move-result-object v0

    const-class v2, Ljava/io/InputStream;

    const-class v7, Landroid/graphics/Bitmap;

    .line 37
    invoke-virtual {v0, v8, v2, v7, v15}, Lcom/bumptech/glide/Registry;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Lkb1;)Lcom/bumptech/glide/Registry;

    move-result-object v0

    const-class v2, Landroid/os/ParcelFileDescriptor;

    const-class v7, Landroid/graphics/Bitmap;

    .line 38
    invoke-virtual {v0, v8, v2, v7, v13}, Lcom/bumptech/glide/Registry;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Lkb1;)Lcom/bumptech/glide/Registry;

    move-result-object v0

    const-class v2, Landroid/content/res/AssetFileDescriptor;

    const-class v7, Landroid/graphics/Bitmap;

    move-object/from16 v22, v9

    .line 39
    invoke-static/range {p4 .. p4}, Lp92;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(LKkkkkkkkkkkkkkkkkkkkkk;)Lkb1;

    move-result-object v9

    .line 40
    invoke-virtual {v0, v8, v2, v7, v9}, Lcom/bumptech/glide/Registry;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Lkb1;)Lcom/bumptech/glide/Registry;

    move-result-object v0

    const-class v2, Landroid/graphics/Bitmap;

    const-class v7, Landroid/graphics/Bitmap;

    .line 41
    invoke-static {}, Lz22$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lz22$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    move-result-object v9

    invoke-virtual {v0, v2, v7, v9}, Lcom/bumptech/glide/Registry;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Class;Ljava/lang/Class;Lsi0;)Lcom/bumptech/glide/Registry;

    move-result-object v0

    const-class v2, Landroid/graphics/Bitmap;

    const-class v7, Landroid/graphics/Bitmap;

    new-instance v9, Lx22;

    invoke-direct {v9}, Lx22;-><init>()V

    .line 42
    invoke-virtual {v0, v8, v2, v7, v9}, Lcom/bumptech/glide/Registry;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Lkb1;)Lcom/bumptech/glide/Registry;

    move-result-object v0

    const-class v2, Landroid/graphics/Bitmap;

    .line 43
    invoke-virtual {v0, v2, v6}, Lcom/bumptech/glide/Registry;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Class;Lnb1;)Lcom/bumptech/glide/Registry;

    move-result-object v0

    const-class v2, Ljava/nio/ByteBuffer;

    const-class v7, Landroid/graphics/drawable/BitmapDrawable;

    new-instance v9, LMm;

    invoke-direct {v9, v1, v14}, LMm;-><init>(Landroid/content/res/Resources;Lkb1;)V

    const-string v14, "BitmapDrawable"

    .line 44
    invoke-virtual {v0, v14, v2, v7, v9}, Lcom/bumptech/glide/Registry;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Lkb1;)Lcom/bumptech/glide/Registry;

    move-result-object v0

    const-class v2, Ljava/io/InputStream;

    const-class v7, Landroid/graphics/drawable/BitmapDrawable;

    new-instance v9, LMm;

    invoke-direct {v9, v1, v15}, LMm;-><init>(Landroid/content/res/Resources;Lkb1;)V

    .line 45
    invoke-virtual {v0, v14, v2, v7, v9}, Lcom/bumptech/glide/Registry;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Lkb1;)Lcom/bumptech/glide/Registry;

    move-result-object v0

    const-class v2, Landroid/os/ParcelFileDescriptor;

    const-class v7, Landroid/graphics/drawable/BitmapDrawable;

    new-instance v9, LMm;

    invoke-direct {v9, v1, v13}, LMm;-><init>(Landroid/content/res/Resources;Lkb1;)V

    .line 46
    invoke-virtual {v0, v14, v2, v7, v9}, Lcom/bumptech/glide/Registry;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Lkb1;)Lcom/bumptech/glide/Registry;

    move-result-object v0

    const-class v2, Landroid/graphics/drawable/BitmapDrawable;

    new-instance v7, LKkkkkkkkkkkkkkkkkkkkkkkkkk;

    invoke-direct {v7, v3, v6}, LKkkkkkkkkkkkkkkkkkkkkkkkkk;-><init>(LKkkkkkkkkkkkkkkkkkkkkk;Lnb1;)V

    .line 47
    invoke-virtual {v0, v2, v7}, Lcom/bumptech/glide/Registry;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Class;Lnb1;)Lcom/bumptech/glide/Registry;

    move-result-object v0

    const-class v2, Ljava/io/InputStream;

    const-class v6, Ltt;

    new-instance v7, Ljt1;

    .line 48
    invoke-virtual {v10}, Lcom/bumptech/glide/Registry;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww()Ljava/util/List;

    move-result-object v9

    invoke-direct {v7, v9, v12, v4}, Ljt1;-><init>(Ljava/util/List;Lkb1;LWwwwwwwwwwwwwwwwwwwwwwwwwwwwwmm;)V

    const-string v9, "Gif"

    .line 49
    invoke-virtual {v0, v9, v2, v6, v7}, Lcom/bumptech/glide/Registry;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Lkb1;)Lcom/bumptech/glide/Registry;

    move-result-object v0

    const-class v2, Ljava/nio/ByteBuffer;

    const-class v6, Ltt;

    .line 50
    invoke-virtual {v0, v9, v2, v6, v12}, Lcom/bumptech/glide/Registry;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Lkb1;)Lcom/bumptech/glide/Registry;

    move-result-object v0

    const-class v2, Ltt;

    new-instance v6, Lvt;

    invoke-direct {v6}, Lvt;-><init>()V

    .line 51
    invoke-virtual {v0, v2, v6}, Lcom/bumptech/glide/Registry;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Class;Lnb1;)Lcom/bumptech/glide/Registry;

    move-result-object v0

    .line 52
    invoke-static {}, Lz22$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lz22$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    move-result-object v2

    .line 53
    invoke-virtual {v0, v5, v5, v2}, Lcom/bumptech/glide/Registry;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Class;Ljava/lang/Class;Lsi0;)Lcom/bumptech/glide/Registry;

    move-result-object v0

    const-class v2, Landroid/graphics/Bitmap;

    new-instance v6, Lau;

    invoke-direct {v6, v3}, Lau;-><init>(LKkkkkkkkkkkkkkkkkkkkkk;)V

    .line 54
    invoke-virtual {v0, v8, v5, v2, v6}, Lcom/bumptech/glide/Registry;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Lkb1;)Lcom/bumptech/glide/Registry;

    move-result-object v0

    const-class v2, Landroid/net/Uri;

    const-class v5, Landroid/graphics/drawable/Drawable;

    .line 55
    invoke-virtual {v0, v2, v5, v11}, Lcom/bumptech/glide/Registry;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Class;Ljava/lang/Class;Lkb1;)Lcom/bumptech/glide/Registry;

    move-result-object v0

    const-class v2, Landroid/net/Uri;

    const-class v5, Landroid/graphics/Bitmap;

    new-instance v6, Lhb1;

    invoke-direct {v6, v11, v3}, Lhb1;-><init>(Lmb1;LKkkkkkkkkkkkkkkkkkkkkk;)V

    .line 56
    invoke-virtual {v0, v2, v5, v6}, Lcom/bumptech/glide/Registry;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Class;Ljava/lang/Class;Lkb1;)Lcom/bumptech/glide/Registry;

    move-result-object v0

    new-instance v2, LIllllll$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    invoke-direct {v2}, LIllllll$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;-><init>()V

    .line 57
    invoke-virtual {v0, v2}, Lcom/bumptech/glide/Registry;->Wwwwwwwwwwwwwwwwwwww(Ln8$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;)Lcom/bumptech/glide/Registry;

    move-result-object v0

    const-class v2, Ljava/io/File;

    const-class v5, Ljava/nio/ByteBuffer;

    new-instance v6, LIllllllll$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    invoke-direct {v6}, LIllllllll$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;-><init>()V

    .line 58
    invoke-virtual {v0, v2, v5, v6}, Lcom/bumptech/glide/Registry;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Class;Ljava/lang/Class;Lsi0;)Lcom/bumptech/glide/Registry;

    move-result-object v0

    const-class v2, Ljava/io/File;

    const-class v5, Ljava/io/InputStream;

    new-instance v6, Lqo$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    invoke-direct {v6}, Lqo$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww;-><init>()V

    .line 59
    invoke-virtual {v0, v2, v5, v6}, Lcom/bumptech/glide/Registry;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Class;Ljava/lang/Class;Lsi0;)Lcom/bumptech/glide/Registry;

    move-result-object v0

    const-class v2, Ljava/io/File;

    const-class v5, Ljava/io/File;

    new-instance v6, Lko;

    invoke-direct {v6}, Lko;-><init>()V

    .line 60
    invoke-virtual {v0, v2, v5, v6}, Lcom/bumptech/glide/Registry;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Class;Ljava/lang/Class;Lkb1;)Lcom/bumptech/glide/Registry;

    move-result-object v0

    const-class v2, Ljava/io/File;

    const-class v5, Landroid/os/ParcelFileDescriptor;

    new-instance v6, Lqo$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    invoke-direct {v6}, Lqo$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;-><init>()V

    .line 61
    invoke-virtual {v0, v2, v5, v6}, Lcom/bumptech/glide/Registry;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Class;Ljava/lang/Class;Lsi0;)Lcom/bumptech/glide/Registry;

    move-result-object v0

    const-class v2, Ljava/io/File;

    const-class v5, Ljava/io/File;

    .line 62
    invoke-static {}, Lz22$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lz22$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    move-result-object v6

    invoke-virtual {v0, v2, v5, v6}, Lcom/bumptech/glide/Registry;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Class;Ljava/lang/Class;Lsi0;)Lcom/bumptech/glide/Registry;

    move-result-object v0

    new-instance v2, Lh20$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    invoke-direct {v2, v4}, Lh20$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;-><init>(LWwwwwwwwwwwwwwwwwwwwwwwwwwwwwmm;)V

    .line 63
    invoke-virtual {v0, v2}, Lcom/bumptech/glide/Registry;->Wwwwwwwwwwwwwwwwwwww(Ln8$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;)Lcom/bumptech/glide/Registry;

    move-result-object v0

    sget-object v2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const-class v5, Ljava/io/InputStream;

    move-object/from16 v6, v22

    .line 64
    invoke-virtual {v0, v2, v5, v6}, Lcom/bumptech/glide/Registry;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Class;Ljava/lang/Class;Lsi0;)Lcom/bumptech/glide/Registry;

    move-result-object v0

    const-class v5, Landroid/os/ParcelFileDescriptor;

    move-object/from16 v7, v21

    .line 65
    invoke-virtual {v0, v2, v5, v7}, Lcom/bumptech/glide/Registry;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Class;Ljava/lang/Class;Lsi0;)Lcom/bumptech/glide/Registry;

    move-result-object v0

    const-class v5, Ljava/io/InputStream;

    move-object/from16 v8, v20

    .line 66
    invoke-virtual {v0, v8, v5, v6}, Lcom/bumptech/glide/Registry;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Class;Ljava/lang/Class;Lsi0;)Lcom/bumptech/glide/Registry;

    move-result-object v0

    const-class v5, Landroid/os/ParcelFileDescriptor;

    .line 67
    invoke-virtual {v0, v8, v5, v7}, Lcom/bumptech/glide/Registry;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Class;Ljava/lang/Class;Lsi0;)Lcom/bumptech/glide/Registry;

    move-result-object v0

    const-class v5, Landroid/net/Uri;

    move-object/from16 v6, v19

    .line 68
    invoke-virtual {v0, v8, v5, v6}, Lcom/bumptech/glide/Registry;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Class;Ljava/lang/Class;Lsi0;)Lcom/bumptech/glide/Registry;

    move-result-object v0

    const-class v5, Landroid/content/res/AssetFileDescriptor;

    move-object/from16 v7, p3

    .line 69
    invoke-virtual {v0, v2, v5, v7}, Lcom/bumptech/glide/Registry;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Class;Ljava/lang/Class;Lsi0;)Lcom/bumptech/glide/Registry;

    move-result-object v0

    const-class v5, Landroid/content/res/AssetFileDescriptor;

    .line 70
    invoke-virtual {v0, v8, v5, v7}, Lcom/bumptech/glide/Registry;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Class;Ljava/lang/Class;Lsi0;)Lcom/bumptech/glide/Registry;

    move-result-object v0

    const-class v5, Landroid/net/Uri;

    .line 71
    invoke-virtual {v0, v2, v5, v6}, Lcom/bumptech/glide/Registry;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Class;Ljava/lang/Class;Lsi0;)Lcom/bumptech/glide/Registry;

    move-result-object v0

    const-class v2, Ljava/io/InputStream;

    new-instance v5, Ls8$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    invoke-direct {v5}, Ls8$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;-><init>()V

    move-object/from16 v6, v17

    .line 72
    invoke-virtual {v0, v6, v2, v5}, Lcom/bumptech/glide/Registry;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Class;Ljava/lang/Class;Lsi0;)Lcom/bumptech/glide/Registry;

    move-result-object v0

    const-class v2, Landroid/net/Uri;

    const-class v5, Ljava/io/InputStream;

    new-instance v7, Ls8$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    invoke-direct {v7}, Ls8$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;-><init>()V

    .line 73
    invoke-virtual {v0, v2, v5, v7}, Lcom/bumptech/glide/Registry;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Class;Ljava/lang/Class;Lsi0;)Lcom/bumptech/glide/Registry;

    move-result-object v0

    const-class v2, Ljava/io/InputStream;

    new-instance v5, Lqt1$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    invoke-direct {v5}, Lqt1$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;-><init>()V

    .line 74
    invoke-virtual {v0, v6, v2, v5}, Lcom/bumptech/glide/Registry;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Class;Ljava/lang/Class;Lsi0;)Lcom/bumptech/glide/Registry;

    move-result-object v0

    const-class v2, Landroid/os/ParcelFileDescriptor;

    new-instance v5, Lqt1$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    invoke-direct {v5}, Lqt1$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;-><init>()V

    .line 75
    invoke-virtual {v0, v6, v2, v5}, Lcom/bumptech/glide/Registry;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Class;Ljava/lang/Class;Lsi0;)Lcom/bumptech/glide/Registry;

    move-result-object v0

    const-class v2, Landroid/content/res/AssetFileDescriptor;

    new-instance v5, Lqt1$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    invoke-direct {v5}, Lqt1$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;-><init>()V

    .line 76
    invoke-virtual {v0, v6, v2, v5}, Lcom/bumptech/glide/Registry;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Class;Ljava/lang/Class;Lsi0;)Lcom/bumptech/glide/Registry;

    move-result-object v0

    const-class v2, Landroid/net/Uri;

    const-class v5, Ljava/io/InputStream;

    new-instance v6, Ltw$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    invoke-direct {v6}, Ltw$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;-><init>()V

    .line 77
    invoke-virtual {v0, v2, v5, v6}, Lcom/bumptech/glide/Registry;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Class;Ljava/lang/Class;Lsi0;)Lcom/bumptech/glide/Registry;

    move-result-object v0

    const-class v2, Landroid/net/Uri;

    const-class v5, Ljava/io/InputStream;

    new-instance v6, LWwwwwwwwwmm$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 78
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v7

    invoke-direct {v6, v7}, LWwwwwwwwwmm$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;-><init>(Landroid/content/res/AssetManager;)V

    invoke-virtual {v0, v2, v5, v6}, Lcom/bumptech/glide/Registry;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Class;Ljava/lang/Class;Lsi0;)Lcom/bumptech/glide/Registry;

    move-result-object v0

    const-class v2, Landroid/net/Uri;

    const-class v5, Landroid/os/ParcelFileDescriptor;

    new-instance v6, LWwwwwwwwwmm$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 79
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v7

    invoke-direct {v6, v7}, LWwwwwwwwwmm$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;-><init>(Landroid/content/res/AssetManager;)V

    .line 80
    invoke-virtual {v0, v2, v5, v6}, Lcom/bumptech/glide/Registry;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Class;Ljava/lang/Class;Lsi0;)Lcom/bumptech/glide/Registry;

    move-result-object v0

    const-class v2, Landroid/net/Uri;

    const-class v5, Ljava/io/InputStream;

    new-instance v6, Lgg0$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    move-object/from16 v7, p1

    invoke-direct {v6, v7}, Lgg0$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;-><init>(Landroid/content/Context;)V

    .line 81
    invoke-virtual {v0, v2, v5, v6}, Lcom/bumptech/glide/Registry;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Class;Ljava/lang/Class;Lsi0;)Lcom/bumptech/glide/Registry;

    move-result-object v0

    const-class v2, Landroid/net/Uri;

    const-class v5, Ljava/io/InputStream;

    new-instance v6, Lig0$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    invoke-direct {v6, v7}, Lig0$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;-><init>(Landroid/content/Context;)V

    .line 82
    invoke-virtual {v0, v2, v5, v6}, Lcom/bumptech/glide/Registry;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Class;Ljava/lang/Class;Lsi0;)Lcom/bumptech/glide/Registry;

    move-result-object v0

    const-class v2, Landroid/net/Uri;

    const-class v5, Ljava/io/InputStream;

    new-instance v6, Lp42$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    move-object/from16 v8, v18

    invoke-direct {v6, v8}, Lp42$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;-><init>(Landroid/content/ContentResolver;)V

    .line 83
    invoke-virtual {v0, v2, v5, v6}, Lcom/bumptech/glide/Registry;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Class;Ljava/lang/Class;Lsi0;)Lcom/bumptech/glide/Registry;

    move-result-object v0

    const-class v2, Landroid/net/Uri;

    const-class v5, Landroid/os/ParcelFileDescriptor;

    new-instance v6, Lp42$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    invoke-direct {v6, v8}, Lp42$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;-><init>(Landroid/content/ContentResolver;)V

    .line 84
    invoke-virtual {v0, v2, v5, v6}, Lcom/bumptech/glide/Registry;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Class;Ljava/lang/Class;Lsi0;)Lcom/bumptech/glide/Registry;

    move-result-object v0

    const-class v2, Landroid/net/Uri;

    const-class v5, Landroid/content/res/AssetFileDescriptor;

    new-instance v6, Lp42$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    invoke-direct {v6, v8}, Lp42$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;-><init>(Landroid/content/ContentResolver;)V

    .line 85
    invoke-virtual {v0, v2, v5, v6}, Lcom/bumptech/glide/Registry;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Class;Ljava/lang/Class;Lsi0;)Lcom/bumptech/glide/Registry;

    move-result-object v0

    const-class v2, Landroid/net/Uri;

    const-class v5, Ljava/io/InputStream;

    new-instance v6, Ls42$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    invoke-direct {v6}, Ls42$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;-><init>()V

    .line 86
    invoke-virtual {v0, v2, v5, v6}, Lcom/bumptech/glide/Registry;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Class;Ljava/lang/Class;Lsi0;)Lcom/bumptech/glide/Registry;

    move-result-object v0

    const-class v2, Ljava/net/URL;

    const-class v5, Ljava/io/InputStream;

    new-instance v6, Lr42$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    invoke-direct {v6}, Lr42$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;-><init>()V

    .line 87
    invoke-virtual {v0, v2, v5, v6}, Lcom/bumptech/glide/Registry;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Class;Ljava/lang/Class;Lsi0;)Lcom/bumptech/glide/Registry;

    move-result-object v0

    const-class v2, Landroid/net/Uri;

    const-class v5, Ljava/io/File;

    new-instance v6, Lfg0$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    invoke-direct {v6, v7}, Lfg0$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;-><init>(Landroid/content/Context;)V

    .line 88
    invoke-virtual {v0, v2, v5, v6}, Lcom/bumptech/glide/Registry;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Class;Ljava/lang/Class;Lsi0;)Lcom/bumptech/glide/Registry;

    move-result-object v0

    const-class v2, Lou;

    const-class v5, Ljava/io/InputStream;

    new-instance v6, Lqw$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    invoke-direct {v6}, Lqw$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;-><init>()V

    .line 89
    invoke-virtual {v0, v2, v5, v6}, Lcom/bumptech/glide/Registry;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Class;Ljava/lang/Class;Lsi0;)Lcom/bumptech/glide/Registry;

    move-result-object v0

    const-class v2, Ljava/nio/ByteBuffer;

    new-instance v5, LIlllllllllll$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    invoke-direct {v5}, LIlllllllllll$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;-><init>()V

    move-object/from16 v6, v16

    .line 90
    invoke-virtual {v0, v6, v2, v5}, Lcom/bumptech/glide/Registry;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Class;Ljava/lang/Class;Lsi0;)Lcom/bumptech/glide/Registry;

    move-result-object v0

    const-class v2, Ljava/io/InputStream;

    new-instance v5, LIlllllllllll$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    invoke-direct {v5}, LIlllllllllll$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;-><init>()V

    .line 91
    invoke-virtual {v0, v6, v2, v5}, Lcom/bumptech/glide/Registry;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Class;Ljava/lang/Class;Lsi0;)Lcom/bumptech/glide/Registry;

    move-result-object v0

    const-class v2, Landroid/net/Uri;

    const-class v5, Landroid/net/Uri;

    .line 92
    invoke-static {}, Lz22$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lz22$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    move-result-object v8

    invoke-virtual {v0, v2, v5, v8}, Lcom/bumptech/glide/Registry;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Class;Ljava/lang/Class;Lsi0;)Lcom/bumptech/glide/Registry;

    move-result-object v0

    const-class v2, Landroid/graphics/drawable/Drawable;

    const-class v5, Landroid/graphics/drawable/Drawable;

    .line 93
    invoke-static {}, Lz22$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lz22$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    move-result-object v8

    invoke-virtual {v0, v2, v5, v8}, Lcom/bumptech/glide/Registry;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Class;Ljava/lang/Class;Lsi0;)Lcom/bumptech/glide/Registry;

    move-result-object v0

    const-class v2, Landroid/graphics/drawable/Drawable;

    const-class v5, Landroid/graphics/drawable/Drawable;

    new-instance v8, Ly22;

    invoke-direct {v8}, Ly22;-><init>()V

    .line 94
    invoke-virtual {v0, v2, v5, v8}, Lcom/bumptech/glide/Registry;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Class;Ljava/lang/Class;Lkb1;)Lcom/bumptech/glide/Registry;

    move-result-object v0

    const-class v2, Landroid/graphics/Bitmap;

    const-class v5, Landroid/graphics/drawable/BitmapDrawable;

    new-instance v8, LKkkkkkkkkkkkkkkkkkkkkkkkk;

    invoke-direct {v8, v1}, LKkkkkkkkkkkkkkkkkkkkkkkkk;-><init>(Landroid/content/res/Resources;)V

    .line 95
    invoke-virtual {v0, v2, v5, v8}, Lcom/bumptech/glide/Registry;->Wwwwwwwwwwwwwwwwww(Ljava/lang/Class;Ljava/lang/Class;Lqb1;)Lcom/bumptech/glide/Registry;

    move-result-object v0

    const-class v1, Landroid/graphics/Bitmap;

    move-object/from16 v2, p6

    .line 96
    invoke-virtual {v0, v1, v6, v2}, Lcom/bumptech/glide/Registry;->Wwwwwwwwwwwwwwwwww(Ljava/lang/Class;Ljava/lang/Class;Lqb1;)Lcom/bumptech/glide/Registry;

    move-result-object v0

    const-class v1, Landroid/graphics/drawable/Drawable;

    new-instance v5, Lai;

    move-object/from16 v8, p7

    invoke-direct {v5, v3, v2, v8}, Lai;-><init>(LKkkkkkkkkkkkkkkkkkkkkk;Lqb1;Lqb1;)V

    .line 97
    invoke-virtual {v0, v1, v6, v5}, Lcom/bumptech/glide/Registry;->Wwwwwwwwwwwwwwwwww(Ljava/lang/Class;Ljava/lang/Class;Lqb1;)Lcom/bumptech/glide/Registry;

    move-result-object v0

    const-class v1, Ltt;

    .line 98
    invoke-virtual {v0, v1, v6, v8}, Lcom/bumptech/glide/Registry;->Wwwwwwwwwwwwwwwwww(Ljava/lang/Class;Ljava/lang/Class;Lqb1;)Lcom/bumptech/glide/Registry;

    .line 99
    new-instance v5, Lx00;

    invoke-direct {v5}, Lx00;-><init>()V

    .line 100
    new-instance v0, Lhu;

    move-object v1, v0

    move-object/from16 v2, p1

    move-object/from16 v3, p5

    move-object v4, v10

    move-object/from16 v6, p9

    move-object/from16 v7, p10

    move-object/from16 v8, p2

    move/from16 v9, p8

    invoke-direct/range {v1 .. v9}, Lhu;-><init>(Landroid/content/Context;LWwwwwwwwwwwwwwwwwwwwwwwwwwwwwmm;Lcom/bumptech/glide/Registry;Lx00;Lza1;Ljava/util/Map;Lcom/bumptech/glide/load/engine/Wwwwwwwwwwwwwwwwwwwwwwwwww;I)V

    move-object/from16 v1, p0

    iput-object v0, v1, Leu;->Wwwwwwwwwwwwwwww:Lhu;

    return-void
.end method

.method public static Wwwwwwwwwwww(Landroidx/fragment/app/FragmentActivity;)Lva1;
    .locals 1

    .line 1
    invoke-static {p0}, Leu;->Wwwwwwwwwwwwwwwwwwwwwww(Landroid/content/Context;)Lxa1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Lxa1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroidx/fragment/app/FragmentActivity;)Lva1;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public static Wwwwwwwwwwwww(Landroidx/fragment/app/Fragment;)Lva1;
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Leu;->Wwwwwwwwwwwwwwwwwwwwwww(Landroid/content/Context;)Lxa1;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0, p0}, Lxa1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroidx/fragment/app/Fragment;)Lva1;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public static Wwwwwwwwwwwwww(Landroid/content/Context;)Lva1;
    .locals 1

    .line 1
    invoke-static {p0}, Leu;->Wwwwwwwwwwwwwwwwwwwwwww(Landroid/content/Context;)Lxa1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Lxa1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/content/Context;)Lva1;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public static Wwwwwwwwwwwwwww(Landroid/app/Activity;)Lva1;
    .locals 1

    .line 1
    invoke-static {p0}, Leu;->Wwwwwwwwwwwwwwwwwwwwwww(Landroid/content/Context;)Lxa1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Lxa1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/app/Activity;)Lva1;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method private static Wwwwwwwwwwwwwwwwww(Ljava/lang/Exception;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 2
    .line 3
    const-string v1, "GeneratedAppGlideModuleImpl is implemented incorrectly. If you\'ve manually implemented this class, remove your implementation. The Annotation processor will generate a correct implementation."

    .line 4
    .line 5
    invoke-direct {v0, v1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 6
    .line 7
    .line 8
    throw v0
.end method

.method private static Wwwwwwwwwwwwwwwwwwwww(Landroid/content/Context;Lgu;)V
    .locals 9

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {}, Leu;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lkt;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, LWwwwwwwwwwwwwwwwwwwwwvwvv;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_1

    .line 20
    .line 21
    :cond_0
    new-instance v1, Lwd0;

    .line 22
    .line 23
    invoke-direct {v1, p0}, Lwd0;-><init>(Landroid/content/Context;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1}, Lwd0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Ljava/util/List;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    :cond_1
    const/4 v2, 0x3

    .line 31
    const-string v3, "Glide"

    .line 32
    .line 33
    if-eqz v0, :cond_4

    .line 34
    .line 35
    invoke-virtual {v0}, Lkt;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Ljava/util/Set;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    invoke-interface {v4}, Ljava/util/Set;->isEmpty()Z

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    if-nez v4, :cond_4

    .line 44
    .line 45
    invoke-virtual {v0}, Lkt;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Ljava/util/Set;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 54
    .line 55
    .line 56
    move-result v6

    .line 57
    if-eqz v6, :cond_4

    .line 58
    .line 59
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v6

    .line 63
    check-cast v6, Lju;

    .line 64
    .line 65
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    move-result-object v7

    .line 69
    invoke-interface {v4, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v7

    .line 73
    if-nez v7, :cond_2

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_2
    invoke-static {v3, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 77
    .line 78
    .line 79
    move-result v7

    .line 80
    if-eqz v7, :cond_3

    .line 81
    .line 82
    new-instance v7, Ljava/lang/StringBuilder;

    .line 83
    .line 84
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 85
    .line 86
    .line 87
    const-string v8, "AppGlideModule excludes manifest GlideModule: "

    .line 88
    .line 89
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    :cond_3
    invoke-interface {v5}, Ljava/util/Iterator;->remove()V

    .line 96
    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_4
    invoke-static {v3, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 100
    .line 101
    .line 102
    move-result v2

    .line 103
    if-eqz v2, :cond_5

    .line 104
    .line 105
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 110
    .line 111
    .line 112
    move-result v3

    .line 113
    if-eqz v3, :cond_5

    .line 114
    .line 115
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    check-cast v3, Lju;

    .line 120
    .line 121
    new-instance v4, Ljava/lang/StringBuilder;

    .line 122
    .line 123
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 124
    .line 125
    .line 126
    const-string v5, "Discovered GlideModule from manifest: "

    .line 127
    .line 128
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    .line 133
    .line 134
    move-result-object v3

    .line 135
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    goto :goto_1

    .line 139
    :cond_5
    if-eqz v0, :cond_6

    .line 140
    .line 141
    invoke-virtual {v0}, Lkt;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lxa1$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    goto :goto_2

    .line 146
    :cond_6
    const/4 v2, 0x0

    .line 147
    :goto_2
    invoke-virtual {p1, v2}, Lgu;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lxa1$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;)V

    .line 148
    .line 149
    .line 150
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 155
    .line 156
    .line 157
    move-result v3

    .line 158
    if-eqz v3, :cond_7

    .line 159
    .line 160
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v3

    .line 164
    check-cast v3, Lju;

    .line 165
    .line 166
    invoke-interface {v3, p0, p1}, Lju;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/content/Context;Lgu;)V

    .line 167
    .line 168
    .line 169
    goto :goto_3

    .line 170
    :cond_7
    if-eqz v0, :cond_8

    .line 171
    .line 172
    invoke-virtual {v0, p0, p1}, LWwwwwwwwwwwwwwwwwwwwwvwvv;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/content/Context;Lgu;)V

    .line 173
    .line 174
    .line 175
    :cond_8
    invoke-virtual {p1, p0}, Lgu;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/content/Context;)Leu;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 184
    .line 185
    .line 186
    move-result v2

    .line 187
    if-eqz v2, :cond_9

    .line 188
    .line 189
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v2

    .line 193
    check-cast v2, Lju;

    .line 194
    .line 195
    iget-object v3, p1, Leu;->Wwwwwwwwwwwwwww:Lcom/bumptech/glide/Registry;

    .line 196
    .line 197
    invoke-interface {v2, p0, p1, v3}, Lju;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/content/Context;Leu;Lcom/bumptech/glide/Registry;)V

    .line 198
    .line 199
    .line 200
    goto :goto_4

    .line 201
    :cond_9
    if-eqz v0, :cond_a

    .line 202
    .line 203
    iget-object v1, p1, Leu;->Wwwwwwwwwwwwwww:Lcom/bumptech/glide/Registry;

    .line 204
    .line 205
    invoke-virtual {v0, p0, p1, v1}, La90;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/content/Context;Leu;Lcom/bumptech/glide/Registry;)V

    .line 206
    .line 207
    .line 208
    :cond_a
    invoke-virtual {p0, p1}, Landroid/content/Context;->registerComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    .line 209
    .line 210
    .line 211
    sput-object p1, Leu;->Wwwwwwwww:Leu;

    .line 212
    .line 213
    return-void
.end method

.method private static Wwwwwwwwwwwwwwwwwwwwww(Landroid/content/Context;)V
    .locals 1

    .line 1
    new-instance v0, Lgu;

    .line 2
    .line 3
    invoke-direct {v0}, Lgu;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {p0, v0}, Leu;->Wwwwwwwwwwwwwwwwwwwww(Landroid/content/Context;Lgu;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private static Wwwwwwwwwwwwwwwwwwwwwww(Landroid/content/Context;)Lxa1;
    .locals 1

    .line 1
    const-string v0, "You cannot start a load on a not yet attached View or a Fragment where getActivity() returns null (which usually occurs when getActivity() is called before the Fragment is attached or after the Fragment is destroyed)."

    .line 2
    .line 3
    invoke-static {p0, v0}, Lw01;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Leu;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/content/Context;)Leu;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p0}, Leu;->Wwwwwwwwwwwwwwwwwwwwwwww()Lxa1;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method private static Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lkt;
    .locals 3

    .line 1
    :try_start_0
    const-class v0, Llt;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    new-array v2, v1, [Ljava/lang/Class;

    .line 5
    .line 6
    invoke-virtual {v0, v2}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    new-array v1, v1, [Ljava/lang/Object;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lkt;
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/lang/InstantiationException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :catch_0
    move-exception v0

    .line 20
    invoke-static {v0}, Leu;->Wwwwwwwwwwwwwwwwww(Ljava/lang/Exception;)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :catch_1
    move-exception v0

    .line 25
    invoke-static {v0}, Leu;->Wwwwwwwwwwwwwwwwww(Ljava/lang/Exception;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :catch_2
    move-exception v0

    .line 30
    invoke-static {v0}, Leu;->Wwwwwwwwwwwwwwwwww(Ljava/lang/Exception;)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :catch_3
    move-exception v0

    .line 35
    invoke-static {v0}, Leu;->Wwwwwwwwwwwwwwwwww(Ljava/lang/Exception;)V

    .line 36
    .line 37
    .line 38
    :catch_4
    :goto_0
    const/4 v0, 0x0

    .line 39
    :goto_1
    return-object v0
.end method

.method public static Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/content/Context;)Leu;
    .locals 2

    .line 1
    sget-object v0, Leu;->Wwwwwwwww:Leu;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Leu;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Leu;->Wwwwwwwww:Leu;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    invoke-static {p0}, Leu;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/content/Context;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    monitor-exit v0

    .line 16
    goto :goto_0

    .line 17
    :catchall_0
    move-exception p0

    .line 18
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    throw p0

    .line 20
    :cond_1
    :goto_0
    sget-object p0, Leu;->Wwwwwwwww:Leu;

    .line 21
    .line 22
    return-object p0
.end method

.method private static Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/content/Context;)V
    .locals 1

    .line 1
    sget-boolean v0, Leu;->Wwwwwwww:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    sput-boolean v0, Leu;->Wwwwwwww:Z

    .line 7
    .line 8
    invoke-static {p0}, Leu;->Wwwwwwwwwwwwwwwwwwwwww(Landroid/content/Context;)V

    .line 9
    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    sput-boolean p0, Leu;->Wwwwwwww:Z

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 16
    .line 17
    const-string v0, "You cannot call Glide.get() in registerComponents(), use the provided Glide instance instead"

    .line 18
    .line 19
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    throw p0
.end method


# virtual methods
.method Wwwwwwwwwwwwwwww(Lva1;)V
    .locals 2

    .line 1
    iget-object v0, p0, Leu;->Wwwwwwwwwww:Ljava/util/List;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Leu;->Wwwwwwwwwww:Ljava/util/List;

    .line 5
    .line 6
    invoke-interface {v1, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    iget-object v1, p0, Leu;->Wwwwwwwwwww:Ljava/util/List;

    .line 13
    .line 14
    invoke-interface {v1, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    monitor-exit v0

    .line 18
    return-void

    .line 19
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 20
    .line 21
    const-string v1, "Cannot unregister not yet registered manager"

    .line 22
    .line 23
    invoke-direct {p1, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    throw p1

    .line 27
    :catchall_0
    move-exception p1

    .line 28
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    throw p1
.end method

.method public Wwwwwwwwwwwwwwwww(I)V
    .locals 1

    .line 1
    invoke-static {}, Li52;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Leu;->Wwwwwwwwwwwwwwwwww:Ldh0;

    .line 5
    .line 6
    invoke-interface {v0, p1}, Ldh0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(I)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Leu;->Wwwwwwwwwwwwwwwwwww:LKkkkkkkkkkkkkkkkkkkkkk;

    .line 10
    .line 11
    invoke-interface {v0, p1}, LKkkkkkkkkkkkkkkkkkkkkk;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(I)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Leu;->Wwwwwwwwwwwwww:LWwwwwwwwwwwwwwwwwwwwwwwwwwwwwmm;

    .line 15
    .line 16
    invoke-interface {v0, p1}, LWwwwwwwwwwwwwwwwwwwwwwwwwwwwwmm;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(I)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method Wwwwwwwwwwwwwwwwwww(Lsw1;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsw1<",
            "*>;)Z"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Leu;->Wwwwwwwwwww:Ljava/util/List;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Leu;->Wwwwwwwwwww:Ljava/util/List;

    .line 5
    .line 6
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-eqz v2, :cond_1

    .line 15
    .line 16
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    check-cast v2, Lva1;

    .line 21
    .line 22
    invoke-virtual {v2, p1}, Lva1;->Wwwwwwwwwwww(Lsw1;)Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_0

    .line 27
    .line 28
    const/4 p1, 0x1

    .line 29
    monitor-exit v0

    .line 30
    return p1

    .line 31
    :cond_1
    monitor-exit v0

    .line 32
    const/4 p1, 0x0

    .line 33
    return p1

    .line 34
    :catchall_0
    move-exception p1

    .line 35
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    throw p1
.end method

.method Wwwwwwwwwwwwwwwwwwww(Lva1;)V
    .locals 2

    .line 1
    iget-object v0, p0, Leu;->Wwwwwwwwwww:Ljava/util/List;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Leu;->Wwwwwwwwwww:Ljava/util/List;

    .line 5
    .line 6
    invoke-interface {v1, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    iget-object v1, p0, Leu;->Wwwwwwwwwww:Ljava/util/List;

    .line 13
    .line 14
    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    monitor-exit v0

    .line 18
    return-void

    .line 19
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 20
    .line 21
    const-string v1, "Cannot register already registered manager"

    .line 22
    .line 23
    invoke-direct {p1, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    throw p1

    .line 27
    :catchall_0
    move-exception p1

    .line 28
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    throw p1
.end method

.method public Wwwwwwwwwwwwwwwwwwwwwwww()Lxa1;
    .locals 1

    .line 1
    iget-object v0, p0, Leu;->Wwwwwwwwwwwww:Lxa1;

    .line 2
    .line 3
    return-object v0
.end method

.method public Wwwwwwwwwwwwwwwwwwwwwwwww()Lcom/bumptech/glide/Registry;
    .locals 1

    .line 1
    iget-object v0, p0, Leu;->Wwwwwwwwwwwwwww:Lcom/bumptech/glide/Registry;

    .line 2
    .line 3
    return-object v0
.end method

.method Wwwwwwwwwwwwwwwwwwwwwwwwww()Lhu;
    .locals 1

    .line 1
    iget-object v0, p0, Leu;->Wwwwwwwwwwwwwwww:Lhu;

    .line 2
    .line 3
    return-object v0
.end method

.method public Wwwwwwwwwwwwwwwwwwwwwwwwwww()Landroid/content/Context;
    .locals 1

    .line 1
    iget-object v0, p0, Leu;->Wwwwwwwwwwwwwwww:Lhu;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method Wwwwwwwwwwwwwwwwwwwwwwwwwwww()Lt1;
    .locals 1

    .line 1
    iget-object v0, p0, Leu;->Wwwwwwwwwwww:Lt1;

    .line 2
    .line 3
    return-object v0
.end method

.method public Wwwwwwwwwwwwwwwwwwwwwwwwwwwww()LKkkkkkkkkkkkkkkkkkkkkk;
    .locals 1

    .line 1
    iget-object v0, p0, Leu;->Wwwwwwwwwwwwwwwwwww:LKkkkkkkkkkkkkkkkkkkkkk;

    .line 2
    .line 3
    return-object v0
.end method

.method public Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww()LWwwwwwwwwwwwwwwwwwwwwwwwwwwwwmm;
    .locals 1

    .line 1
    iget-object v0, p0, Leu;->Wwwwwwwwwwwwww:LWwwwwwwwwwwwwwwwwwwwwwwwwwwwwmm;

    .line 2
    .line 3
    return-object v0
.end method

.method public Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()V
    .locals 1

    .line 1
    invoke-static {}, Li52;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Leu;->Wwwwwwwwwwwwwwwwww:Ldh0;

    .line 5
    .line 6
    invoke-interface {v0}, Ldh0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Leu;->Wwwwwwwwwwwwwwwwwww:LKkkkkkkkkkkkkkkkkkkkkk;

    .line 10
    .line 11
    invoke-interface {v0}, LKkkkkkkkkkkkkkkkkkkkkk;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Leu;->Wwwwwwwwwwwwww:LWwwwwwwwwwwwwwwwwwwwwwwwwwwwwmm;

    .line 15
    .line 16
    invoke-interface {v0}, LWwwwwwwwwwwwwwwwwwwwwwwwwwwwwmm;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    return-void
.end method

.method public onLowMemory()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Leu;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onTrimMemory(I)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Leu;->Wwwwwwwwwwwwwwwww(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
