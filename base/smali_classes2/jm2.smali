.class public final Ljm2;
.super Ljava/lang/Object;
.source "Proguard"


# static fields
.field private static Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/app/UiModeManager;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/content/Context;)V
    .locals 1

    if-eqz p0, :cond_0

    const-string v0, "uimode"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/app/UiModeManager;

    sput-object p0, Ljm2;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/app/UiModeManager;

    :cond_0
    return-void
.end method

.method public static Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lmc;
    .locals 2

    sget-object v0, Ljm2;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/app/UiModeManager;

    invoke-virtual {v0}, Landroid/app/UiModeManager;->getCurrentModeType()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v1, 0x4

    if-eq v0, v1, :cond_0

    sget-object v0, Lmc;->Wwwwwwwwwwwwwwwww:Lmc;

    return-object v0

    :cond_0
    sget-object v0, Lmc;->Wwwwwwwwwwwwwwwwwww:Lmc;

    return-object v0

    :cond_1
    sget-object v0, Lmc;->Wwwwwwwwwwwwwwwwww:Lmc;

    return-object v0
.end method
