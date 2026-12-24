.class public Lhe0;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Lwy;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lhe0$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;
    }
.end annotation


# static fields
.field private static Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/graphics/Typeface;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/content/Context;)Landroid/graphics/Typeface;
    .locals 1

    .line 1
    sget-object v0, Lhe0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/graphics/Typeface;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const-string v0, "fonts/materialdrawerfont-font-v5.0.0.ttf"

    .line 10
    .line 11
    invoke-static {p1, v0}, Landroid/graphics/Typeface;->createFromAsset(Landroid/content/res/AssetManager;Ljava/lang/String;)Landroid/graphics/Typeface;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    sput-object p1, Lhe0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/graphics/Typeface;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :catch_0
    const/4 p1, 0x0

    .line 19
    return-object p1

    .line 20
    :cond_0
    :goto_0
    sget-object p1, Lhe0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/graphics/Typeface;

    .line 21
    .line 22
    return-object p1
.end method
