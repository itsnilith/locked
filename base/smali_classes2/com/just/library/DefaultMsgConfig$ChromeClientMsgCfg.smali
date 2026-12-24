.class public final Lcom/just/library/DefaultMsgConfig$ChromeClientMsgCfg;
.super Ljava/lang/Object;
.source "Proguard"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/just/library/DefaultMsgConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ChromeClientMsgCfg"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/just/library/DefaultMsgConfig$ChromeClientMsgCfg$FileUploadMsgConfig;
    }
.end annotation


# instance fields
.field private mFileUploadMsgConfig:Lcom/just/library/DefaultMsgConfig$ChromeClientMsgCfg$FileUploadMsgConfig;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/just/library/DefaultMsgConfig$ChromeClientMsgCfg$FileUploadMsgConfig;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/just/library/DefaultMsgConfig$ChromeClientMsgCfg$FileUploadMsgConfig;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/just/library/DefaultMsgConfig$ChromeClientMsgCfg;->mFileUploadMsgConfig:Lcom/just/library/DefaultMsgConfig$ChromeClientMsgCfg$FileUploadMsgConfig;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public getFileUploadMsgConfig()Lcom/just/library/DefaultMsgConfig$ChromeClientMsgCfg$FileUploadMsgConfig;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/just/library/DefaultMsgConfig$ChromeClientMsgCfg;->mFileUploadMsgConfig:Lcom/just/library/DefaultMsgConfig$ChromeClientMsgCfg$FileUploadMsgConfig;

    .line 2
    .line 3
    return-object v0
.end method
