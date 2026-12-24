.class public Lgr2;
.super Ljava/lang/Object;
.source "Proguard"


# static fields
.field private static Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lmw0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lmw0;->Wwwwwwwwwwwwwwwwwww:Lmw0;

    sput-object v0, Lgr2;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lmw0;

    return-void
.end method

.method public static Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/content/Context;)V
    .locals 2

    new-instance v0, Landroid/content/IntentFilter;

    const-string v1, "android.media.action.HDMI_AUDIO_PLUG"

    invoke-direct {v0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    new-instance v1, Lgr2$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    invoke-direct {v1}, Lgr2$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;-><init>()V

    invoke-virtual {p0, v1, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    return-void
.end method

.method static synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lmw0;)Lmw0;
    .locals 0

    sput-object p0, Lgr2;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lmw0;

    return-object p0
.end method

.method public static Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lmw0;
    .locals 2

    invoke-static {}, Ljm2;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lmc;

    move-result-object v0

    sget-object v1, Lmc;->Wwwwwwwwwwwwwwwwwww:Lmc;

    if-eq v0, v1, :cond_0

    sget-object v0, Lmw0;->Wwwwwwwwwwwwwwwwwww:Lmw0;

    return-object v0

    :cond_0
    sget-object v0, Lgr2;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lmw0;

    return-object v0
.end method
