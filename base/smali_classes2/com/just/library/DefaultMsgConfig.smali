.class public final Lcom/just/library/DefaultMsgConfig;
.super Ljava/lang/Object;
.source "Proguard"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/just/library/DefaultMsgConfig$ChromeClientMsgCfg;,
        Lcom/just/library/DefaultMsgConfig$DownLoadMsgConfig;
    }
.end annotation


# instance fields
.field private mChromeClientMsgCfg:Lcom/just/library/DefaultMsgConfig$ChromeClientMsgCfg;

.field private mDownLoadMsgConfig:Lcom/just/library/DefaultMsgConfig$DownLoadMsgConfig;


# direct methods
.method constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/just/library/DefaultMsgConfig;->mDownLoadMsgConfig:Lcom/just/library/DefaultMsgConfig$DownLoadMsgConfig;

    .line 6
    .line 7
    new-instance v0, Lcom/just/library/DefaultMsgConfig$ChromeClientMsgCfg;

    .line 8
    .line 9
    invoke-direct {v0}, Lcom/just/library/DefaultMsgConfig$ChromeClientMsgCfg;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/just/library/DefaultMsgConfig;->mChromeClientMsgCfg:Lcom/just/library/DefaultMsgConfig$ChromeClientMsgCfg;

    .line 13
    .line 14
    new-instance v0, Lcom/just/library/DefaultMsgConfig$DownLoadMsgConfig;

    .line 15
    .line 16
    invoke-direct {v0}, Lcom/just/library/DefaultMsgConfig$DownLoadMsgConfig;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lcom/just/library/DefaultMsgConfig;->mDownLoadMsgConfig:Lcom/just/library/DefaultMsgConfig$DownLoadMsgConfig;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public getChromeClientMsgCfg()Lcom/just/library/DefaultMsgConfig$ChromeClientMsgCfg;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/just/library/DefaultMsgConfig;->mChromeClientMsgCfg:Lcom/just/library/DefaultMsgConfig$ChromeClientMsgCfg;

    .line 2
    .line 3
    return-object v0
.end method

.method public getDownLoadMsgConfig()Lcom/just/library/DefaultMsgConfig$DownLoadMsgConfig;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/just/library/DefaultMsgConfig;->mDownLoadMsgConfig:Lcom/just/library/DefaultMsgConfig$DownLoadMsgConfig;

    .line 2
    .line 3
    return-object v0
.end method
