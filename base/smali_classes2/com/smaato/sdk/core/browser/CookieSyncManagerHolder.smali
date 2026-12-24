.class public final Lcom/smaato/sdk/core/browser/CookieSyncManagerHolder;
.super Ljava/lang/Object;
.source "Proguard"


# instance fields
.field private final cookieSyncManager:Landroid/webkit/CookieSyncManager;


# direct methods
.method public constructor <init>(Landroid/app/Application;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput-object p1, p0, Lcom/smaato/sdk/core/browser/CookieSyncManagerHolder;->cookieSyncManager:Landroid/webkit/CookieSyncManager;

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public getCookieSyncManager()Landroid/webkit/CookieSyncManager;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/smaato/sdk/core/browser/CookieSyncManagerHolder;->cookieSyncManager:Landroid/webkit/CookieSyncManager;

    .line 2
    .line 3
    return-object v0
.end method
