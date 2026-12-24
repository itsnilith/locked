.class public Lcn/bmob/v3/util/BLog$Settings;
.super Ljava/lang/Object;
.source "Proguard"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcn/bmob/v3/util/BLog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Settings"
.end annotation


# instance fields
.field logLevel:Lcn/bmob/v3/util/BLog$LogLevel;

.field methodCount:I

.field showThreadInfo:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x5

    .line 5
    iput v0, p0, Lcn/bmob/v3/util/BLog$Settings;->methodCount:I

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    iput-boolean v0, p0, Lcn/bmob/v3/util/BLog$Settings;->showThreadInfo:Z

    .line 9
    .line 10
    sget-object v0, Lcn/bmob/v3/util/BLog$LogLevel;->NONE:Lcn/bmob/v3/util/BLog$LogLevel;

    .line 11
    .line 12
    iput-object v0, p0, Lcn/bmob/v3/util/BLog$Settings;->logLevel:Lcn/bmob/v3/util/BLog$LogLevel;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public hideThreadInfo()Lcn/bmob/v3/util/BLog$Settings;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcn/bmob/v3/util/BLog$Settings;->showThreadInfo:Z

    .line 3
    .line 4
    return-object p0
.end method

.method public setLogLevel(Lcn/bmob/v3/util/BLog$LogLevel;)Lcn/bmob/v3/util/BLog$Settings;
    .locals 0

    .line 1
    iput-object p1, p0, Lcn/bmob/v3/util/BLog$Settings;->logLevel:Lcn/bmob/v3/util/BLog$LogLevel;

    .line 2
    .line 3
    return-object p0
.end method

.method public setMethodCount(I)Lcn/bmob/v3/util/BLog$Settings;
    .locals 0

    .line 1
    invoke-static {p1}, Lcn/bmob/v3/util/BLog;->access$000(I)V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcn/bmob/v3/util/BLog$Settings;->methodCount:I

    .line 5
    .line 6
    return-object p0
.end method
