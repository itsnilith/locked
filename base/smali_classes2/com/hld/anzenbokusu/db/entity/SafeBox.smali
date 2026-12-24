.class public Lcom/hld/anzenbokusu/db/entity/SafeBox;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Landroid/os/Parcelable;
.implements Lcom/chad/library/adapter/base/entity/MultiItemEntity;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/hld/anzenbokusu/db/entity/SafeBox;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private account:Ljava/lang/String;

.field private coverFileName:Ljava/lang/String;

.field private coverSuffix:Ljava/lang/String;

.field private coverType:I

.field private fileCount:Ljava/lang/Integer;

.field private folderName:Ljava/lang/String;

.field private id:Ljava/lang/Long;

.field private isCoverAlwaysFirst:Z

.field private isMockSpace:Z

.field private itemType:I

.field private rotate:Ljava/lang/Integer;

.field private sort:Ljava/lang/Integer;

.field private sortIndex:I

.field private sortType:I

.field private spanCount:I

.field private thumbnail:[B


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/hld/anzenbokusu/db/entity/SafeBox$1;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/hld/anzenbokusu/db/entity/SafeBox$1;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/hld/anzenbokusu/db/entity/SafeBox;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 29
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 30
    iput v0, p0, Lcom/hld/anzenbokusu/db/entity/SafeBox;->itemType:I

    .line 31
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lcom/hld/anzenbokusu/db/entity/SafeBox;->fileCount:Ljava/lang/Integer;

    const/4 v0, 0x1

    .line 32
    iput-boolean v0, p0, Lcom/hld/anzenbokusu/db/entity/SafeBox;->isCoverAlwaysFirst:Z

    const/4 v1, 0x3

    .line 33
    iput v1, p0, Lcom/hld/anzenbokusu/db/entity/SafeBox;->spanCount:I

    .line 34
    iput v0, p0, Lcom/hld/anzenbokusu/db/entity/SafeBox;->sortType:I

    const/4 v0, -0x1

    .line 35
    iput v0, p0, Lcom/hld/anzenbokusu/db/entity/SafeBox;->coverType:I

    return-void
.end method

.method protected constructor <init>(Landroid/os/Parcel;)V
    .locals 4

    .line 36
    const-class v0, Ljava/lang/Integer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    .line 37
    iput v1, p0, Lcom/hld/anzenbokusu/db/entity/SafeBox;->itemType:I

    .line 38
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iput-object v2, p0, Lcom/hld/anzenbokusu/db/entity/SafeBox;->fileCount:Ljava/lang/Integer;

    const/4 v2, 0x1

    .line 39
    iput-boolean v2, p0, Lcom/hld/anzenbokusu/db/entity/SafeBox;->isCoverAlwaysFirst:Z

    const/4 v3, 0x3

    .line 40
    iput v3, p0, Lcom/hld/anzenbokusu/db/entity/SafeBox;->spanCount:I

    .line 41
    iput v2, p0, Lcom/hld/anzenbokusu/db/entity/SafeBox;->sortType:I

    const/4 v3, -0x1

    .line 42
    iput v3, p0, Lcom/hld/anzenbokusu/db/entity/SafeBox;->coverType:I

    .line 43
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    iput v3, p0, Lcom/hld/anzenbokusu/db/entity/SafeBox;->itemType:I

    .line 44
    const-class v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v3

    invoke-virtual {p1, v3}, Landroid/os/Parcel;->readValue(Ljava/lang/ClassLoader;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    iput-object v3, p0, Lcom/hld/anzenbokusu/db/entity/SafeBox;->id:Ljava/lang/Long;

    .line 45
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    iput-object v3, p0, Lcom/hld/anzenbokusu/db/entity/SafeBox;->account:Ljava/lang/String;

    .line 46
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x1

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    iput-boolean v3, p0, Lcom/hld/anzenbokusu/db/entity/SafeBox;->isMockSpace:Z

    .line 47
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    iput-object v3, p0, Lcom/hld/anzenbokusu/db/entity/SafeBox;->folderName:Ljava/lang/String;

    .line 48
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v3

    invoke-virtual {p1, v3}, Landroid/os/Parcel;->readValue(Ljava/lang/ClassLoader;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    iput-object v3, p0, Lcom/hld/anzenbokusu/db/entity/SafeBox;->fileCount:Ljava/lang/Integer;

    .line 49
    invoke-virtual {p1}, Landroid/os/Parcel;->createByteArray()[B

    move-result-object v3

    iput-object v3, p0, Lcom/hld/anzenbokusu/db/entity/SafeBox;->thumbnail:[B

    .line 50
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v3

    if-eqz v3, :cond_1

    const/4 v1, 0x1

    :cond_1
    iput-boolean v1, p0, Lcom/hld/anzenbokusu/db/entity/SafeBox;->isCoverAlwaysFirst:Z

    .line 51
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/hld/anzenbokusu/db/entity/SafeBox;->coverFileName:Ljava/lang/String;

    .line 52
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, p0, Lcom/hld/anzenbokusu/db/entity/SafeBox;->spanCount:I

    .line 53
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, p0, Lcom/hld/anzenbokusu/db/entity/SafeBox;->sortType:I

    .line 54
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, p0, Lcom/hld/anzenbokusu/db/entity/SafeBox;->sortIndex:I

    .line 55
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, p0, Lcom/hld/anzenbokusu/db/entity/SafeBox;->coverType:I

    .line 56
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/hld/anzenbokusu/db/entity/SafeBox;->coverSuffix:Ljava/lang/String;

    .line 57
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->readValue(Ljava/lang/ClassLoader;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    iput-object v1, p0, Lcom/hld/anzenbokusu/db/entity/SafeBox;->rotate:Ljava/lang/Integer;

    .line 58
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readValue(Ljava/lang/ClassLoader;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    iput-object p1, p0, Lcom/hld/anzenbokusu/db/entity/SafeBox;->sort:Ljava/lang/Integer;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Long;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Integer;[BZLjava/lang/String;IIIILjava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 2

    move-object v0, p0

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    .line 13
    iput v1, v0, Lcom/hld/anzenbokusu/db/entity/SafeBox;->itemType:I

    move-object v1, p1

    .line 14
    iput-object v1, v0, Lcom/hld/anzenbokusu/db/entity/SafeBox;->id:Ljava/lang/Long;

    move-object v1, p2

    .line 15
    iput-object v1, v0, Lcom/hld/anzenbokusu/db/entity/SafeBox;->account:Ljava/lang/String;

    move v1, p3

    .line 16
    iput-boolean v1, v0, Lcom/hld/anzenbokusu/db/entity/SafeBox;->isMockSpace:Z

    move-object v1, p4

    .line 17
    iput-object v1, v0, Lcom/hld/anzenbokusu/db/entity/SafeBox;->folderName:Ljava/lang/String;

    move-object v1, p5

    .line 18
    iput-object v1, v0, Lcom/hld/anzenbokusu/db/entity/SafeBox;->fileCount:Ljava/lang/Integer;

    move-object v1, p6

    .line 19
    iput-object v1, v0, Lcom/hld/anzenbokusu/db/entity/SafeBox;->thumbnail:[B

    move v1, p7

    .line 20
    iput-boolean v1, v0, Lcom/hld/anzenbokusu/db/entity/SafeBox;->isCoverAlwaysFirst:Z

    move-object v1, p8

    .line 21
    iput-object v1, v0, Lcom/hld/anzenbokusu/db/entity/SafeBox;->coverFileName:Ljava/lang/String;

    move v1, p9

    .line 22
    iput v1, v0, Lcom/hld/anzenbokusu/db/entity/SafeBox;->spanCount:I

    move v1, p10

    .line 23
    iput v1, v0, Lcom/hld/anzenbokusu/db/entity/SafeBox;->sortType:I

    move v1, p11

    .line 24
    iput v1, v0, Lcom/hld/anzenbokusu/db/entity/SafeBox;->sortIndex:I

    move v1, p12

    .line 25
    iput v1, v0, Lcom/hld/anzenbokusu/db/entity/SafeBox;->coverType:I

    move-object v1, p13

    .line 26
    iput-object v1, v0, Lcom/hld/anzenbokusu/db/entity/SafeBox;->coverSuffix:Ljava/lang/String;

    move-object/from16 v1, p14

    .line 27
    iput-object v1, v0, Lcom/hld/anzenbokusu/db/entity/SafeBox;->rotate:Ljava/lang/Integer;

    move-object/from16 v1, p15

    .line 28
    iput-object v1, v0, Lcom/hld/anzenbokusu/db/entity/SafeBox;->sort:Ljava/lang/Integer;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Z)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/hld/anzenbokusu/db/entity/SafeBox;->itemType:I

    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lcom/hld/anzenbokusu/db/entity/SafeBox;->fileCount:Ljava/lang/Integer;

    const/4 v0, 0x1

    .line 4
    iput-boolean v0, p0, Lcom/hld/anzenbokusu/db/entity/SafeBox;->isCoverAlwaysFirst:Z

    const/4 v1, 0x3

    .line 5
    iput v1, p0, Lcom/hld/anzenbokusu/db/entity/SafeBox;->spanCount:I

    .line 6
    iput v0, p0, Lcom/hld/anzenbokusu/db/entity/SafeBox;->sortType:I

    const/4 v0, -0x1

    .line 7
    iput v0, p0, Lcom/hld/anzenbokusu/db/entity/SafeBox;->coverType:I

    .line 8
    iput-object p1, p0, Lcom/hld/anzenbokusu/db/entity/SafeBox;->folderName:Ljava/lang/String;

    .line 9
    iput p2, p0, Lcom/hld/anzenbokusu/db/entity/SafeBox;->sortIndex:I

    .line 10
    iput-object p3, p0, Lcom/hld/anzenbokusu/db/entity/SafeBox;->account:Ljava/lang/String;

    .line 11
    iput-boolean p4, p0, Lcom/hld/anzenbokusu/db/entity/SafeBox;->isMockSpace:Z

    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getAccount()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/hld/anzenbokusu/db/entity/SafeBox;->account:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getCoverFileName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/hld/anzenbokusu/db/entity/SafeBox;->coverFileName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getCoverSuffix()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/hld/anzenbokusu/db/entity/SafeBox;->coverSuffix:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getCoverType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/hld/anzenbokusu/db/entity/SafeBox;->coverType:I

    .line 2
    .line 3
    return v0
.end method

.method public getFileCount()Ljava/lang/Integer;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/hld/anzenbokusu/db/entity/SafeBox;->fileCount:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method public getFolderName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/hld/anzenbokusu/db/entity/SafeBox;->folderName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getId()Ljava/lang/Long;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/hld/anzenbokusu/db/entity/SafeBox;->id:Ljava/lang/Long;

    .line 2
    .line 3
    return-object v0
.end method

.method public getIsCoverAlwaysFirst()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/hld/anzenbokusu/db/entity/SafeBox;->isCoverAlwaysFirst:Z

    .line 2
    .line 3
    return v0
.end method

.method public getIsMockSpace()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/hld/anzenbokusu/db/entity/SafeBox;->isMockSpace:Z

    .line 2
    .line 3
    return v0
.end method

.method public getItemType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/hld/anzenbokusu/db/entity/SafeBox;->itemType:I

    .line 2
    .line 3
    return v0
.end method

.method public getRotate()Ljava/lang/Integer;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/hld/anzenbokusu/db/entity/SafeBox;->rotate:Ljava/lang/Integer;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    :cond_0
    return-object v0
.end method

.method public getSort()Ljava/lang/Integer;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/hld/anzenbokusu/db/entity/SafeBox;->sort:Ljava/lang/Integer;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    :cond_0
    return-object v0
.end method

.method public getSortIndex()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/hld/anzenbokusu/db/entity/SafeBox;->sortIndex:I

    .line 2
    .line 3
    return v0
.end method

.method public getSortType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/hld/anzenbokusu/db/entity/SafeBox;->sortType:I

    .line 2
    .line 3
    return v0
.end method

.method public getSpanCount()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/hld/anzenbokusu/db/entity/SafeBox;->spanCount:I

    .line 2
    .line 3
    return v0
.end method

.method public getThumbnail()[B
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/hld/anzenbokusu/db/entity/SafeBox;->thumbnail:[B

    .line 2
    .line 3
    return-object v0
.end method

.method public isCoverAlwaysFirst()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/hld/anzenbokusu/db/entity/SafeBox;->isCoverAlwaysFirst:Z

    .line 2
    .line 3
    return v0
.end method

.method public isMockSpace()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/hld/anzenbokusu/db/entity/SafeBox;->isMockSpace:Z

    .line 2
    .line 3
    return v0
.end method

.method public setAccount(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/hld/anzenbokusu/db/entity/SafeBox;->account:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setCoverAlwaysFirst(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/hld/anzenbokusu/db/entity/SafeBox;->isCoverAlwaysFirst:Z

    .line 2
    .line 3
    return-void
.end method

.method public setCoverFileName(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/hld/anzenbokusu/db/entity/SafeBox;->coverFileName:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setCoverSuffix(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/hld/anzenbokusu/db/entity/SafeBox;->coverSuffix:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setCoverType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/hld/anzenbokusu/db/entity/SafeBox;->coverType:I

    .line 2
    .line 3
    return-void
.end method

.method public setFileCount(Ljava/lang/Integer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/hld/anzenbokusu/db/entity/SafeBox;->fileCount:Ljava/lang/Integer;

    .line 2
    .line 3
    return-void
.end method

.method public setFolderName(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/hld/anzenbokusu/db/entity/SafeBox;->folderName:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setId(Ljava/lang/Long;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/hld/anzenbokusu/db/entity/SafeBox;->id:Ljava/lang/Long;

    .line 2
    .line 3
    return-void
.end method

.method public setIsCoverAlwaysFirst(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/hld/anzenbokusu/db/entity/SafeBox;->isCoverAlwaysFirst:Z

    .line 2
    .line 3
    return-void
.end method

.method public setIsMockSpace(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/hld/anzenbokusu/db/entity/SafeBox;->isMockSpace:Z

    .line 2
    .line 3
    return-void
.end method

.method public setItemType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/hld/anzenbokusu/db/entity/SafeBox;->itemType:I

    .line 2
    .line 3
    return-void
.end method

.method public setMockSpace(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/hld/anzenbokusu/db/entity/SafeBox;->isMockSpace:Z

    .line 2
    .line 3
    return-void
.end method

.method public setRotate(Ljava/lang/Integer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/hld/anzenbokusu/db/entity/SafeBox;->rotate:Ljava/lang/Integer;

    .line 2
    .line 3
    return-void
.end method

.method public setSort(Ljava/lang/Integer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/hld/anzenbokusu/db/entity/SafeBox;->sort:Ljava/lang/Integer;

    .line 2
    .line 3
    return-void
.end method

.method public setSortIndex(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/hld/anzenbokusu/db/entity/SafeBox;->sortIndex:I

    .line 2
    .line 3
    return-void
.end method

.method public setSortType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/hld/anzenbokusu/db/entity/SafeBox;->sortType:I

    .line 2
    .line 3
    return-void
.end method

.method public setSpanCount(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/hld/anzenbokusu/db/entity/SafeBox;->spanCount:I

    .line 2
    .line 3
    return-void
.end method

.method public setThumbnail([B)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/hld/anzenbokusu/db/entity/SafeBox;->thumbnail:[B

    .line 2
    .line 3
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "SafeBox{itemType="

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    iget v1, p0, Lcom/hld/anzenbokusu/db/entity/SafeBox;->itemType:I

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string v1, ", id="

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Lcom/hld/anzenbokusu/db/entity/SafeBox;->id:Ljava/lang/Long;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string v1, ", account=\'"

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    iget-object v1, p0, Lcom/hld/anzenbokusu/db/entity/SafeBox;->account:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const/16 v1, 0x27

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string v2, ", isMockSpace="

    .line 42
    .line 43
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    iget-boolean v2, p0, Lcom/hld/anzenbokusu/db/entity/SafeBox;->isMockSpace:Z

    .line 47
    .line 48
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string v2, ", folderName=\'"

    .line 52
    .line 53
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    iget-object v2, p0, Lcom/hld/anzenbokusu/db/entity/SafeBox;->folderName:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string v2, ", fileCount="

    .line 65
    .line 66
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    iget-object v2, p0, Lcom/hld/anzenbokusu/db/entity/SafeBox;->fileCount:Ljava/lang/Integer;

    .line 70
    .line 71
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    const-string v2, ", isCoverAlwaysFirst="

    .line 75
    .line 76
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    iget-boolean v2, p0, Lcom/hld/anzenbokusu/db/entity/SafeBox;->isCoverAlwaysFirst:Z

    .line 80
    .line 81
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    const-string v2, ", coverFileName=\'"

    .line 85
    .line 86
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    iget-object v2, p0, Lcom/hld/anzenbokusu/db/entity/SafeBox;->coverFileName:Ljava/lang/String;

    .line 90
    .line 91
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    const-string v2, ", spanCount="

    .line 98
    .line 99
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    iget v2, p0, Lcom/hld/anzenbokusu/db/entity/SafeBox;->spanCount:I

    .line 103
    .line 104
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    const-string v2, ", sortType="

    .line 108
    .line 109
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    iget v2, p0, Lcom/hld/anzenbokusu/db/entity/SafeBox;->sortType:I

    .line 113
    .line 114
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    const-string v2, ", sortIndex="

    .line 118
    .line 119
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    iget v2, p0, Lcom/hld/anzenbokusu/db/entity/SafeBox;->sortIndex:I

    .line 123
    .line 124
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    const-string v2, ", coverType="

    .line 128
    .line 129
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    iget v2, p0, Lcom/hld/anzenbokusu/db/entity/SafeBox;->coverType:I

    .line 133
    .line 134
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    const-string v2, ", coverSuffix=\'"

    .line 138
    .line 139
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    iget-object v2, p0, Lcom/hld/anzenbokusu/db/entity/SafeBox;->coverSuffix:Ljava/lang/String;

    .line 143
    .line 144
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    const-string v2, ", rotate=\'"

    .line 151
    .line 152
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    iget-object v2, p0, Lcom/hld/anzenbokusu/db/entity/SafeBox;->rotate:Ljava/lang/Integer;

    .line 156
    .line 157
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    const/16 v1, 0x7d

    .line 164
    .line 165
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    .line 1
    iget p2, p0, Lcom/hld/anzenbokusu/db/entity/SafeBox;->itemType:I

    .line 2
    .line 3
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 4
    .line 5
    .line 6
    iget-object p2, p0, Lcom/hld/anzenbokusu/db/entity/SafeBox;->id:Ljava/lang/Long;

    .line 7
    .line 8
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeValue(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object p2, p0, Lcom/hld/anzenbokusu/db/entity/SafeBox;->account:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-boolean p2, p0, Lcom/hld/anzenbokusu/db/entity/SafeBox;->isMockSpace:Z

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    .line 19
    .line 20
    .line 21
    iget-object p2, p0, Lcom/hld/anzenbokusu/db/entity/SafeBox;->folderName:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object p2, p0, Lcom/hld/anzenbokusu/db/entity/SafeBox;->fileCount:Ljava/lang/Integer;

    .line 27
    .line 28
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeValue(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    iget-object p2, p0, Lcom/hld/anzenbokusu/db/entity/SafeBox;->thumbnail:[B

    .line 32
    .line 33
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByteArray([B)V

    .line 34
    .line 35
    .line 36
    iget-boolean p2, p0, Lcom/hld/anzenbokusu/db/entity/SafeBox;->isCoverAlwaysFirst:Z

    .line 37
    .line 38
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    .line 39
    .line 40
    .line 41
    iget-object p2, p0, Lcom/hld/anzenbokusu/db/entity/SafeBox;->coverFileName:Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    iget p2, p0, Lcom/hld/anzenbokusu/db/entity/SafeBox;->spanCount:I

    .line 47
    .line 48
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 49
    .line 50
    .line 51
    iget p2, p0, Lcom/hld/anzenbokusu/db/entity/SafeBox;->sortType:I

    .line 52
    .line 53
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 54
    .line 55
    .line 56
    iget p2, p0, Lcom/hld/anzenbokusu/db/entity/SafeBox;->sortIndex:I

    .line 57
    .line 58
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 59
    .line 60
    .line 61
    iget p2, p0, Lcom/hld/anzenbokusu/db/entity/SafeBox;->coverType:I

    .line 62
    .line 63
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 64
    .line 65
    .line 66
    iget-object p2, p0, Lcom/hld/anzenbokusu/db/entity/SafeBox;->coverSuffix:Ljava/lang/String;

    .line 67
    .line 68
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    iget-object p2, p0, Lcom/hld/anzenbokusu/db/entity/SafeBox;->rotate:Ljava/lang/Integer;

    .line 72
    .line 73
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeValue(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    iget-object p2, p0, Lcom/hld/anzenbokusu/db/entity/SafeBox;->sort:Ljava/lang/Integer;

    .line 77
    .line 78
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeValue(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    return-void
.end method
