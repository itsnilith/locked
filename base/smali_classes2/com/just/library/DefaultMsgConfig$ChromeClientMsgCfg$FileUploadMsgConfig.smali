.class public final Lcom/just/library/DefaultMsgConfig$ChromeClientMsgCfg$FileUploadMsgConfig;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/just/library/DefaultMsgConfig$ChromeClientMsgCfg;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "FileUploadMsgConfig"
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/just/library/DefaultMsgConfig$ChromeClientMsgCfg$FileUploadMsgConfig;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private medias:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/just/library/DefaultMsgConfig$ChromeClientMsgCfg$FileUploadMsgConfig$1;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/just/library/DefaultMsgConfig$ChromeClientMsgCfg$FileUploadMsgConfig$1;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/just/library/DefaultMsgConfig$ChromeClientMsgCfg$FileUploadMsgConfig;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    .line 8
    return-void
.end method

.method constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "Camera"

    const-string v1, "File Browser"

    .line 2
    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/just/library/DefaultMsgConfig$ChromeClientMsgCfg$FileUploadMsgConfig;->medias:[Ljava/lang/String;

    return-void
.end method

.method protected constructor <init>(Landroid/os/Parcel;)V
    .locals 2

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "Camera"

    const-string v1, "File Browser"

    .line 4
    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/just/library/DefaultMsgConfig$ChromeClientMsgCfg$FileUploadMsgConfig;->medias:[Ljava/lang/String;

    .line 5
    invoke-virtual {p1}, Landroid/os/Parcel;->createStringArray()[Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/just/library/DefaultMsgConfig$ChromeClientMsgCfg$FileUploadMsgConfig;->medias:[Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getMedias()[Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/just/library/DefaultMsgConfig$ChromeClientMsgCfg$FileUploadMsgConfig;->medias:[Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public setMedias([Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/just/library/DefaultMsgConfig$ChromeClientMsgCfg$FileUploadMsgConfig;->medias:[Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    .line 1
    iget-object p2, p0, Lcom/just/library/DefaultMsgConfig$ChromeClientMsgCfg$FileUploadMsgConfig;->medias:[Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeStringArray([Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
