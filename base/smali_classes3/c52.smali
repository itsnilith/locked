.class public final synthetic Lc52;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic Wwwwwwwwwwwwwwwwww:Landroid/content/SharedPreferences;

.field public final synthetic Wwwwwwwwwwwwwwwwwww:Landroid/content/Context;

.field public final synthetic Wwwwwwwwwwwwwwwwwwww:Lnet/pubnative/lite/sdk/UserAgentProvider;


# direct methods
.method public synthetic constructor <init>(Lnet/pubnative/lite/sdk/UserAgentProvider;Landroid/content/Context;Landroid/content/SharedPreferences;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc52;->Wwwwwwwwwwwwwwwwwwww:Lnet/pubnative/lite/sdk/UserAgentProvider;

    iput-object p2, p0, Lc52;->Wwwwwwwwwwwwwwwwwww:Landroid/content/Context;

    iput-object p3, p0, Lc52;->Wwwwwwwwwwwwwwwwww:Landroid/content/SharedPreferences;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lc52;->Wwwwwwwwwwwwwwwwwwww:Lnet/pubnative/lite/sdk/UserAgentProvider;

    iget-object v1, p0, Lc52;->Wwwwwwwwwwwwwwwwwww:Landroid/content/Context;

    iget-object v2, p0, Lc52;->Wwwwwwwwwwwwwwwwww:Landroid/content/SharedPreferences;

    invoke-static {v0, v1, v2}, Lnet/pubnative/lite/sdk/UserAgentProvider;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lnet/pubnative/lite/sdk/UserAgentProvider;Landroid/content/Context;Landroid/content/SharedPreferences;)V

    return-void
.end method
