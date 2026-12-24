.class public Lcom/hld/anzenbokusu/mvp/ui/adapter/LocalAlbumAdapter;
.super Lcom/chad/library/adapter/base/BaseQuickAdapter;
.source "Proguard"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/chad/library/adapter/base/BaseQuickAdapter<",
        "Lcom/hld/anzenbokusu/mvp/entity/ImageBucket;",
        "Lcom/chad/library/adapter/base/BaseViewHolder;",
        ">;"
    }
.end annotation


# instance fields
.field private final Wwwwwwwwwwwwwwwwwwww:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    const v0, 0x7f0d0128

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-direct {p0, v0, v1}, Lcom/chad/library/adapter/base/BaseQuickAdapter;-><init>(ILjava/util/List;)V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lan0;->Wwwwwwv()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    iput-boolean v0, p0, Lcom/hld/anzenbokusu/mvp/ui/adapter/LocalAlbumAdapter;->Wwwwwwwwwwwwwwwwwwww:Z

    .line 13
    .line 14
    return-void
.end method

.method private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/chad/library/adapter/base/BaseViewHolder;Lcom/hld/anzenbokusu/mvp/entity/ImageBucket;)V
    .locals 5

    .line 1
    iget v0, p2, Lcom/hld/anzenbokusu/mvp/entity/ImageBucket;->count:I

    .line 2
    .line 3
    iget-object p2, p2, Lcom/hld/anzenbokusu/mvp/entity/ImageBucket;->bucketName:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    const v1, 0x7f0a0242

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, v1, p2}, Lcom/chad/library/adapter/base/BaseViewHolder;->setText(ILjava/lang/CharSequence;)Lcom/chad/library/adapter/base/BaseViewHolder;

    .line 15
    .line 16
    .line 17
    const p2, 0x7f0a0217

    .line 18
    .line 19
    .line 20
    iget-object v1, p0, Lcom/chad/library/adapter/base/BaseQuickAdapter;->mContext:Landroid/content/Context;

    .line 21
    .line 22
    const v2, 0x7f12026f

    .line 23
    .line 24
    .line 25
    const/4 v3, 0x1

    .line 26
    new-array v3, v3, [Ljava/lang/Object;

    .line 27
    .line 28
    const/4 v4, 0x0

    .line 29
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    aput-object v0, v3, v4

    .line 34
    .line 35
    invoke-virtual {v1, v2, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {p1, p2, v0}, Lcom/chad/library/adapter/base/BaseViewHolder;->setText(ILjava/lang/CharSequence;)Lcom/chad/library/adapter/base/BaseViewHolder;

    .line 40
    .line 41
    .line 42
    :cond_0
    return-void
.end method

.method private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/chad/library/adapter/base/BaseViewHolder;Lcom/hld/anzenbokusu/mvp/entity/ImageBucket;)V
    .locals 3

    .line 1
    iget-object v0, p2, Lcom/hld/anzenbokusu/mvp/entity/ImageBucket;->bucketList:Ljava/util/ArrayList;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object p2, p2, Lcom/hld/anzenbokusu/mvp/entity/ImageBucket;->bucketList:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    check-cast p2, Lcom/hld/anzenbokusu/db/entity/FileInfo;

    .line 18
    .line 19
    invoke-virtual {p2}, Lcom/hld/anzenbokusu/db/entity/FileInfo;->getOriginPath()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_2

    .line 28
    .line 29
    iget-object v0, p0, Lcom/chad/library/adapter/base/BaseQuickAdapter;->mContext:Landroid/content/Context;

    .line 30
    .line 31
    invoke-static {v0}, Lfu;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/content/Context;)Lmu;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    new-instance v1, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    .line 39
    .line 40
    const-string v2, "file://"

    .line 41
    .line 42
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    invoke-virtual {v0, p2}, Lmu;->Wwwwww(Ljava/lang/String;)Llu;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    iget-boolean v0, p0, Lcom/hld/anzenbokusu/mvp/ui/adapter/LocalAlbumAdapter;->Wwwwwwwwwwwwwwwwwwww:Z

    .line 57
    .line 58
    if-eqz v0, :cond_1

    .line 59
    .line 60
    const v0, 0x7f0600e7

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    const v0, 0x7f0600e6

    .line 65
    .line 66
    .line 67
    :goto_0
    invoke-virtual {p2, v0}, Llu;->Wwwww(I)Llu;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    const v0, 0x7f0a0240

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1, v0}, Lcom/chad/library/adapter/base/BaseViewHolder;->getView(I)Landroid/view/View;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    check-cast p1, Landroid/widget/ImageView;

    .line 79
    .line 80
    invoke-virtual {p2, p1}, Loa1;->Wwwwwwwwwwwwwwwwwwwwwww(Landroid/widget/ImageView;)Lmd2;

    .line 81
    .line 82
    .line 83
    :cond_2
    return-void
.end method


# virtual methods
.method protected Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/chad/library/adapter/base/BaseViewHolder;Lcom/hld/anzenbokusu/mvp/entity/ImageBucket;)V
    .locals 1

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    iget-object v0, p2, Lcom/hld/anzenbokusu/mvp/entity/ImageBucket;->bucketList:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-lez v0, :cond_0

    .line 10
    .line 11
    invoke-direct {p0, p1, p2}, Lcom/hld/anzenbokusu/mvp/ui/adapter/LocalAlbumAdapter;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/chad/library/adapter/base/BaseViewHolder;Lcom/hld/anzenbokusu/mvp/entity/ImageBucket;)V

    .line 12
    .line 13
    .line 14
    invoke-direct {p0, p1, p2}, Lcom/hld/anzenbokusu/mvp/ui/adapter/LocalAlbumAdapter;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/chad/library/adapter/base/BaseViewHolder;Lcom/hld/anzenbokusu/mvp/entity/ImageBucket;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method protected bridge synthetic convert(Lcom/chad/library/adapter/base/BaseViewHolder;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lcom/hld/anzenbokusu/mvp/entity/ImageBucket;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/hld/anzenbokusu/mvp/ui/adapter/LocalAlbumAdapter;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/chad/library/adapter/base/BaseViewHolder;Lcom/hld/anzenbokusu/mvp/entity/ImageBucket;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
