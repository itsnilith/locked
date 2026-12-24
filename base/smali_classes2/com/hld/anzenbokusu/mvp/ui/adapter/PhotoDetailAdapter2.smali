.class public Lcom/hld/anzenbokusu/mvp/ui/adapter/PhotoDetailAdapter2;
.super Lcom/chad/library/adapter/base/BaseQuickAdapter;
.source "Proguard"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/chad/library/adapter/base/BaseQuickAdapter<",
        "Lcom/hld/anzenbokusu/db/entity/FileInfo;",
        "Lcom/chad/library/adapter/base/BaseViewHolder;",
        ">;"
    }
.end annotation


# instance fields
.field private Wwwwwwwwwwwwwwwwwww:Z

.field Wwwwwwwwwwwwwwwwwwww:Landroid/app/Activity;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    const v0, 0x7f0d00fe

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-direct {p0, v0, v1}, Lcom/chad/library/adapter/base/BaseQuickAdapter;-><init>(ILjava/util/List;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private synthetic Wwwwwwwwwwwwwww(Landroid/widget/ImageView;FF)V
    .locals 0

    .line 1
    :try_start_0
    iget-object p1, p0, Lcom/hld/anzenbokusu/mvp/ui/adapter/PhotoDetailAdapter2;->Wwwwwwwwwwwwwwwwwwww:Landroid/app/Activity;

    .line 2
    .line 3
    check-cast p1, Lcom/hld/anzenbokusu/mvp/ui/activity/PhotoDetailActivity2;

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/hld/anzenbokusu/mvp/ui/activity/PhotoDetailActivity2;->Wwwwwwwwwwwwwvwv()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/hld/anzenbokusu/mvp/ui/activity/PhotoDetailActivity2;->Wwwwwwwwwwwwwwvwv()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :catch_0
    move-exception p1

    .line 13
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-static {p1}, Ll70;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    :goto_0
    return-void
.end method

.method private synthetic Wwwwwwwwwwwwwwww(Lcom/hld/anzenbokusu/db/entity/FileInfo;Ljava/lang/String;Lvs0;)V
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/hld/anzenbokusu/db/entity/FileInfo;->getEncryptPath()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/io/File;->length()J

    .line 17
    .line 18
    .line 19
    move-result-wide v0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const-wide/16 v0, 0x0

    .line 22
    .line 23
    :goto_0
    invoke-static {}, Lft1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()J

    .line 24
    .line 25
    .line 26
    move-result-wide v2

    .line 27
    cmp-long v4, v0, v2

    .line 28
    .line 29
    if-ltz v4, :cond_1

    .line 30
    .line 31
    const-string p1, "device storage not enough!"

    .line 32
    .line 33
    invoke-static {p1}, Ll70;->Wwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    new-instance p1, Ljava/lang/Throwable;

    .line 37
    .line 38
    const-string p2, "error_storage_not_enough"

    .line 39
    .line 40
    invoke-direct {p1, p2}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-interface {p3, p1}, Lcj;->onError(Ljava/lang/Throwable;)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_1
    const-string v0, "\u5f00\u59cb\u89e3\u5bc6~~~~~~"

    .line 48
    .line 49
    invoke-static {v0}, Ll70;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 53
    .line 54
    .line 55
    move-result-wide v0

    .line 56
    invoke-virtual {p1}, Lcom/hld/anzenbokusu/db/entity/FileInfo;->getEncryptType()I

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    if-nez v2, :cond_2

    .line 61
    .line 62
    iget-object v3, p0, Lcom/hld/anzenbokusu/mvp/ui/adapter/PhotoDetailAdapter2;->Wwwwwwwwwwwwwwwwwwww:Landroid/app/Activity;

    .line 63
    .line 64
    invoke-virtual {p1}, Lcom/hld/anzenbokusu/db/entity/FileInfo;->getEncryptPath()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    const/4 v6, 0x0

    .line 69
    invoke-virtual {p1}, Lcom/hld/anzenbokusu/db/entity/FileInfo;->getEncryptType()I

    .line 70
    .line 71
    .line 72
    move-result v7

    .line 73
    const/4 v8, 0x0

    .line 74
    move-object v5, p2

    .line 75
    invoke-static/range {v3 .. v8}, Lxj;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;ZILxj$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;)Z

    .line 76
    .line 77
    .line 78
    :cond_2
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 79
    .line 80
    .line 81
    move-result-wide p1

    .line 82
    new-instance v2, Ljava/lang/StringBuilder;

    .line 83
    .line 84
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 85
    .line 86
    .line 87
    sub-long/2addr p1, v0

    .line 88
    long-to-double p1, p1

    .line 89
    const-wide v0, 0x412e848000000000L    # 1000000.0

    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    div-double/2addr p1, v0

    .line 95
    invoke-virtual {v2, p1, p2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    const-string p1, " ms"

    .line 99
    .line 100
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    new-instance p2, Ljava/lang/StringBuilder;

    .line 108
    .line 109
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 110
    .line 111
    .line 112
    const-string v0, "\u89e3\u5bc6\u5b8c\u6210~~~~~~ \u8017\u65f6\uff1a"

    .line 113
    .line 114
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    invoke-static {p1}, Ll70;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    invoke-interface {p3}, Lcj;->onComplete()V

    .line 128
    .line 129
    .line 130
    return-void
.end method

.method private Wwwwwwwwwwwwwwwww(Lcom/chad/library/adapter/base/BaseViewHolder;Ljava/lang/String;I)V
    .locals 2

    .line 1
    const-string v0, "\u67e5\u770b\u7684\u56fe\u7247\u5df2\u89e3\u5bc6"

    .line 2
    .line 3
    invoke-static {v0}, Ll70;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    const v0, 0x7f0a03e7

    .line 7
    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    :try_start_0
    invoke-virtual {p1, v0, v1}, Lcom/chad/library/adapter/base/BaseViewHolder;->setVisible(IZ)Lcom/chad/library/adapter/base/BaseViewHolder;

    .line 11
    .line 12
    .line 13
    const v0, 0x7f0a03d8

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, v0}, Lcom/chad/library/adapter/base/BaseViewHolder;->getView(I)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lcom/github/chrisbanes/photoview/PhotoView;

    .line 21
    .line 22
    invoke-virtual {p0, v0, p2, p3}, Lcom/hld/anzenbokusu/mvp/ui/adapter/PhotoDetailAdapter2;->Wwwwwwwwwwwwww(Lcom/github/chrisbanes/photoview/PhotoView;Ljava/lang/String;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :catch_0
    move-exception p2

    .line 27
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    invoke-static {p2}, Ll70;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    :goto_0
    iget-boolean p2, p0, Lcom/hld/anzenbokusu/mvp/ui/adapter/PhotoDetailAdapter2;->Wwwwwwwwwwwwwwwwwww:Z

    .line 35
    .line 36
    if-eqz p2, :cond_1

    .line 37
    .line 38
    invoke-direct {p0}, Lcom/hld/anzenbokusu/mvp/ui/adapter/PhotoDetailAdapter2;->Wwwwwwwwwwwwwwwwwww()I

    .line 39
    .line 40
    .line 41
    move-result p2

    .line 42
    const/4 p3, -0x2

    .line 43
    if-eq p2, p3, :cond_0

    .line 44
    .line 45
    const/4 p3, -0x1

    .line 46
    if-eq p2, p3, :cond_1

    .line 47
    .line 48
    invoke-virtual {p0, p1, p2}, Lcom/hld/anzenbokusu/mvp/ui/adapter/PhotoDetailAdapter2;->Wwwwwwwwwwwww(Landroidx/recyclerview/widget/RecyclerView$Wwwwwwww;I)V

    .line 49
    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_0
    invoke-direct {p0}, Lcom/hld/anzenbokusu/mvp/ui/adapter/PhotoDetailAdapter2;->Wwwwwwwwwwwwwwwwww()I

    .line 53
    .line 54
    .line 55
    move-result p2

    .line 56
    invoke-virtual {p0, p1, p2}, Lcom/hld/anzenbokusu/mvp/ui/adapter/PhotoDetailAdapter2;->Wwwwwwwwwwwww(Landroidx/recyclerview/widget/RecyclerView$Wwwwwwww;I)V

    .line 57
    .line 58
    .line 59
    :cond_1
    :goto_1
    return-void
.end method

.method private Wwwwwwwwwwwwwwwwww()I
    .locals 3

    .line 1
    new-instance v0, Ljava/util/Random;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x7

    .line 7
    invoke-virtual {v0, v1}, Ljava/util/Random;->nextInt(I)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    add-int/lit8 v0, v0, 0x3

    .line 12
    .line 13
    new-instance v1, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string v2, "random anim: "

    .line 19
    .line 20
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-static {v1}, Ll70;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    packed-switch v0, :pswitch_data_0

    .line 34
    .line 35
    .line 36
    const v0, 0x7f010012

    .line 37
    .line 38
    .line 39
    return v0

    .line 40
    :pswitch_0
    const v0, 0x7f010013

    .line 41
    .line 42
    .line 43
    return v0

    .line 44
    :pswitch_1
    const v0, 0x7f010016

    .line 45
    .line 46
    .line 47
    return v0

    .line 48
    :pswitch_2
    const v0, 0x7f010015

    .line 49
    .line 50
    .line 51
    return v0

    .line 52
    :pswitch_3
    const v0, 0x7f010014

    .line 53
    .line 54
    .line 55
    return v0

    .line 56
    :pswitch_4
    const v0, 0x7f010017

    .line 57
    .line 58
    .line 59
    return v0

    .line 60
    :pswitch_5
    const v0, 0x7f010018

    .line 61
    .line 62
    .line 63
    return v0

    .line 64
    nop

    .line 65
    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private Wwwwwwwwwwwwwwwwwww()I
    .locals 2

    .line 1
    const-string v0, "slideshow_transition"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v0, v1}, Lco1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;I)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    const/4 v0, -0x1

    .line 12
    return v0

    .line 13
    :pswitch_0
    const v0, 0x7f010013

    .line 14
    .line 15
    .line 16
    return v0

    .line 17
    :pswitch_1
    const v0, 0x7f010016

    .line 18
    .line 19
    .line 20
    return v0

    .line 21
    :pswitch_2
    const v0, 0x7f010015

    .line 22
    .line 23
    .line 24
    return v0

    .line 25
    :pswitch_3
    const v0, 0x7f010014

    .line 26
    .line 27
    .line 28
    return v0

    .line 29
    :pswitch_4
    const v0, 0x7f010017

    .line 30
    .line 31
    .line 32
    return v0

    .line 33
    :pswitch_5
    const v0, 0x7f010018

    .line 34
    .line 35
    .line 36
    return v0

    .line 37
    :pswitch_6
    const v0, 0x7f010012

    .line 38
    .line 39
    .line 40
    return v0

    .line 41
    :pswitch_7
    const/4 v0, -0x2

    .line 42
    return v0

    .line 43
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method static synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/hld/anzenbokusu/mvp/ui/adapter/PhotoDetailAdapter2;Lcom/chad/library/adapter/base/BaseViewHolder;Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/hld/anzenbokusu/mvp/ui/adapter/PhotoDetailAdapter2;->Wwwwwwwwwwwwwwwww(Lcom/chad/library/adapter/base/BaseViewHolder;Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/hld/anzenbokusu/mvp/ui/adapter/PhotoDetailAdapter2;Lcom/hld/anzenbokusu/db/entity/FileInfo;Ljava/lang/String;Lvs0;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/hld/anzenbokusu/mvp/ui/adapter/PhotoDetailAdapter2;->Wwwwwwwwwwwwwwww(Lcom/hld/anzenbokusu/db/entity/FileInfo;Ljava/lang/String;Lvs0;)V

    return-void
.end method

.method public static synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/hld/anzenbokusu/mvp/ui/adapter/PhotoDetailAdapter2;Landroid/widget/ImageView;FF)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/hld/anzenbokusu/mvp/ui/adapter/PhotoDetailAdapter2;->Wwwwwwwwwwwwwww(Landroid/widget/ImageView;FF)V

    return-void
.end method


# virtual methods
.method public Wwwwwwwwwww(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/hld/anzenbokusu/mvp/ui/adapter/PhotoDetailAdapter2;->Wwwwwwwwwwwwwwwwwww:Z

    .line 2
    .line 3
    return-void
.end method

.method protected Wwwwwwwwwwww(Lcom/github/chrisbanes/photoview/PhotoView;)V
    .locals 1

    .line 1
    new-instance v0, Lbz0;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lbz0;-><init>(Lcom/hld/anzenbokusu/mvp/ui/adapter/PhotoDetailAdapter2;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, v0}, Lcom/github/chrisbanes/photoview/PhotoView;->setOnPhotoTapListener(Lgv0;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method protected Wwwwwwwwwwwww(Landroidx/recyclerview/widget/RecyclerView$Wwwwwwww;I)V
    .locals 1

    .line 1
    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$Wwwwwwww;->itemView:Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0, p2}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$Wwwwwwww;->itemView:Landroid/view/View;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method protected Wwwwwwwwwwwwww(Lcom/github/chrisbanes/photoview/PhotoView;Ljava/lang/String;I)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "imagePath: "

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {v0}, Ll70;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    if-nez p3, :cond_0

    .line 22
    .line 23
    iget-object p3, p0, Lcom/hld/anzenbokusu/mvp/ui/adapter/PhotoDetailAdapter2;->Wwwwwwwwwwwwwwwwwwww:Landroid/app/Activity;

    .line 24
    .line 25
    invoke-static {p3}, Lfu;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/app/Activity;)Lmu;

    .line 26
    .line 27
    .line 28
    move-result-object p3

    .line 29
    invoke-virtual {p3, p2}, Lmu;->Wwwwww(Ljava/lang/String;)Llu;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    sget-object p3, Lsg;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lsg;

    .line 34
    .line 35
    invoke-virtual {p2, p3}, Llu;->Wwwwwwwwwww(Lsg;)Llu;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    invoke-virtual {p2, p1}, Loa1;->Wwwwwwwwwwwwwwwwwwwwwww(Landroid/widget/ImageView;)Lmd2;

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/adapter/PhotoDetailAdapter2;->Wwwwwwwwwwwwwwwwwwww:Landroid/app/Activity;

    .line 44
    .line 45
    invoke-static {v0}, Lfu;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/app/Activity;)Lmu;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {v0, p2}, Lmu;->Wwwwww(Ljava/lang/String;)Llu;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    sget-object v0, Lsg;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lsg;

    .line 54
    .line 55
    invoke-virtual {p2, v0}, Llu;->Wwwwwwwwwww(Lsg;)Llu;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    new-instance v0, Luf1;

    .line 60
    .line 61
    invoke-static {p3}, Lan0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv(I)F

    .line 62
    .line 63
    .line 64
    move-result p3

    .line 65
    invoke-direct {v0, p3}, Luf1;-><init>(F)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p2, v0}, Llu;->Www(Le02;)Llu;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    invoke-virtual {p2, p1}, Loa1;->Wwwwwwwwwwwwwwwwwwwwwww(Landroid/widget/ImageView;)Lmd2;

    .line 73
    .line 74
    .line 75
    :goto_0
    return-void
.end method

.method public Wwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/chad/library/adapter/base/BaseViewHolder;Lcom/hld/anzenbokusu/db/entity/FileInfo;)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    invoke-static {v0}, Lxj;->Wwwwwwwwwwwwwwwwwwwwwww(Z)V

    .line 3
    .line 4
    .line 5
    invoke-virtual {p2}, Lcom/hld/anzenbokusu/db/entity/FileInfo;->getEncryptType()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    new-instance v1, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-static {}, Lqx0;->Wwwwwwwwwwwwwwwwwwwwwwwwww()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v2, "/"

    .line 24
    .line 25
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p2}, Lcom/hld/anzenbokusu/db/entity/FileInfo;->getEncryptName()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    invoke-virtual {p2}, Lcom/hld/anzenbokusu/db/entity/FileInfo;->getEncryptPath()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    :goto_0
    new-instance v2, Laz0;

    .line 45
    .line 46
    invoke-direct {v2, p0, p2, v1}, Laz0;-><init>(Lcom/hld/anzenbokusu/mvp/ui/adapter/PhotoDetailAdapter2;Lcom/hld/anzenbokusu/db/entity/FileInfo;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-static {v2}, Lps0;->Wwwwwwwwwwwwwwwwwwwwww(Lht0;)Lps0;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-static {}, Lsk1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lmk1;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    invoke-virtual {v2, v3}, Lps0;->Wwwwwwwwwwwwwwwwwwwwwwwv(Lmk1;)Lps0;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-static {}, LWWwwwwwwvvvvv;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lmk1;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    invoke-virtual {v2, v3}, Lps0;->Www(Lmk1;)Lps0;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    new-instance v3, Lcom/hld/anzenbokusu/mvp/ui/adapter/PhotoDetailAdapter2$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 70
    .line 71
    invoke-direct {v3, p0, p1, v1, p2}, Lcom/hld/anzenbokusu/mvp/ui/adapter/PhotoDetailAdapter2$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;-><init>(Lcom/hld/anzenbokusu/mvp/ui/adapter/PhotoDetailAdapter2;Lcom/chad/library/adapter/base/BaseViewHolder;Ljava/lang/String;Lcom/hld/anzenbokusu/db/entity/FileInfo;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v2, v3}, Lps0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lut0;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 75
    .line 76
    .line 77
    goto :goto_1

    .line 78
    :catch_0
    move-exception p2

    .line 79
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    invoke-static {v1}, Ll70;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    const v1, 0x7f0a03e7

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1, v1, v0}, Lcom/chad/library/adapter/base/BaseViewHolder;->setVisible(IZ)Lcom/chad/library/adapter/base/BaseViewHolder;

    .line 90
    .line 91
    .line 92
    iget-object p1, p0, Lcom/hld/anzenbokusu/mvp/ui/adapter/PhotoDetailAdapter2;->Wwwwwwwwwwwwwwwwwwww:Landroid/app/Activity;

    .line 93
    .line 94
    const v1, 0x7f120243

    .line 95
    .line 96
    .line 97
    const/4 v2, 0x1

    .line 98
    new-array v2, v2, [Ljava/lang/Object;

    .line 99
    .line 100
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p2

    .line 104
    aput-object p2, v2, v0

    .line 105
    .line 106
    invoke-virtual {p1, v1, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    invoke-static {p1}, Lgz1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    :goto_1
    return-void
.end method

.method protected Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/chad/library/adapter/base/BaseViewHolder;Lcom/hld/anzenbokusu/db/entity/FileInfo;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lqx0;->Wwwwwwwwwwwwwwwwwwwwwwwwww()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, "/"

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p2}, Lcom/hld/anzenbokusu/db/entity/FileInfo;->getEncryptName()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    new-instance v1, Ljava/io/File;

    .line 30
    .line 31
    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    const v2, 0x7f0a03d8

    .line 39
    .line 40
    .line 41
    if-eqz v1, :cond_0

    .line 42
    .line 43
    invoke-virtual {p2}, Lcom/hld/anzenbokusu/db/entity/FileInfo;->getRotate()Ljava/lang/Integer;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 48
    .line 49
    .line 50
    move-result p2

    .line 51
    invoke-direct {p0, p1, v0, p2}, Lcom/hld/anzenbokusu/mvp/ui/adapter/PhotoDetailAdapter2;->Wwwwwwwwwwwwwwwww(Lcom/chad/library/adapter/base/BaseViewHolder;Ljava/lang/String;I)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    const v0, 0x7f0a03e7

    .line 56
    .line 57
    .line 58
    const/4 v1, 0x1

    .line 59
    invoke-virtual {p1, v0, v1}, Lcom/chad/library/adapter/base/BaseViewHolder;->setVisible(IZ)Lcom/chad/library/adapter/base/BaseViewHolder;

    .line 60
    .line 61
    .line 62
    iget-boolean v0, p0, Lcom/hld/anzenbokusu/mvp/ui/adapter/PhotoDetailAdapter2;->Wwwwwwwwwwwwwwwwwww:Z

    .line 63
    .line 64
    if-eqz v0, :cond_1

    .line 65
    .line 66
    invoke-virtual {p1, v2}, Lcom/chad/library/adapter/base/BaseViewHolder;->getView(I)Landroid/view/View;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    check-cast v0, Lcom/github/chrisbanes/photoview/PhotoView;

    .line 71
    .line 72
    const v1, 0x7f06008c

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v1}, Lcom/github/chrisbanes/photoview/PhotoView;->setImageResource(I)V

    .line 76
    .line 77
    .line 78
    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/hld/anzenbokusu/mvp/ui/adapter/PhotoDetailAdapter2;->Wwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/chad/library/adapter/base/BaseViewHolder;Lcom/hld/anzenbokusu/db/entity/FileInfo;)V

    .line 79
    .line 80
    .line 81
    :goto_0
    invoke-virtual {p1, v2}, Lcom/chad/library/adapter/base/BaseViewHolder;->getView(I)Landroid/view/View;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    check-cast p1, Lcom/github/chrisbanes/photoview/PhotoView;

    .line 86
    .line 87
    invoke-virtual {p0, p1}, Lcom/hld/anzenbokusu/mvp/ui/adapter/PhotoDetailAdapter2;->Wwwwwwwwwwww(Lcom/github/chrisbanes/photoview/PhotoView;)V

    .line 88
    .line 89
    .line 90
    return-void
.end method

.method protected bridge synthetic convert(Lcom/chad/library/adapter/base/BaseViewHolder;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lcom/hld/anzenbokusu/db/entity/FileInfo;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/hld/anzenbokusu/mvp/ui/adapter/PhotoDetailAdapter2;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/chad/library/adapter/base/BaseViewHolder;Lcom/hld/anzenbokusu/db/entity/FileInfo;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
