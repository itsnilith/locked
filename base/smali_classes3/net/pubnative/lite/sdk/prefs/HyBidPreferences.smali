.class public Lnet/pubnative/lite/sdk/prefs/HyBidPreferences;
.super Ljava/lang/Object;
.source "Proguard"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/pubnative/lite/sdk/prefs/HyBidPreferences$TIMESTAMP;,
        Lnet/pubnative/lite/sdk/prefs/HyBidPreferences$Key;
    }
.end annotation


# instance fields
.field private editor:Landroid/content/SharedPreferences$Editor;

.field private final sharedPreferences:Landroid/content/SharedPreferences;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "hybid_prefs_reporting"

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {p1, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iput-object p1, p0, Lnet/pubnative/lite/sdk/prefs/HyBidPreferences;->sharedPreferences:Landroid/content/SharedPreferences;

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iput-object p1, p0, Lnet/pubnative/lite/sdk/prefs/HyBidPreferences;->editor:Landroid/content/SharedPreferences$Editor;

    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method private isAppFirstInstalledTracked()Ljava/lang/Boolean;
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/pubnative/lite/sdk/prefs/HyBidPreferences;->sharedPreferences:Landroid/content/SharedPreferences;

    .line 2
    .line 3
    const-string v1, "is_app_first_installed_tracked"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    return-object v0
.end method


# virtual methods
.method public getAppFirstInstalledTime()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/pubnative/lite/sdk/prefs/HyBidPreferences;->sharedPreferences:Landroid/content/SharedPreferences;

    .line 2
    .line 3
    const-string v1, "app_first_installed"

    .line 4
    .line 5
    const-string v2, ""

    .line 6
    .line 7
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public getSessionTimeStamp()J
    .locals 4

    .line 1
    iget-object v0, p0, Lnet/pubnative/lite/sdk/prefs/HyBidPreferences;->sharedPreferences:Landroid/content/SharedPreferences;

    .line 2
    .line 3
    const-string v1, "session_timestamp"

    .line 4
    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    invoke-interface {v0, v1, v2, v3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    return-wide v0
.end method

.method public setAppFirstInstalledTime(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lnet/pubnative/lite/sdk/prefs/HyBidPreferences;->isAppFirstInstalledTracked()Ljava/lang/Boolean;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lnet/pubnative/lite/sdk/prefs/HyBidPreferences;->sharedPreferences:Landroid/content/SharedPreferences;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p0, Lnet/pubnative/lite/sdk/prefs/HyBidPreferences;->editor:Landroid/content/SharedPreferences$Editor;

    .line 20
    .line 21
    :cond_0
    iget-object v0, p0, Lnet/pubnative/lite/sdk/prefs/HyBidPreferences;->editor:Landroid/content/SharedPreferences$Editor;

    .line 22
    .line 23
    const-string v1, "app_first_installed"

    .line 24
    .line 25
    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Lnet/pubnative/lite/sdk/prefs/HyBidPreferences;->editor:Landroid/content/SharedPreferences$Editor;

    .line 29
    .line 30
    const/4 v0, 0x1

    .line 31
    const-string v1, "is_app_first_installed_tracked"

    .line 32
    .line 33
    invoke-interface {p1, v1, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Lnet/pubnative/lite/sdk/prefs/HyBidPreferences;->editor:Landroid/content/SharedPreferences$Editor;

    .line 37
    .line 38
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 39
    .line 40
    .line 41
    :cond_1
    return-void
.end method

.method public setSessionTimeStamp(JLnet/pubnative/lite/sdk/db/OnDatabaseResetListener;Lnet/pubnative/lite/sdk/prefs/HyBidPreferences$TIMESTAMP;)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lnet/pubnative/lite/sdk/prefs/HyBidPreferences;->getSessionTimeStamp()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const-string p4, "session_timestamp"

    .line 6
    .line 7
    const-wide/16 v2, 0x0

    .line 8
    .line 9
    cmp-long v4, v0, v2

    .line 10
    .line 11
    if-eqz v4, :cond_1

    .line 12
    .line 13
    new-instance v2, Lnet/pubnative/lite/sdk/utils/HyBidTimeUtils;

    .line 14
    .line 15
    invoke-direct {v2}, Lnet/pubnative/lite/sdk/utils/HyBidTimeUtils;-><init>()V

    .line 16
    .line 17
    .line 18
    sub-long/2addr p1, v0

    .line 19
    invoke-virtual {v2, p1, p2}, Lnet/pubnative/lite/sdk/utils/HyBidTimeUtils;->IsStartingNewSession(J)Ljava/lang/Boolean;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-eqz p1, :cond_2

    .line 28
    .line 29
    if-eqz p3, :cond_0

    .line 30
    .line 31
    invoke-interface {p3}, Lnet/pubnative/lite/sdk/db/OnDatabaseResetListener;->onDatabaseReset()V

    .line 32
    .line 33
    .line 34
    :cond_0
    iget-object p1, p0, Lnet/pubnative/lite/sdk/prefs/HyBidPreferences;->sharedPreferences:Landroid/content/SharedPreferences;

    .line 35
    .line 36
    if-eqz p1, :cond_2

    .line 37
    .line 38
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    iput-object p1, p0, Lnet/pubnative/lite/sdk/prefs/HyBidPreferences;->editor:Landroid/content/SharedPreferences$Editor;

    .line 43
    .line 44
    invoke-interface {p1, p4, v0, v1}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 45
    .line 46
    .line 47
    iget-object p1, p0, Lnet/pubnative/lite/sdk/prefs/HyBidPreferences;->editor:Landroid/content/SharedPreferences$Editor;

    .line 48
    .line 49
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    iget-object p3, p0, Lnet/pubnative/lite/sdk/prefs/HyBidPreferences;->sharedPreferences:Landroid/content/SharedPreferences;

    .line 54
    .line 55
    if-eqz p3, :cond_2

    .line 56
    .line 57
    invoke-interface {p3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 58
    .line 59
    .line 60
    move-result-object p3

    .line 61
    iput-object p3, p0, Lnet/pubnative/lite/sdk/prefs/HyBidPreferences;->editor:Landroid/content/SharedPreferences$Editor;

    .line 62
    .line 63
    invoke-interface {p3, p4, p1, p2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 64
    .line 65
    .line 66
    iget-object p1, p0, Lnet/pubnative/lite/sdk/prefs/HyBidPreferences;->editor:Landroid/content/SharedPreferences$Editor;

    .line 67
    .line 68
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 69
    .line 70
    .line 71
    :cond_2
    :goto_0
    return-void
.end method
