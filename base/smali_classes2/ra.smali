.class public Lra;
.super LWwwwwwwwwwwwwwwwwwwwwwwwwwwwxwww;
.source "Proguard"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LWwwwwwwwwwwwwwwwwwwwwwwwwwwwxwww<",
        "Lox;",
        "Lcom/hld/anzenbokusu/db/entity/FileInfo;",
        ">;"
    }
.end annotation


# instance fields
.field Wwwwwwwwwwwwwwwwwwwwwww:Landroid/app/Activity;

.field Wwwwwwwwwwwwwwwwwwwwwwww:Landroid/content/Context;

.field private Wwwwwwwwwwwwwwwwwwwwwwwww:Z

.field private Wwwwwwwwwwwwwwwwwwwwwwwwww:J

.field private Wwwwwwwwwwwwwwwwwwwwwwwwwww:I

.field private Wwwwwwwwwwwwwwwwwwwwwwwwwwww:I

.field private Wwwwwwwwwwwwwwwwwwwwwwwwwwwww:J

.field private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:J

.field private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

.field private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, LWwwwwwwwwwwwwwwwwwwwwwwwwwwwxwww;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private WWwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvvv(Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {}, Lz7;->Wwwwwwwwwwwwwwwww()Lz7;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v1, v0}, Lz7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvv(Ljava/lang/String;)Lcom/hld/anzenbokusu/db/entity/SafeBox;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    if-nez v1, :cond_0

    .line 26
    .line 27
    invoke-static {}, Lz7;->Wwwwwwwwwwwwwwwww()Lz7;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v1}, Lz7;->Wwwwwwwwwwwwwww()I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    new-instance v2, Lcom/hld/anzenbokusu/db/entity/SafeBox;

    .line 36
    .line 37
    invoke-static {}, Lan0;->Wwwwwwwwwwwwwwwwwwwww()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    invoke-static {}, Lz7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv()Z

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    invoke-direct {v2, v0, v1, v3, v4}, Lcom/hld/anzenbokusu/db/entity/SafeBox;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    .line 46
    .line 47
    .line 48
    invoke-static {}, Lz7;->Wwwwwwwwwwwwwwwww()Lz7;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {v0, v2}, Lz7;->Wwwwwwwwwwwwwwwwwwwwwwwvv(Lcom/hld/anzenbokusu/db/entity/SafeBox;)V

    .line 53
    .line 54
    .line 55
    move-object v1, v2

    .line 56
    :cond_0
    invoke-static {}, Lz7;->Wwwwwwwwwwwwwwwww()Lz7;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {v0, v1}, Lz7;->Wwwwwwwwwwwwvv(Lcom/hld/anzenbokusu/db/entity/SafeBox;)V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    return-void
.end method

.method private WWwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvvv()V
    .locals 3

    .line 1
    new-instance v0, Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 2
    .line 3
    iget-object v1, p0, Lra;->Wwwwwwwwwwwwwwwwwwwwwwww:Landroid/content/Context;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    const v1, 0x7f12005b

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwww(I)Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const v1, 0x7f1202a7

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwww(I)Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    new-instance v1, Lea;

    .line 23
    .line 24
    invoke-direct {v1, p0}, Lea;-><init>(Lra;)V

    .line 25
    .line 26
    .line 27
    const v2, 0x7f1205f7

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v2, v1}, Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwww(ILcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;)Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iget-object v1, p0, Lra;->Wwwwwwwwwwwwwwwwwwwwwwww:Landroid/content/Context;

    .line 35
    .line 36
    const v2, 0x7f12040e

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    new-instance v2, Lfa;

    .line 44
    .line 45
    invoke-direct {v2}, Lfa;-><init>()V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v1, v2}, Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;)Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {v0}, Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {v0}, Lcom/lxj/xpopup/core/BasePopupView;->Wwwwwwww()Lcom/lxj/xpopup/core/BasePopupView;

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method static synthetic Www(Lra;)I
    .locals 0

    .line 1
    iget p0, p0, Lra;->Wwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 2
    .line 3
    return p0
.end method

.method private Wwwv(Lcom/hld/anzenbokusu/db/entity/FileInfo;)Landroid/graphics/Bitmap;
    .locals 4

    .line 1
    invoke-static {}, Lcom/hld/anzenbokusu/App;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lgl1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/content/Context;)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    div-int/lit8 v0, v0, 0x3

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/hld/anzenbokusu/db/entity/FileInfo;->getType()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/4 v2, 0x1

    .line 16
    if-ne v2, v1, :cond_0

    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/hld/anzenbokusu/db/entity/FileInfo;->getOriginPath()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-static {p1, v0, v0}, Lmz0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;II)Landroid/graphics/Bitmap;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v1, 0x2

    .line 28
    invoke-virtual {p1}, Lcom/hld/anzenbokusu/db/entity/FileInfo;->getType()I

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-ne v1, v3, :cond_1

    .line 33
    .line 34
    invoke-virtual {p1}, Lcom/hld/anzenbokusu/db/entity/FileInfo;->getOriginPath()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-static {p1, v0, v0, v2}, Lmz0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;III)Landroid/graphics/Bitmap;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    goto :goto_0

    .line 43
    :cond_1
    const/4 p1, 0x0

    .line 44
    :goto_0
    return-object p1
.end method

.method private static Wwwvv(Lcom/hld/anzenbokusu/db/entity/FileInfo;Landroid/graphics/Bitmap;)V
    .locals 3

    .line 1
    sget-object v0, Landroid/graphics/Bitmap$CompressFormat;->WEBP:Landroid/graphics/Bitmap$CompressFormat;

    .line 2
    .line 3
    invoke-static {p1, v0}, Lb3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap$CompressFormat;)[B

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p0, p1}, Lcom/hld/anzenbokusu/db/entity/FileInfo;->setThumbnail([B)V

    .line 8
    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    new-instance p0, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string v0, "\u7f29\u7565\u56fe\u5927\u5c0f\uff1a "

    .line 18
    .line 19
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-static {}, Lcom/hld/anzenbokusu/App;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Landroid/content/Context;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    array-length p1, p1

    .line 27
    int-to-long v1, p1

    .line 28
    invoke-static {v0, v1, v2}, Landroid/text/format/Formatter;->formatFileSize(Landroid/content/Context;J)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-static {p0}, Ll70;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    :cond_0
    return-void
.end method

.method static synthetic Wwww(Lra;)LWwwwwwwxwww;
    .locals 0

    .line 1
    iget-object p0, p0, LWwwwwwwwwwwwwwwwwwwwwwwwwwwwxwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:LWwwwwwwxwww;

    .line 2
    .line 3
    return-object p0
.end method

.method private Wwwwvv(Lcom/hld/anzenbokusu/db/entity/FileInfo;)V
    .locals 3

    .line 1
    new-instance v0, Landroid/graphics/BitmapFactory$Options;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    iput-boolean v1, v0, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/hld/anzenbokusu/db/entity/FileInfo;->getOriginPath()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-static {v1, v0}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 14
    .line 15
    .line 16
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    iget v2, v0, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 22
    .line 23
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string v2, " * "

    .line 27
    .line 28
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    iget v2, v0, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 32
    .line 33
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {p1, v1}, Lcom/hld/anzenbokusu/db/entity/FileInfo;->setImageSize(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    new-instance p1, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 46
    .line 47
    .line 48
    const-string v1, "\u56fe\u7247\u9ad8\uff1a"

    .line 49
    .line 50
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    iget v1, v0, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 54
    .line 55
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string v1, " ,\u56fe\u7247\u5bbd\uff1a"

    .line 59
    .line 60
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    iget v0, v0, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 64
    .line 65
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-static {p1}, Ll70;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method static synthetic Wwwww(Lra;)LWwwwwwwxwww;
    .locals 0

    .line 1
    iget-object p0, p0, LWwwwwwwwwwwwwwwwwwwwwwwwwwwwxwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:LWwwwwwwxwww;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic Wwwwww(Lra;)LWwwwwwwxwww;
    .locals 0

    .line 1
    iget-object p0, p0, LWwwwwwwwwwwwwwwwwwwwwwwwwwwwxwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:LWwwwwwwxwww;

    .line 2
    .line 3
    return-object p0
.end method

.method private Wwwwwwvv(Lcom/hld/anzenbokusu/db/entity/FileInfo;Ljava/lang/String;)V
    .locals 4

    .line 1
    invoke-virtual {p1, p2}, Lcom/hld/anzenbokusu/db/entity/FileInfo;->setEncryptPath(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    const-string v0, "/"

    .line 5
    .line 6
    invoke-virtual {p2, v0}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x1

    .line 11
    add-int/2addr v0, v1

    .line 12
    invoke-virtual {p2, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    invoke-virtual {p1, p2}, Lcom/hld/anzenbokusu/db/entity/FileInfo;->setEncryptName(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/hld/anzenbokusu/db/entity/FileInfo;->getCreateTime()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    if-nez p2, :cond_0

    .line 24
    .line 25
    new-instance p2, Ljava/io/File;

    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/hld/anzenbokusu/db/entity/FileInfo;->getOriginPath()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-direct {p2, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p2}, Ljava/io/File;->lastModified()J

    .line 35
    .line 36
    .line 37
    move-result-wide v2

    .line 38
    invoke-static {v2, v3}, Lcr;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(J)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    invoke-virtual {p1, p2}, Lcom/hld/anzenbokusu/db/entity/FileInfo;->setCreateTime(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    :cond_0
    new-instance p2, Ljava/io/File;

    .line 46
    .line 47
    invoke-virtual {p1}, Lcom/hld/anzenbokusu/db/entity/FileInfo;->getEncryptPath()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-direct {p2, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1}, Lcom/hld/anzenbokusu/db/entity/FileInfo;->getSize()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    if-nez v0, :cond_1

    .line 59
    .line 60
    invoke-static {}, Lcom/hld/anzenbokusu/App;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Landroid/content/Context;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {p2}, Ljava/io/File;->length()J

    .line 65
    .line 66
    .line 67
    move-result-wide v2

    .line 68
    invoke-static {v0, v2, v3}, Landroid/text/format/Formatter;->formatFileSize(Landroid/content/Context;J)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-virtual {p1, v0}, Lcom/hld/anzenbokusu/db/entity/FileInfo;->setSize(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    :cond_1
    invoke-virtual {p2}, Ljava/io/File;->length()J

    .line 76
    .line 77
    .line 78
    move-result-wide v2

    .line 79
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    invoke-virtual {p1, p2}, Lcom/hld/anzenbokusu/db/entity/FileInfo;->setFileLength(Ljava/lang/Long;)V

    .line 84
    .line 85
    .line 86
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 87
    .line 88
    .line 89
    move-result-wide v2

    .line 90
    invoke-static {v2, v3}, Lcr;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(J)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p2

    .line 94
    invoke-virtual {p1, p2}, Lcom/hld/anzenbokusu/db/entity/FileInfo;->setAddTime(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p1}, Lcom/hld/anzenbokusu/db/entity/FileInfo;->getType()I

    .line 98
    .line 99
    .line 100
    move-result p2

    .line 101
    if-eq v1, p2, :cond_2

    .line 102
    .line 103
    const/4 p2, 0x2

    .line 104
    invoke-virtual {p1}, Lcom/hld/anzenbokusu/db/entity/FileInfo;->getType()I

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    if-ne p2, v0, :cond_3

    .line 109
    .line 110
    :cond_2
    invoke-direct {p0, p1}, Lra;->Wwwv(Lcom/hld/anzenbokusu/db/entity/FileInfo;)Landroid/graphics/Bitmap;

    .line 111
    .line 112
    .line 113
    move-result-object p2

    .line 114
    invoke-static {p1, p2}, Lra;->Wwwvv(Lcom/hld/anzenbokusu/db/entity/FileInfo;Landroid/graphics/Bitmap;)V

    .line 115
    .line 116
    .line 117
    :cond_3
    invoke-virtual {p1}, Lcom/hld/anzenbokusu/db/entity/FileInfo;->getType()I

    .line 118
    .line 119
    .line 120
    move-result p2

    .line 121
    if-ne v1, p2, :cond_4

    .line 122
    .line 123
    invoke-direct {p0, p1}, Lra;->Wwwwvv(Lcom/hld/anzenbokusu/db/entity/FileInfo;)V

    .line 124
    .line 125
    .line 126
    :cond_4
    new-instance p2, Ljava/lang/StringBuilder;

    .line 127
    .line 128
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 129
    .line 130
    .line 131
    const-string v0, "\u4fdd\u5b58\u7684\u52a0\u5bc6\u6587\u4ef6\u4fe1\u606f: "

    .line 132
    .line 133
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object p2

    .line 143
    invoke-static {p2}, Ll70;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    invoke-static {}, Lz7;->Wwwwwwwwwwwwwwwww()Lz7;

    .line 147
    .line 148
    .line 149
    move-result-object p2

    .line 150
    invoke-virtual {p2, p1}, Lz7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwvv(Lcom/hld/anzenbokusu/db/entity/FileInfo;)V

    .line 151
    .line 152
    .line 153
    return-void
.end method

.method static synthetic Wwwwwww(Lra;Leh;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, LWwwwwwwwwwwwwwwwwwwwwwwwwwwwxwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Leh;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private Wwwwwwwv(Lcom/hld/anzenbokusu/db/entity/FileInfo;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Lcom/hld/anzenbokusu/db/entity/FileInfo;->getOriginPath()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lap;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string v2, "delete source file is success: "

    .line 15
    .line 16
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-static {v1}, Ll70;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/hld/anzenbokusu/db/entity/FileInfo;->getOriginPath()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-static {p1}, Lkv1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    .line 43
    .line 44
    const-string v1, "delete source file"

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1}, Lcom/hld/anzenbokusu/db/entity/FileInfo;->getOriginPath()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string p1, " is failed\uff01"

    .line 57
    .line 58
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-static {p1}, Ll70;->Wwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    :goto_0
    return-void
.end method

.method static synthetic Wwwwwwww(Lra;)LWwwwwwwxwww;
    .locals 0

    .line 1
    iget-object p0, p0, LWwwwwwwwwwwwwwwwwwwwwwwwwwwwxwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:LWwwwwwwxwww;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic Wwwwwwwww(Lra;)LWwwwwwwxwww;
    .locals 0

    .line 1
    iget-object p0, p0, LWwwwwwwwwwwwwwwwwwwwwwwwwwwwxwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:LWwwwwwwxwww;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic Wwwwwwwwww(Lra;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lra;->WWwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvvv()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private Wwwwwwwwwwv(Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hld/anzenbokusu/db/entity/FileInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lcom/hld/anzenbokusu/db/entity/FileInfo;

    .line 16
    .line 17
    iget-wide v1, p0, Lra;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww:J

    .line 18
    .line 19
    new-instance v3, Ljava/io/File;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/hld/anzenbokusu/db/entity/FileInfo;->getOriginPath()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-direct {v3, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v3}, Ljava/io/File;->length()J

    .line 29
    .line 30
    .line 31
    move-result-wide v3

    .line 32
    add-long/2addr v1, v3

    .line 33
    iput-wide v1, p0, Lra;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww:J

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    .line 40
    .line 41
    const-string v0, "encrypt file total length\uff1a"

    .line 42
    .line 43
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    iget-wide v0, p0, Lra;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww:J

    .line 47
    .line 48
    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-static {p1}, Ll70;->Wwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method static synthetic Wwwwwwwwwww(Lra;)LWwwwwwwxwww;
    .locals 0

    .line 1
    iget-object p0, p0, LWwwwwwwwwwwwwwwwwwwwwwwwwwwwxwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:LWwwwwwwxwww;

    .line 2
    .line 3
    return-object p0
.end method

.method private Wwwwwwwwwwwv(Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hld/anzenbokusu/db/entity/FileInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lcom/hld/anzenbokusu/db/entity/FileInfo;

    .line 16
    .line 17
    iget-wide v1, p0, Lra;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww:J

    .line 18
    .line 19
    new-instance v3, Ljava/io/File;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/hld/anzenbokusu/db/entity/FileInfo;->getEncryptPath()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-direct {v3, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v3}, Ljava/io/File;->length()J

    .line 29
    .line 30
    .line 31
    move-result-wide v3

    .line 32
    add-long/2addr v1, v3

    .line 33
    iput-wide v1, p0, Lra;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww:J

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    .line 40
    .line 41
    const-string v0, "decrypt file total length\uff1a"

    .line 42
    .line 43
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    iget-wide v0, p0, Lra;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww:J

    .line 47
    .line 48
    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-static {p1}, Ll70;->Wwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method static synthetic Wwwwwwwwwwww(Lra;)LWwwwwwwxwww;
    .locals 0

    .line 1
    iget-object p0, p0, LWwwwwwwwwwwwwwwwwwwwwwwwwwwwxwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:LWwwwwwwxwww;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic Wwwwwwwwwwwwv(Lra;)I
    .locals 0

    .line 1
    iget p0, p0, Lra;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic Wwwwwwwwwwwww(Lra;)I
    .locals 0

    .line 1
    iget p0, p0, Lra;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic Wwwwwwwwwwwwwv(Lra;)I
    .locals 0

    .line 1
    iget p0, p0, Lra;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic Wwwwwwwwwwwwww(Lra;)LWwwwwwwxwww;
    .locals 0

    .line 1
    iget-object p0, p0, LWwwwwwwwwwwwwwwwwwwwwwwwwwwwxwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:LWwwwwwwxwww;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic Wwwwwwwwwwwwwwv(Lra;Leh;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, LWwwwwwwwwwwwwwwwwwwwwwwwwwwwxwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Leh;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic Wwwwwwwwwwwwwww(Lra;)LWwwwwwwxwww;
    .locals 0

    .line 1
    iget-object p0, p0, LWwwwwwwwwwwwwwwwwwwwwwwwwwwwxwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:LWwwwwwwxwww;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic Wwwwwwwwwwwwwwwv(Lra;)LWwwwwwwxwww;
    .locals 0

    .line 1
    iget-object p0, p0, LWwwwwwwwwwwwwwwwwwwwwwwwwwwwxwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:LWwwwwwwxwww;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic Wwwwwwwwwwwwwwww(Lra;Leh;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, LWwwwwwwwwwwwwwwwwwwwwwwwwwwwxwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Leh;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic Wwwwwwwwwwwwwwwwv(Lra;Leh;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, LWwwwwwwwwwwwwwwwwwwwwwwwwwwwxwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Leh;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic Wwwwwwwwwwwwwwwww(Lra;)LWwwwwwwxwww;
    .locals 0

    .line 1
    iget-object p0, p0, LWwwwwwwwwwwwwwwwwwwwwwwwwwwwxwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:LWwwwwwwxwww;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic Wwwwwwwwwwwwwwwwwv(Lra;)LWwwwwwwxwww;
    .locals 0

    .line 1
    iget-object p0, p0, LWwwwwwwwwwwwwwwwwwwwwwwwwwwwxwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:LWwwwwwwxwww;

    .line 2
    .line 3
    return-object p0
.end method

.method private static synthetic Wwwwwwwwwwwwwwwwwvv(Lcom/lxj/xpopup/core/BasePopupView;I)V
    .locals 0

    return-void
.end method

.method public static synthetic Wwwwwwwwwwwwwwwwww(Lcom/hld/anzenbokusu/db/entity/SafeBox;)V
    .locals 0

    invoke-static {p0}, Lra;->Wwwwwwwwwwwwwwwwwwwwwvv(Lcom/hld/anzenbokusu/db/entity/SafeBox;)V

    return-void
.end method

.method static synthetic Wwwwwwwwwwwwwwwwwwv(Lra;)LWwwwwwwxwww;
    .locals 0

    .line 1
    iget-object p0, p0, LWwwwwwwwwwwwwwwwwwwwwwwwwwwwxwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:LWwwwwwwxwww;

    .line 2
    .line 3
    return-object p0
.end method

.method private synthetic Wwwwwwwwwwwwwwwwwwvv(Lcom/lxj/xpopup/core/BasePopupView;I)V
    .locals 1

    .line 1
    new-instance p1, Landroid/content/Intent;

    .line 2
    .line 3
    iget-object p2, p0, Lra;->Wwwwwwwwwwwwwwwwwwwwwwww:Landroid/content/Context;

    .line 4
    .line 5
    const-class v0, Lcom/hld/anzenbokusu/mvp/ui/activity/UpdateAccountActivity;

    .line 6
    .line 7
    invoke-direct {p1, p2, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 8
    .line 9
    .line 10
    iget-object p2, p0, Lra;->Wwwwwwwwwwwwwwwwwwwwwww:Landroid/app/Activity;

    .line 11
    .line 12
    invoke-virtual {p2, p1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public static synthetic Wwwwwwwwwwwwwwwwwww(Lra;Lcom/lxj/xpopup/core/BasePopupView;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lra;->Wwwwwwwwwwwwwwwwwwvv(Lcom/lxj/xpopup/core/BasePopupView;I)V

    return-void
.end method

.method static synthetic Wwwwwwwwwwwwwwwwwwwv(Lra;Lcom/hld/anzenbokusu/db/entity/FileInfo;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lra;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvv(Lcom/hld/anzenbokusu/db/entity/FileInfo;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private synthetic Wwwwwwwwwwwwwwwwwwwvv(Ljava/util/List;ZZZLvs0;)V
    .locals 15
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    move-object v0, p0

    .line 2
    move-object/from16 v7, p5

    .line 3
    .line 4
    invoke-direct/range {p0 .. p1}, Lra;->Wwwwwwwwwwwv(Ljava/util/List;)V

    .line 5
    .line 6
    .line 7
    iget-wide v1, v0, Lra;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww:J

    .line 8
    .line 9
    invoke-static {}, Lft1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()J

    .line 10
    .line 11
    .line 12
    move-result-wide v3

    .line 13
    const/4 v8, 0x0

    .line 14
    cmp-long v5, v1, v3

    .line 15
    .line 16
    if-ltz v5, :cond_0

    .line 17
    .line 18
    const-string v1, "device storage not enough!"

    .line 19
    .line 20
    invoke-static {v1}, Ll70;->Wwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    iput v8, v0, Lra;->Wwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 24
    .line 25
    new-instance v1, Ljava/lang/Throwable;

    .line 26
    .line 27
    const-string v2, "error_storage_not_enough"

    .line 28
    .line 29
    invoke-direct {v1, v2}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-interface {v7, v1}, Lcj;->onError(Ljava/lang/Throwable;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    .line 40
    .line 41
    const-string v2, "\u5f00\u59cb~~~~~~"

    .line 42
    .line 43
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string v9, "\u6062\u590d"

    .line 47
    .line 48
    const-string v10, "\u5bfc\u51fa"

    .line 49
    .line 50
    if-eqz p2, :cond_1

    .line 51
    .line 52
    move-object v2, v9

    .line 53
    goto :goto_0

    .line 54
    :cond_1
    move-object v2, v10

    .line 55
    :goto_0
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-static {v1}, Ll70;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 66
    .line 67
    .line 68
    move-result-wide v11

    .line 69
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 70
    .line 71
    .line 72
    move-result-object v13

    .line 73
    :cond_2
    :goto_1
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    if-eqz v1, :cond_8

    .line 78
    .line 79
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    move-object v14, v1

    .line 84
    check-cast v14, Lcom/hld/anzenbokusu/db/entity/FileInfo;

    .line 85
    .line 86
    iget-boolean v1, v0, Lra;->Wwwwwwwwwwwwwwwwwwwwwwwww:Z

    .line 87
    .line 88
    if-eqz v1, :cond_3

    .line 89
    .line 90
    goto :goto_3

    .line 91
    :cond_3
    iget-object v1, v0, Lra;->Wwwwwwwwwwwwwwwwwwwwwww:Landroid/app/Activity;

    .line 92
    .line 93
    invoke-virtual {v14}, Lcom/hld/anzenbokusu/db/entity/FileInfo;->getEncryptPath()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    if-eqz p2, :cond_5

    .line 98
    .line 99
    if-eqz p3, :cond_4

    .line 100
    .line 101
    invoke-virtual {v14}, Lcom/hld/anzenbokusu/db/entity/FileInfo;->getOriginPath()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    goto :goto_2

    .line 106
    :cond_4
    invoke-virtual {v14}, Lcom/hld/anzenbokusu/db/entity/FileInfo;->getOriginName()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    invoke-static {v3}, Lqx0;->Wwwwwwwwwwwwwwww(Ljava/lang/String;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    goto :goto_2

    .line 115
    :cond_5
    invoke-static {v14}, Lqx0;->Wwwwwwwwwwwwwwwwwwwwww(Lcom/hld/anzenbokusu/db/entity/FileInfo;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    :goto_2
    invoke-virtual {v14}, Lcom/hld/anzenbokusu/db/entity/FileInfo;->getEncryptType()I

    .line 120
    .line 121
    .line 122
    move-result v5

    .line 123
    new-instance v6, Lga;

    .line 124
    .line 125
    invoke-direct {v6, p0, v7}, Lga;-><init>(Lra;Lvs0;)V

    .line 126
    .line 127
    .line 128
    move/from16 v4, p2

    .line 129
    .line 130
    invoke-static/range {v1 .. v6}, Lxj;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;ZILxj$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;)Z

    .line 131
    .line 132
    .line 133
    move-result v1

    .line 134
    if-eqz v1, :cond_7

    .line 135
    .line 136
    if-eqz p2, :cond_6

    .line 137
    .line 138
    invoke-static {}, Lz7;->Wwwwwwwwwwwwwwwww()Lz7;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    invoke-virtual {v14}, Lcom/hld/anzenbokusu/db/entity/FileInfo;->getId()Ljava/lang/Long;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 147
    .line 148
    .line 149
    move-result-wide v2

    .line 150
    invoke-virtual {v1, v2, v3}, Lz7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvv(J)V

    .line 151
    .line 152
    .line 153
    if-nez p4, :cond_6

    .line 154
    .line 155
    invoke-virtual {p0, v14}, Lra;->Wwwwwwwwwv(Lcom/hld/anzenbokusu/db/entity/FileInfo;)V

    .line 156
    .line 157
    .line 158
    :cond_6
    iget v1, v0, Lra;->Wwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 159
    .line 160
    iget v2, v0, Lra;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 161
    .line 162
    if-ge v1, v2, :cond_2

    .line 163
    .line 164
    add-int/lit8 v1, v1, 0x1

    .line 165
    .line 166
    iput v1, v0, Lra;->Wwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 167
    .line 168
    goto :goto_1

    .line 169
    :cond_7
    iget v1, v0, Lra;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 170
    .line 171
    add-int/lit8 v1, v1, -0x1

    .line 172
    .line 173
    iput v1, v0, Lra;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 174
    .line 175
    goto :goto_1

    .line 176
    :cond_8
    :goto_3
    iget-boolean v1, v0, Lra;->Wwwwwwwwwwwwwwwwwwwwwwwww:Z

    .line 177
    .line 178
    if-eqz v1, :cond_9

    .line 179
    .line 180
    iget v1, v0, Lra;->Wwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 181
    .line 182
    add-int/lit8 v1, v1, -0x1

    .line 183
    .line 184
    iput v1, v0, Lra;->Wwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 185
    .line 186
    :cond_9
    iget v1, v0, Lra;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 187
    .line 188
    if-nez v1, :cond_a

    .line 189
    .line 190
    iput v8, v0, Lra;->Wwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 191
    .line 192
    :cond_a
    if-eqz p2, :cond_b

    .line 193
    .line 194
    if-eqz p4, :cond_b

    .line 195
    .line 196
    invoke-static {}, Lz7;->Wwwwwwwwwwwwwwwww()Lz7;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    invoke-virtual {v1}, Lz7;->Wwwwwwwwwwwwwwwwwwwwwvv()V

    .line 201
    .line 202
    .line 203
    :cond_b
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 204
    .line 205
    .line 206
    move-result-wide v1

    .line 207
    new-instance v3, Ljava/lang/StringBuilder;

    .line 208
    .line 209
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 210
    .line 211
    .line 212
    sub-long/2addr v1, v11

    .line 213
    long-to-double v1, v1

    .line 214
    const-wide v4, 0x412e848000000000L    # 1000000.0

    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    div-double/2addr v1, v4

    .line 220
    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    const-string v1, " ms"

    .line 224
    .line 225
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v1

    .line 232
    new-instance v2, Ljava/lang/StringBuilder;

    .line 233
    .line 234
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 235
    .line 236
    .line 237
    if-eqz p2, :cond_c

    .line 238
    .line 239
    goto :goto_4

    .line 240
    :cond_c
    move-object v9, v10

    .line 241
    :goto_4
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 242
    .line 243
    .line 244
    const-string v3, "\u5b8c\u6210~~~~~~ \u8017\u65f6\uff1a"

    .line 245
    .line 246
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 247
    .line 248
    .line 249
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 250
    .line 251
    .line 252
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v1

    .line 256
    invoke-static {v1}, Ll70;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;)V

    .line 257
    .line 258
    .line 259
    invoke-interface/range {p5 .. p5}, Lcj;->onComplete()V

    .line 260
    .line 261
    .line 262
    return-void
.end method

.method public static synthetic Wwwwwwwwwwwwwwwwwwww(Lra;Lcom/hld/anzenbokusu/db/entity/FileInfo;Ljava/lang/String;Lvs0;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lra;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwvv(Lcom/hld/anzenbokusu/db/entity/FileInfo;Ljava/lang/String;Lvs0;)V

    return-void
.end method

.method static synthetic Wwwwwwwwwwwwwwwwwwwwv(Lra;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lra;->Wwwwwwwwwwwwwwwwwwwwwwwww:Z

    .line 2
    .line 3
    return p0
.end method

.method private synthetic Wwwwwwwwwwwwwwwwwwwwvv(Lvs0;J)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lra;->Wwwwwwwwwwwwwwwwwwwwwwwwww:J

    .line 2
    .line 3
    add-long/2addr v0, p2

    .line 4
    iput-wide v0, p0, Lra;->Wwwwwwwwwwwwwwwwwwwwwwwwww:J

    .line 5
    .line 6
    long-to-float p2, v0

    .line 7
    iget-wide v0, p0, Lra;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww:J

    .line 8
    .line 9
    long-to-float p3, v0

    .line 10
    div-float/2addr p2, p3

    .line 11
    const/high16 p3, 0x42c80000    # 100.0f

    .line 12
    .line 13
    mul-float p2, p2, p3

    .line 14
    .line 15
    float-to-int p2, p2

    .line 16
    iget p3, p0, Lra;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 17
    .line 18
    sub-int p3, p2, p3

    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    if-lt p3, v0, :cond_0

    .line 22
    .line 23
    iput p2, p0, Lra;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 24
    .line 25
    iget p2, p0, Lra;->Wwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 26
    .line 27
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    invoke-interface {p1, p2}, Lcj;->onNext(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    return-void
.end method

.method public static synthetic Wwwwwwwwwwwwwwwwwwwww(Lra;Lvs0;J)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lra;->Wwwwwwwwwwwwwwwwwwwwvv(Lvs0;J)V

    return-void
.end method

.method static synthetic Wwwwwwwwwwwwwwwwwwwwwv(Lra;)LWwwwwwwxwww;
    .locals 0

    .line 1
    iget-object p0, p0, LWwwwwwwwwwwwwwwwwwwwwwwwwwwwxwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:LWwwwwwwxwww;

    .line 2
    .line 3
    return-object p0
.end method

.method private static synthetic Wwwwwwwwwwwwwwwwwwwwwvv(Lcom/hld/anzenbokusu/db/entity/SafeBox;)V
    .locals 2

    .line 1
    invoke-static {}, Lz7;->Wwwwwwwwwwwwwwwww()Lz7;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Lz7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvv(Lcom/hld/anzenbokusu/db/entity/SafeBox;)V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lz7;->Wwwwwwwwwwwwwwwww()Lz7;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Lz7;->Wwwwwwwwwwwwww()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    invoke-virtual {p0}, Lcom/hld/anzenbokusu/db/entity/SafeBox;->getSortIndex()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-ge v1, v0, :cond_0

    .line 21
    .line 22
    invoke-static {}, Lz7;->Wwwwwwwwwwwwwwwww()Lz7;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {p0}, Lcom/hld/anzenbokusu/db/entity/SafeBox;->getSortIndex()I

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    add-int/lit8 p0, p0, 0x1

    .line 31
    .line 32
    invoke-virtual {v1, p0, v0}, Lz7;->Wwwwwwwwv(II)Ljava/util/List;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_0

    .line 45
    .line 46
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    check-cast v0, Lcom/hld/anzenbokusu/db/entity/SafeBox;

    .line 51
    .line 52
    invoke-virtual {v0}, Lcom/hld/anzenbokusu/db/entity/SafeBox;->getSortIndex()I

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    add-int/lit8 v1, v1, -0x1

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Lcom/hld/anzenbokusu/db/entity/SafeBox;->setSortIndex(I)V

    .line 59
    .line 60
    .line 61
    invoke-static {}, Lz7;->Wwwwwwwwwwwwwwwww()Lz7;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-virtual {v1, v0}, Lz7;->Wwwwwwwwwwwwwvv(Lcom/hld/anzenbokusu/db/entity/SafeBox;)V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_0
    return-void
.end method

.method public static synthetic Wwwwwwwwwwwwwwwwwwwwww(Lcom/hld/anzenbokusu/db/entity/SafeBox;Lvs0;)V
    .locals 0

    invoke-static {p0, p1}, Lra;->Wwwwwwwwwwwwwwwwwwwwwwwwwwvv(Lcom/hld/anzenbokusu/db/entity/SafeBox;Lvs0;)V

    return-void
.end method

.method static synthetic Wwwwwwwwwwwwwwwwwwwwwwv(Lra;)LWwwwwwwxwww;
    .locals 0

    .line 1
    iget-object p0, p0, LWwwwwwwwwwwwwwwwwwwwwwwwwwwwxwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:LWwwwwwwxwww;

    .line 2
    .line 3
    return-object p0
.end method

.method private synthetic Wwwwwwwwwwwwwwwwwwwwwwvv(Lvs0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-static {}, Lz7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string v0, "init_mock_safe_box"

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const-string v0, "init_safe_box"

    .line 11
    .line 12
    :goto_0
    invoke-direct {p0, v0}, Lra;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvv(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-static {}, Lz7;->Wwwwwwwwwwwwwwwww()Lz7;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Lz7;->Wwwwwwwwwwwwv()Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-interface {p1, v0}, Lcj;->onNext(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    invoke-interface {p1}, Lcj;->onComplete()V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public static synthetic Wwwwwwwwwwwwwwwwwwwwwww(Lra;Ljava/util/List;ZZZLvs0;)V
    .locals 0

    invoke-direct/range {p0 .. p5}, Lra;->Wwwwwwwwwwwwwwwwwwwvv(Ljava/util/List;ZZZLvs0;)V

    return-void
.end method

.method static synthetic Wwwwwwwwwwwwwwwwwwwwwwwv(Lra;)LWwwwwwwxwww;
    .locals 0

    .line 1
    iget-object p0, p0, LWwwwwwwwwwwwwwwwwwwwwwwwwwwwxwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:LWwwwwwwxwww;

    .line 2
    .line 3
    return-object p0
.end method

.method private static synthetic Wwwwwwwwwwwwwwwwwwwwwwwvv(Lvs0;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-static {}, Lz7;->Wwwwwwwwwwwwwwwww()Lz7;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lz7;->Wwwwwwwwwwwwwwv()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {}, Lz7;->Wwwwwwwwwwwwwwwww()Lz7;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1, v0}, Lz7;->Wwwwwwwwwwwwwwwwwwwwwwwww(Ljava/util/List;)Z

    .line 14
    .line 15
    .line 16
    invoke-static {}, Lz7;->Wwwwwwwwwwwwwwwww()Lz7;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Lz7;->Wwwwwwwwwwwwwwv()Ljava/util/List;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-interface {p0, v0}, Lcj;->onNext(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    invoke-interface {p0}, Lcj;->onComplete()V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public static synthetic Wwwwwwwwwwwwwwwwwwwwwwww(Lra;Lvs0;J)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lra;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvv(Lvs0;J)V

    return-void
.end method

.method static synthetic Wwwwwwwwwwwwwwwwwwwwwwwwv(Lra;)LWwwwwwwxwww;
    .locals 0

    .line 1
    iget-object p0, p0, LWwwwwwwwwwwwwwwwwwwwwwwwwwwwxwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:LWwwwwwwxwww;

    .line 2
    .line 3
    return-object p0
.end method

.method private synthetic Wwwwwwwwwwwwwwwwwwwwwwwwvv(Lcom/hld/anzenbokusu/db/entity/SafeBox;Lvs0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-static {}, Lz7;->Wwwwwwwwwwwwwwwww()Lz7;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lz7;->Wwwwwwwwwwwwwwwwwwwwwwv(Lcom/hld/anzenbokusu/db/entity/SafeBox;)Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-interface {p2, p1}, Lcj;->onNext(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    invoke-interface {p2}, Lcj;->onComplete()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public static synthetic Wwwwwwwwwwwwwwwwwwwwwwwww(Lra;Lcom/hld/anzenbokusu/db/entity/SafeBox;Lvs0;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lra;->Wwwwwwwwwwwwwwwwwwwwwwwwwvv(Lcom/hld/anzenbokusu/db/entity/SafeBox;Lvs0;)V

    return-void
.end method

.method static synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwv(Lra;)LWwwwwwwxwww;
    .locals 0

    .line 1
    iget-object p0, p0, LWwwwwwwwwwwwwwwwwwwwwwwwwwwwxwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:LWwwwwwwxwww;

    .line 2
    .line 3
    return-object p0
.end method

.method private synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwvv(Lcom/hld/anzenbokusu/db/entity/SafeBox;Lvs0;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-static {}, Lz7;->Wwwwwwwwwwwwwwwww()Lz7;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lz7;->Wwwwwwwwwwwwwwwwwwwwww(Lcom/hld/anzenbokusu/db/entity/SafeBox;)J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    invoke-virtual {p1}, Lcom/hld/anzenbokusu/db/entity/SafeBox;->getFileCount()Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    int-to-long v2, v2

    .line 18
    cmp-long v4, v0, v2

    .line 19
    .line 20
    if-eqz v4, :cond_0

    .line 21
    .line 22
    invoke-static {}, Ll70;->Wwwwwwwwwwwwwwwwwwwww()V

    .line 23
    .line 24
    .line 25
    invoke-static {}, Lz7;->Wwwwwwwwwwwwwwwww()Lz7;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0, p1}, Lz7;->Wwwwwwwwwwwwvv(Lcom/hld/anzenbokusu/db/entity/SafeBox;)V

    .line 30
    .line 31
    .line 32
    new-instance v0, Lpq;

    .line 33
    .line 34
    iget-object v1, p0, Lra;->Wwwwwwwwwwwwwwwwwwwwwwww:Landroid/content/Context;

    .line 35
    .line 36
    check-cast v1, Landroid/app/Activity;

    .line 37
    .line 38
    invoke-virtual {v1}, Landroid/app/Activity;->getTaskId()I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    invoke-direct {v0, v1}, Lpq;-><init>(I)V

    .line 43
    .line 44
    .line 45
    invoke-static {}, Lrk;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lrk;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {v1, v0}, Lrk;->Wwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    :cond_0
    invoke-static {}, Lz7;->Wwwwwwwwwwwwwwwww()Lz7;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {v0, p1}, Lz7;->Wwwwwwwwwwwwwwwwwwwwwwwwv(Lcom/hld/anzenbokusu/db/entity/SafeBox;)Ljava/util/List;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-interface {p2, p1}, Lcj;->onNext(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    invoke-interface {p2}, Lcj;->onComplete()V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method public static synthetic Wwwwwwwwwwwwwwwwwwwwwwwwww(Lra;Lvs0;)V
    .locals 0

    invoke-direct {p0, p1}, Lra;->Wwwwwwwwwwwwwwwwwwwwwwvv(Lvs0;)V

    return-void
.end method

.method static synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwv(Lra;Leh;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, LWwwwwwwwwwwwwwwwwwwwwwwwwwwwxwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Leh;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwvv(Lcom/hld/anzenbokusu/db/entity/SafeBox;Lvs0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-static {}, Lz7;->Wwwwwwwwwwwwwwwww()Lz7;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Lz7;->Wwwwwwwwwwwwwwwwwwwwwwwwv(Lcom/hld/anzenbokusu/db/entity/SafeBox;)Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-interface {p1, p0}, Lcj;->onNext(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    invoke-interface {p1}, Lcj;->onComplete()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public static synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/lxj/xpopup/core/BasePopupView;I)V
    .locals 0

    invoke-static {p0, p1}, Lra;->Wwwwwwwwwwwwwwwwwvv(Lcom/lxj/xpopup/core/BasePopupView;I)V

    return-void
.end method

.method static synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwv(Lra;)LWwwwwwwxwww;
    .locals 0

    .line 1
    iget-object p0, p0, LWwwwwwwwwwwwwwwwwwwwwwwwwwwwxwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:LWwwwwwwxwww;

    .line 2
    .line 3
    return-object p0
.end method

.method private synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwvv(Ljava/util/List;Ljava/lang/String;ILjava/lang/String;Ljava/util/List;ZLvs0;)V
    .locals 17
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p2

    .line 4
    .line 5
    move/from16 v0, p3

    .line 6
    .line 7
    move-object/from16 v9, p7

    .line 8
    .line 9
    invoke-direct/range {p0 .. p1}, Lra;->Wwwwwwwwwwv(Ljava/util/List;)V

    .line 10
    .line 11
    .line 12
    iget-wide v3, v1, Lra;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww:J

    .line 13
    .line 14
    invoke-static {}, Lft1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()J

    .line 15
    .line 16
    .line 17
    move-result-wide v5

    .line 18
    const/4 v10, 0x0

    .line 19
    cmp-long v7, v3, v5

    .line 20
    .line 21
    if-ltz v7, :cond_0

    .line 22
    .line 23
    const-string v0, "device storage not enough!"

    .line 24
    .line 25
    invoke-static {v0}, Ll70;->Wwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    iput v10, v1, Lra;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 29
    .line 30
    new-instance v0, Ljava/lang/Throwable;

    .line 31
    .line 32
    const-string v2, "error_storage_not_enough"

    .line 33
    .line 34
    invoke-direct {v0, v2}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-interface {v9, v0}, Lcj;->onError(Ljava/lang/Throwable;)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_0
    const-string v3, "\u5f00\u59cb\u52a0\u5bc6~~~~~~"

    .line 42
    .line 43
    invoke-static {v3}, Ll70;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 47
    .line 48
    .line 49
    move-result-wide v11

    .line 50
    const/4 v3, 0x0

    .line 51
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 52
    .line 53
    .line 54
    move-result-object v13

    .line 55
    move-object v14, v3

    .line 56
    :goto_0
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    if-eqz v3, :cond_6

    .line 61
    .line 62
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    move-object v15, v3

    .line 67
    check-cast v15, Lcom/hld/anzenbokusu/db/entity/FileInfo;

    .line 68
    .line 69
    iget-boolean v3, v1, Lra;->Wwwwwwwwwwwwwwwwwwwwwwwww:Z

    .line 70
    .line 71
    if-eqz v3, :cond_1

    .line 72
    .line 73
    goto/16 :goto_3

    .line 74
    .line 75
    :cond_1
    invoke-virtual {v15, v10}, Lcom/hld/anzenbokusu/db/entity/FileInfo;->setChecked(Z)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v15, v2}, Lcom/hld/anzenbokusu/db/entity/FileInfo;->setFolderName(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v15, v0}, Lcom/hld/anzenbokusu/db/entity/FileInfo;->setEncryptType(I)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v15}, Lcom/hld/anzenbokusu/db/entity/FileInfo;->getType()I

    .line 85
    .line 86
    .line 87
    move-result v3

    .line 88
    invoke-static {v3}, Lqx0;->Wwwwwwwwwwwwwwwwwwwwwww(I)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    if-nez v0, :cond_2

    .line 93
    .line 94
    const-string v4, "e-"

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_2
    const-string v4, "h-"

    .line 98
    .line 99
    :goto_1
    new-instance v5, Ljava/lang/StringBuilder;

    .line 100
    .line 101
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    const-string v8, "/"

    .line 108
    .line 109
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    const-string v3, "+"

    .line 123
    .line 124
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v15}, Lcom/hld/anzenbokusu/db/entity/FileInfo;->getSuffix()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    invoke-static {v3}, Lan0;->Wwwwwwwwww(Ljava/lang/String;)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v3

    .line 135
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v7

    .line 142
    iget-object v3, v1, Lra;->Wwwwwwwwwwwwwwwwwwwwwww:Landroid/app/Activity;

    .line 143
    .line 144
    invoke-virtual {v15}, Lcom/hld/anzenbokusu/db/entity/FileInfo;->getOriginPath()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v4

    .line 148
    const/4 v6, 0x0

    .line 149
    new-instance v5, Loa;

    .line 150
    .line 151
    invoke-direct {v5, v1, v9}, Loa;-><init>(Lra;Lvs0;)V

    .line 152
    .line 153
    .line 154
    move-object/from16 v16, v5

    .line 155
    .line 156
    move-object v5, v7

    .line 157
    move-object v10, v7

    .line 158
    move/from16 v7, p3

    .line 159
    .line 160
    move-object v0, v8

    .line 161
    move-object/from16 v8, v16

    .line 162
    .line 163
    invoke-static/range {v3 .. v8}, Lxj;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;ZILxj$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;)Z

    .line 164
    .line 165
    .line 166
    move-result v3

    .line 167
    if-eqz v3, :cond_4

    .line 168
    .line 169
    invoke-direct {v1, v15, v10}, Lra;->Wwwwwwvv(Lcom/hld/anzenbokusu/db/entity/FileInfo;Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    invoke-direct {v1, v15}, Lra;->Wwwwwwwv(Lcom/hld/anzenbokusu/db/entity/FileInfo;)V

    .line 173
    .line 174
    .line 175
    iget v3, v1, Lra;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 176
    .line 177
    iget v4, v1, Lra;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 178
    .line 179
    if-ge v3, v4, :cond_3

    .line 180
    .line 181
    add-int/lit8 v3, v3, 0x1

    .line 182
    .line 183
    iput v3, v1, Lra;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 184
    .line 185
    :cond_3
    invoke-static/range {p4 .. p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 186
    .line 187
    .line 188
    move-result v3

    .line 189
    if-nez v3, :cond_5

    .line 190
    .line 191
    invoke-static {v14}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 192
    .line 193
    .line 194
    move-result v3

    .line 195
    if-eqz v3, :cond_5

    .line 196
    .line 197
    invoke-virtual {v15}, Lcom/hld/anzenbokusu/db/entity/FileInfo;->getOriginPath()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v3

    .line 201
    invoke-virtual {v15}, Lcom/hld/anzenbokusu/db/entity/FileInfo;->getOriginPath()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v4

    .line 205
    invoke-virtual {v4, v0}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    .line 206
    .line 207
    .line 208
    move-result v0

    .line 209
    const/4 v4, 0x0

    .line 210
    invoke-virtual {v3, v4, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    new-instance v3, Ljava/lang/StringBuilder;

    .line 215
    .line 216
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 217
    .line 218
    .line 219
    const-string v4, "originFolderPath: "

    .line 220
    .line 221
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v3

    .line 231
    invoke-static {v3}, Ll70;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;)V

    .line 232
    .line 233
    .line 234
    move-object v14, v0

    .line 235
    goto :goto_2

    .line 236
    :cond_4
    iget v0, v1, Lra;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 237
    .line 238
    add-int/lit8 v0, v0, -0x1

    .line 239
    .line 240
    iput v0, v1, Lra;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 241
    .line 242
    :cond_5
    :goto_2
    move/from16 v0, p3

    .line 243
    .line 244
    const/4 v10, 0x0

    .line 245
    goto/16 :goto_0

    .line 246
    .line 247
    :cond_6
    :goto_3
    iget-boolean v0, v1, Lra;->Wwwwwwwwwwwwwwwwwwwwwwwww:Z

    .line 248
    .line 249
    if-eqz v0, :cond_7

    .line 250
    .line 251
    iget v0, v1, Lra;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 252
    .line 253
    add-int/lit8 v0, v0, -0x1

    .line 254
    .line 255
    iput v0, v1, Lra;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 256
    .line 257
    :cond_7
    iget v0, v1, Lra;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 258
    .line 259
    if-nez v0, :cond_8

    .line 260
    .line 261
    const/4 v0, 0x0

    .line 262
    iput v0, v1, Lra;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 263
    .line 264
    :cond_8
    :try_start_0
    invoke-static {v14}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 265
    .line 266
    .line 267
    move-result v0

    .line 268
    if-nez v0, :cond_9

    .line 269
    .line 270
    iget v0, v1, Lra;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 271
    .line 272
    iget v3, v1, Lra;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 273
    .line 274
    if-ne v0, v3, :cond_9

    .line 275
    .line 276
    move-object/from16 v0, p4

    .line 277
    .line 278
    invoke-virtual {v14, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 279
    .line 280
    .line 281
    move-result v0

    .line 282
    if-eqz v0, :cond_9

    .line 283
    .line 284
    invoke-static {v14}, Lap;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;)Z

    .line 285
    .line 286
    .line 287
    :cond_9
    if-eqz p5, :cond_a

    .line 288
    .line 289
    invoke-interface/range {p5 .. p5}, Ljava/util/List;->size()I

    .line 290
    .line 291
    .line 292
    move-result v0

    .line 293
    if-lez v0, :cond_a

    .line 294
    .line 295
    iget v0, v1, Lra;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 296
    .line 297
    iget v3, v1, Lra;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 298
    .line 299
    if-ne v0, v3, :cond_a

    .line 300
    .line 301
    invoke-interface/range {p5 .. p5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 302
    .line 303
    .line 304
    move-result-object v0

    .line 305
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 306
    .line 307
    .line 308
    move-result v3

    .line 309
    if-eqz v3, :cond_a

    .line 310
    .line 311
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v3

    .line 315
    check-cast v3, Ljava/lang/String;

    .line 316
    .line 317
    invoke-static {v3}, Lap;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;)Z

    .line 318
    .line 319
    .line 320
    move-result v4

    .line 321
    new-instance v5, Ljava/lang/StringBuilder;

    .line 322
    .line 323
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 324
    .line 325
    .line 326
    const-string v6, "deleted folder: "

    .line 327
    .line 328
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 329
    .line 330
    .line 331
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 332
    .line 333
    .line 334
    const-string v3, " ,result: "

    .line 335
    .line 336
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 337
    .line 338
    .line 339
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 340
    .line 341
    .line 342
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 343
    .line 344
    .line 345
    move-result-object v3

    .line 346
    invoke-static {v3}, Ll70;->Wwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 347
    .line 348
    .line 349
    goto :goto_4

    .line 350
    :catch_0
    move-exception v0

    .line 351
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 352
    .line 353
    .line 354
    move-result-object v0

    .line 355
    invoke-static {v0}, Ll70;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;)V

    .line 356
    .line 357
    .line 358
    :cond_a
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 359
    .line 360
    .line 361
    move-result-wide v3

    .line 362
    new-instance v0, Ljava/lang/StringBuilder;

    .line 363
    .line 364
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 365
    .line 366
    .line 367
    sub-long/2addr v3, v11

    .line 368
    long-to-double v3, v3

    .line 369
    const-wide v5, 0x412e848000000000L    # 1000000.0

    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    div-double/2addr v3, v5

    .line 375
    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 376
    .line 377
    .line 378
    const-string v3, " ms"

    .line 379
    .line 380
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 381
    .line 382
    .line 383
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 384
    .line 385
    .line 386
    move-result-object v0

    .line 387
    new-instance v3, Ljava/lang/StringBuilder;

    .line 388
    .line 389
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 390
    .line 391
    .line 392
    const-string v4, "\u52a0\u5bc6\u5b8c\u6210~~~~~~ \u8017\u65f6\uff1a"

    .line 393
    .line 394
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 395
    .line 396
    .line 397
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 398
    .line 399
    .line 400
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 401
    .line 402
    .line 403
    move-result-object v0

    .line 404
    invoke-static {v0}, Ll70;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;)V

    .line 405
    .line 406
    .line 407
    if-eqz p6, :cond_b

    .line 408
    .line 409
    invoke-static {}, Lz7;->Wwwwwwwwwwwwwwwww()Lz7;

    .line 410
    .line 411
    .line 412
    move-result-object v0

    .line 413
    invoke-virtual {v0, v2}, Lz7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvv(Ljava/lang/String;)Lcom/hld/anzenbokusu/db/entity/SafeBox;

    .line 414
    .line 415
    .line 416
    move-result-object v0

    .line 417
    invoke-virtual {v1, v0}, Lra;->WWwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvvv(Lcom/hld/anzenbokusu/db/entity/SafeBox;)V

    .line 418
    .line 419
    .line 420
    :cond_b
    invoke-interface/range {p7 .. p7}, Lcj;->onComplete()V

    .line 421
    .line 422
    .line 423
    return-void
.end method

.method public static synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwww(Lvs0;)V
    .locals 0

    invoke-static {p0}, Lra;->Wwwwwwwwwwwwwwwwwwwwwwwvv(Lvs0;)V

    return-void
.end method

.method static synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwv(Lra;Leh;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, LWwwwwwwwwwwwwwwwwwwwwwwwwwwwxwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Leh;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwvv(Lvs0;J)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lra;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:J

    .line 2
    .line 3
    add-long/2addr v0, p2

    .line 4
    iput-wide v0, p0, Lra;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:J

    .line 5
    .line 6
    long-to-float p2, v0

    .line 7
    iget-wide v0, p0, Lra;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww:J

    .line 8
    .line 9
    long-to-float p3, v0

    .line 10
    div-float/2addr p2, p3

    .line 11
    const/high16 p3, 0x42c80000    # 100.0f

    .line 12
    .line 13
    mul-float p2, p2, p3

    .line 14
    .line 15
    float-to-int p2, p2

    .line 16
    iget p3, p0, Lra;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 17
    .line 18
    sub-int p3, p2, p3

    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    if-lt p3, v0, :cond_0

    .line 22
    .line 23
    iput p2, p0, Lra;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 24
    .line 25
    iget p2, p0, Lra;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 26
    .line 27
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    invoke-interface {p1, p2}, Lcj;->onNext(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    return-void
.end method

.method public static synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lra;Lcom/hld/anzenbokusu/db/entity/SafeBox;Lvs0;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lra;->Wwwwwwwwwwwwwwwwwwwwwwwwvv(Lcom/hld/anzenbokusu/db/entity/SafeBox;Lvs0;)V

    return-void
.end method

.method static synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwv(Lra;)LWwwwwwwxwww;
    .locals 0

    .line 1
    iget-object p0, p0, LWwwwwwwwwwwwwwwwwwwwwwwwwwwwxwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:LWwwwwwwxwww;

    .line 2
    .line 3
    return-object p0
.end method

.method private synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwvv(Lcom/hld/anzenbokusu/db/entity/FileInfo;Ljava/lang/String;Lvs0;)V
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-wide v0, p0, Lra;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww:J

    .line 2
    .line 3
    invoke-static {}, Lft1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()J

    .line 4
    .line 5
    .line 6
    move-result-wide v2

    .line 7
    cmp-long v4, v0, v2

    .line 8
    .line 9
    if-ltz v4, :cond_0

    .line 10
    .line 11
    const-string p1, "device storage not enough!"

    .line 12
    .line 13
    invoke-static {p1}, Ll70;->Wwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    new-instance p1, Ljava/lang/Throwable;

    .line 17
    .line 18
    const-string p2, "error_storage_not_enough"

    .line 19
    .line 20
    invoke-direct {p1, p2}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-interface {p3, p1}, Lcj;->onError(Ljava/lang/Throwable;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    const-string v0, "\u5f00\u59cb\u89e3\u5bc6~~~~~~"

    .line 28
    .line 29
    invoke-static {v0}, Ll70;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 33
    .line 34
    .line 35
    move-result-wide v0

    .line 36
    invoke-virtual {p1}, Lcom/hld/anzenbokusu/db/entity/FileInfo;->getEncryptType()I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-nez v2, :cond_1

    .line 41
    .line 42
    iget-object v3, p0, Lra;->Wwwwwwwwwwwwwwwwwwwwwww:Landroid/app/Activity;

    .line 43
    .line 44
    invoke-virtual {p1}, Lcom/hld/anzenbokusu/db/entity/FileInfo;->getEncryptPath()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    const/4 v6, 0x0

    .line 49
    const/4 v7, 0x0

    .line 50
    new-instance v8, Lpa;

    .line 51
    .line 52
    invoke-direct {v8, p0, p3}, Lpa;-><init>(Lra;Lvs0;)V

    .line 53
    .line 54
    .line 55
    move-object v5, p2

    .line 56
    invoke-static/range {v3 .. v8}, Lxj;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;ZILxj$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;)Z

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    const/16 p1, 0x64

    .line 61
    .line 62
    iput p1, p0, Lra;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 63
    .line 64
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-interface {p3, p1}, Lcj;->onNext(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    :goto_0
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 72
    .line 73
    .line 74
    move-result-wide p1

    .line 75
    new-instance v2, Ljava/lang/StringBuilder;

    .line 76
    .line 77
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 78
    .line 79
    .line 80
    sub-long/2addr p1, v0

    .line 81
    long-to-double p1, p1

    .line 82
    const-wide v0, 0x412e848000000000L    # 1000000.0

    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    div-double/2addr p1, v0

    .line 88
    invoke-virtual {v2, p1, p2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    const-string p1, " ms"

    .line 92
    .line 93
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    new-instance p2, Ljava/lang/StringBuilder;

    .line 101
    .line 102
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 103
    .line 104
    .line 105
    const-string v0, "\u89e3\u5bc6\u5b8c\u6210~~~~~~ \u8017\u65f6\uff1a"

    .line 106
    .line 107
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    invoke-static {p1}, Ll70;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    invoke-interface {p3}, Lcj;->onComplete()V

    .line 121
    .line 122
    .line 123
    return-void
.end method

.method public static synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lra;Lvs0;J)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lra;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwvv(Lvs0;J)V

    return-void
.end method

.method static synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv(Lra;Leh;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, LWwwwwwwwwwwwwwwwwwwwwwwwwwwwxwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Leh;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvv(Lvs0;J)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lra;->Wwwwwwwwwwwwwwwwwwwwwwwwww:J

    .line 2
    .line 3
    add-long/2addr v0, p2

    .line 4
    iput-wide v0, p0, Lra;->Wwwwwwwwwwwwwwwwwwwwwwwwww:J

    .line 5
    .line 6
    long-to-float p2, v0

    .line 7
    iget-wide v0, p0, Lra;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww:J

    .line 8
    .line 9
    long-to-float p3, v0

    .line 10
    div-float/2addr p2, p3

    .line 11
    const/high16 p3, 0x42c80000    # 100.0f

    .line 12
    .line 13
    mul-float p2, p2, p3

    .line 14
    .line 15
    float-to-int p2, p2

    .line 16
    iget p3, p0, Lra;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 17
    .line 18
    sub-int p3, p2, p3

    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    if-lt p3, v0, :cond_0

    .line 22
    .line 23
    iput p2, p0, Lra;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 24
    .line 25
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    invoke-interface {p1, p2}, Lcj;->onNext(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void
.end method

.method public static synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lra;Ljava/util/List;Ljava/lang/String;ILjava/lang/String;Ljava/util/List;ZLvs0;)V
    .locals 0

    invoke-direct/range {p0 .. p7}, Lra;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwvv(Ljava/util/List;Ljava/lang/String;ILjava/lang/String;Ljava/util/List;ZLvs0;)V

    return-void
.end method

.method static synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv(Lra;)LWwwwwwwxwww;
    .locals 0

    .line 1
    iget-object p0, p0, LWwwwwwwwwwwwwwwwwwwwwwwwwwwwxwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:LWwwwwwwxwww;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv(Lra;)LWwwwwwwxwww;
    .locals 0

    .line 1
    iget-object p0, p0, LWwwwwwwwwwwwwwwwwwwwwwwwwwwwxwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:LWwwwwwwxwww;

    .line 2
    .line 3
    return-object p0
.end method

.method private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvv(Ljava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p1, v0}, Lco1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;Z)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    invoke-static {}, Lz7;->Wwwwwwwwwwwwwwwww()Lz7;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Lz7;->Wwwwwwwwww()V

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    invoke-static {p1, v0}, Lco1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;Z)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method static synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv(Lra;)LWwwwwwwxwww;
    .locals 0

    .line 1
    iget-object p0, p0, LWwwwwwwwwwwwwwwwwwwwwwwwwwwwxwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:LWwwwwwwxwww;

    .line 2
    .line 3
    return-object p0
.end method

.method private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvv(Lcom/hld/anzenbokusu/db/entity/FileInfo;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p1}, Lcom/hld/anzenbokusu/db/entity/FileInfo;->getType()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/4 v0, 0x1

    .line 6
    if-eq p1, v0, :cond_2

    .line 7
    .line 8
    const/4 v0, 0x2

    .line 9
    if-eq p1, v0, :cond_1

    .line 10
    .line 11
    const/4 v0, 0x3

    .line 12
    if-eq p1, v0, :cond_0

    .line 13
    .line 14
    const-string p1, "*/*"

    .line 15
    .line 16
    return-object p1

    .line 17
    :cond_0
    const-string p1, "audio/*"

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_1
    const-string p1, "video/*"

    .line 21
    .line 22
    return-object p1

    .line 23
    :cond_2
    const-string p1, "image/*"

    .line 24
    .line 25
    return-object p1
.end method

.method static synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv(Lra;)LWwwwwwwxwww;
    .locals 0

    .line 1
    iget-object p0, p0, LWwwwwwwwwwwwwwwwwwwwwwwwwwwwxwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:LWwwwwwwxwww;

    .line 2
    .line 3
    return-object p0
.end method

.method private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvv(Lcom/hld/anzenbokusu/db/entity/FileInfo;Z)Ljava/lang/String;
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
    if-eqz p2, :cond_0

    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/hld/anzenbokusu/db/entity/FileInfo;->getOriginName()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-virtual {p1}, Lcom/hld/anzenbokusu/db/entity/FileInfo;->getEncryptName()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    :goto_0
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    invoke-virtual {p1}, Lcom/hld/anzenbokusu/db/entity/FileInfo;->getSuffix()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 41
    .line 42
    .line 43
    const/4 v1, -0x1

    .line 44
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    sparse-switch v2, :sswitch_data_0

    .line 49
    .line 50
    .line 51
    goto :goto_1

    .line 52
    :sswitch_0
    const-string v2, ".zip"

    .line 53
    .line 54
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-nez v0, :cond_1

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_1
    const/4 v1, 0x5

    .line 62
    goto :goto_1

    .line 63
    :sswitch_1
    const-string v2, ".rar"

    .line 64
    .line 65
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-nez v0, :cond_2

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_2
    const/4 v1, 0x4

    .line 73
    goto :goto_1

    .line 74
    :sswitch_2
    const-string v2, ".arj"

    .line 75
    .line 76
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    if-nez v0, :cond_3

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_3
    const/4 v1, 0x3

    .line 84
    goto :goto_1

    .line 85
    :sswitch_3
    const-string v2, ".apk"

    .line 86
    .line 87
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    if-nez v0, :cond_4

    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_4
    const/4 v1, 0x2

    .line 95
    goto :goto_1

    .line 96
    :sswitch_4
    const-string v2, ".gz"

    .line 97
    .line 98
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    if-nez v0, :cond_5

    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_5
    const/4 v1, 0x1

    .line 106
    goto :goto_1

    .line 107
    :sswitch_5
    const-string v2, ".z"

    .line 108
    .line 109
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    if-nez v0, :cond_6

    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_6
    const/4 v1, 0x0

    .line 117
    :goto_1
    packed-switch v1, :pswitch_data_0

    .line 118
    .line 119
    .line 120
    goto :goto_2

    .line 121
    :pswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 122
    .line 123
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {p1}, Lcom/hld/anzenbokusu/db/entity/FileInfo;->getSuffix()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object p2

    .line 140
    :goto_2
    return-object p2

    .line 141
    :sswitch_data_0
    .sparse-switch
        0x60c -> :sswitch_5
        0xb9a1 -> :sswitch_4
        0x16632e -> :sswitch_3
        0x16636b -> :sswitch_2
        0x16a135 -> :sswitch_1
        0x16c033 -> :sswitch_0
    .end sparse-switch

    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public WWwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvvv(Lcom/hld/anzenbokusu/db/entity/SafeBox;)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const-string p1, "safebox is null\uff01"

    .line 4
    .line 5
    invoke-static {p1}, Ll70;->Wwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    invoke-static {}, Lz7;->Wwwwwwwwwwwwwwwww()Lz7;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0, p1}, Lz7;->Wwwwwwwwwwwwvv(Lcom/hld/anzenbokusu/db/entity/SafeBox;)V

    .line 14
    .line 15
    .line 16
    new-instance p1, Lpq;

    .line 17
    .line 18
    iget-object v0, p0, Lra;->Wwwwwwwwwwwwwwwwwwwwwwww:Landroid/content/Context;

    .line 19
    .line 20
    check-cast v0, Landroid/app/Activity;

    .line 21
    .line 22
    invoke-virtual {v0}, Landroid/app/Activity;->getTaskId()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    invoke-direct {p1, v0}, Lpq;-><init>(I)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lra;->Wwwwwwwwwwwwwwwwwwwwwwww:Landroid/content/Context;

    .line 30
    .line 31
    instance-of v0, v0, Lcom/hld/anzenbokusu/mvp/ui/activity/ShortCutCameraActivity;

    .line 32
    .line 33
    invoke-virtual {p1, v0}, Lpq;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Z)V

    .line 34
    .line 35
    .line 36
    invoke-static {}, Lrk;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lrk;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v0, p1}, Lrk;->Wwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public Wwwwv(Lcom/hld/anzenbokusu/db/entity/SafeBox;)V
    .locals 2

    .line 1
    invoke-static {}, Lz7;->Wwwwwwwwwwwwwwwww()Lz7;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lz7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwv(Lcom/hld/anzenbokusu/db/entity/SafeBox;)Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const/4 v0, 0x0

    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-virtual {p0, p1, v0, v0, v1}, Lra;->Wwwwwwwwvv(Ljava/util/List;ZZZ)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public Wwwwwv()V
    .locals 3

    .line 1
    invoke-static {}, Lz7;->Wwwwwwwwwwwwwwwww()Lz7;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lz7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x0

    .line 10
    const/4 v2, 0x1

    .line 11
    invoke-virtual {p0, v0, v1, v2, v2}, Lra;->Wwwwwwwwvv(Ljava/util/List;ZZZ)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public Wwwwwvv(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lra;->Wwwwwwwwwwwwwwwwwwwwwwwww:Z

    .line 2
    .line 3
    return-void
.end method

.method public Wwwwwwv(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZIZLjava/util/List;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hld/anzenbokusu/db/entity/FileInfo;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "ZIZ",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    move-object v8, p0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return-void

    .line 5
    :cond_0
    const/4 v0, 0x0

    .line 6
    iput-boolean v0, v8, Lra;->Wwwwwwwwwwwwwwwwwwwwwwwww:Z

    .line 7
    .line 8
    invoke-static {v0}, Lxj;->Wwwwwwwwwwwwwwwwwwwwwww(Z)V

    .line 9
    .line 10
    .line 11
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    iput v1, v8, Lra;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    iput v1, v8, Lra;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 19
    .line 20
    const-wide/16 v1, 0x0

    .line 21
    .line 22
    iput-wide v1, v8, Lra;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:J

    .line 23
    .line 24
    iput-wide v1, v8, Lra;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww:J

    .line 25
    .line 26
    iput v0, v8, Lra;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 27
    .line 28
    new-instance v9, Lka;

    .line 29
    .line 30
    move-object v0, v9

    .line 31
    move-object v1, p0

    .line 32
    move-object v2, p1

    .line 33
    move-object v3, p2

    .line 34
    move v4, p5

    .line 35
    move-object v5, p3

    .line 36
    move-object/from16 v6, p7

    .line 37
    .line 38
    move v7, p4

    .line 39
    invoke-direct/range {v0 .. v7}, Lka;-><init>(Lra;Ljava/util/List;Ljava/lang/String;ILjava/lang/String;Ljava/util/List;Z)V

    .line 40
    .line 41
    .line 42
    invoke-static {v9}, Lps0;->Wwwwwwwwwwwwwwwwwwwwww(Lht0;)Lps0;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-static {}, Lsk1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lmk1;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-virtual {v0, v1}, Lps0;->Wwwwwwwwwwwwwwwwwwwwwwwv(Lmk1;)Lps0;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-static {}, LWWwwwwwwvvvvv;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lmk1;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-virtual {v0, v1}, Lps0;->Www(Lmk1;)Lps0;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    new-instance v1, Lra$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 63
    .line 64
    move v2, p4

    .line 65
    move/from16 v3, p6

    .line 66
    .line 67
    invoke-direct {v1, p0, p4, v3}, Lra$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww;-><init>(Lra;ZZ)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v1}, Lps0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lut0;)V

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method public Wwwwwwwvv(Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hld/anzenbokusu/db/entity/FileInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-static {}, Ll70;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_1

    .line 18
    .line 19
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    check-cast v2, Lcom/hld/anzenbokusu/db/entity/FileInfo;

    .line 24
    .line 25
    invoke-virtual {v2}, Lcom/hld/anzenbokusu/db/entity/FileInfo;->getFromFolderName()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    new-instance v4, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    const-string v5, "restore recycler bin file: "

    .line 35
    .line 36
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    invoke-static {v4}, Ll70;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2, v3}, Lcom/hld/anzenbokusu/db/entity/FileInfo;->setFolderName(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    const/4 v4, 0x0

    .line 53
    invoke-virtual {v2, v4}, Lcom/hld/anzenbokusu/db/entity/FileInfo;->setDeleteTime(Ljava/lang/Long;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v2, v4}, Lcom/hld/anzenbokusu/db/entity/FileInfo;->setFromFolderName(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    const/4 v4, 0x0

    .line 60
    invoke-virtual {v2, v4}, Lcom/hld/anzenbokusu/db/entity/FileInfo;->setChecked(Z)V

    .line 61
    .line 62
    .line 63
    invoke-interface {v0, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    if-nez v2, :cond_0

    .line 68
    .line 69
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_1
    invoke-static {}, Lz7;->Wwwwwwwwwwwwwwwww()Lz7;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-virtual {v1, p1}, Lz7;->Wwwwwwwwwwwwwwwwwwvv(Ljava/util/List;)V

    .line 78
    .line 79
    .line 80
    invoke-direct {p0, v0}, Lra;->WWwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvvv(Ljava/util/List;)V

    .line 81
    .line 82
    .line 83
    invoke-static {}, Lrk;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lrk;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    new-instance v0, Lpq;

    .line 88
    .line 89
    iget-object v1, p0, Lra;->Wwwwwwwwwwwwwwwwwwwwwwww:Landroid/content/Context;

    .line 90
    .line 91
    check-cast v1, Landroid/app/Activity;

    .line 92
    .line 93
    invoke-virtual {v1}, Landroid/app/Activity;->getTaskId()I

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    invoke-direct {v0, v1}, Lpq;-><init>(I)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p1, v0}, Lrk;->Wwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    return-void
.end method

.method public Wwwwwwwwv(Lcom/hld/anzenbokusu/db/entity/FileInfo;ZZZ)V
    .locals 9

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lra;->Wwwwwwwwwwwwwwwwwwwwwwwww:Z

    .line 6
    .line 7
    invoke-static {v0}, Lxj;->Wwwwwwwwwwwwwwwwwwwwwww(Z)V

    .line 8
    .line 9
    .line 10
    const-wide/16 v1, 0x0

    .line 11
    .line 12
    iput-wide v1, p0, Lra;->Wwwwwwwwwwwwwwwwwwwwwwwwww:J

    .line 13
    .line 14
    new-instance v1, Ljava/io/File;

    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/hld/anzenbokusu/db/entity/FileInfo;->getEncryptPath()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_1

    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/io/File;->length()J

    .line 30
    .line 31
    .line 32
    move-result-wide v1

    .line 33
    iput-wide v1, p0, Lra;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww:J

    .line 34
    .line 35
    :cond_1
    iput v0, p0, Lra;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 36
    .line 37
    invoke-virtual {p1}, Lcom/hld/anzenbokusu/db/entity/FileInfo;->getEncryptType()I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-nez v0, :cond_2

    .line 42
    .line 43
    invoke-direct {p0, p1, p4}, Lra;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvv(Lcom/hld/anzenbokusu/db/entity/FileInfo;Z)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    goto :goto_0

    .line 48
    :cond_2
    invoke-virtual {p1}, Lcom/hld/anzenbokusu/db/entity/FileInfo;->getEncryptPath()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    :goto_0
    move-object v4, v0

    .line 53
    new-instance v0, Lda;

    .line 54
    .line 55
    invoke-direct {v0, p0, p1, v4}, Lda;-><init>(Lra;Lcom/hld/anzenbokusu/db/entity/FileInfo;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-static {v0}, Lps0;->Wwwwwwwwwwwwwwwwwwwwww(Lht0;)Lps0;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-static {}, Lsk1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lmk1;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-virtual {v0, v1}, Lps0;->Wwwwwwwwwwwwwwwwwwwwwwwv(Lmk1;)Lps0;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-static {}, LWWwwwwwwvvvvv;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lmk1;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    invoke-virtual {v0, v1}, Lps0;->Www(Lmk1;)Lps0;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    new-instance v8, Lra$Wwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 79
    .line 80
    move-object v1, v8

    .line 81
    move-object v2, p0

    .line 82
    move v3, p4

    .line 83
    move-object v5, p1

    .line 84
    move v6, p3

    .line 85
    move v7, p2

    .line 86
    invoke-direct/range {v1 .. v7}, Lra$Wwwwwwwwwwwwwwwwwwwwwwwwwww;-><init>(Lra;ZLjava/lang/String;Lcom/hld/anzenbokusu/db/entity/FileInfo;ZZ)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, v8}, Lps0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lut0;)V

    .line 90
    .line 91
    .line 92
    return-void
.end method

.method public Wwwwwwwwvv(Ljava/util/List;ZZZ)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hld/anzenbokusu/db/entity/FileInfo;",
            ">;ZZZ)V"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-gtz v0, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lra;->Wwwwwwwwwwwwwwwwwwwwwwww:Landroid/content/Context;

    .line 8
    .line 9
    const p2, 0x7f120229

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-static {p1}, Lsu1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    iput-boolean v0, p0, Lra;->Wwwwwwwwwwwwwwwwwwwwwwwww:Z

    .line 22
    .line 23
    invoke-static {v0}, Lxj;->Wwwwwwwwwwwwwwwwwwwwwww(Z)V

    .line 24
    .line 25
    .line 26
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    iput v1, p0, Lra;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 31
    .line 32
    const/4 v1, 0x1

    .line 33
    iput v1, p0, Lra;->Wwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 34
    .line 35
    const-wide/16 v1, 0x0

    .line 36
    .line 37
    iput-wide v1, p0, Lra;->Wwwwwwwwwwwwwwwwwwwwwwwwww:J

    .line 38
    .line 39
    iput-wide v1, p0, Lra;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww:J

    .line 40
    .line 41
    iput v0, p0, Lra;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 42
    .line 43
    new-instance v0, Lna;

    .line 44
    .line 45
    move-object v3, v0

    .line 46
    move-object v4, p0

    .line 47
    move-object v5, p1

    .line 48
    move v6, p2

    .line 49
    move v7, p4

    .line 50
    move v8, p3

    .line 51
    invoke-direct/range {v3 .. v8}, Lna;-><init>(Lra;Ljava/util/List;ZZZ)V

    .line 52
    .line 53
    .line 54
    invoke-static {v0}, Lps0;->Wwwwwwwwwwwwwwwwwwwwww(Lht0;)Lps0;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-static {}, Lsk1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lmk1;

    .line 59
    .line 60
    .line 61
    move-result-object p4

    .line 62
    invoke-virtual {p1, p4}, Lps0;->Wwwwwwwwwwwwwwwwwwwwwwwv(Lmk1;)Lps0;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-static {}, LWWwwwwwwvvvvv;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lmk1;

    .line 67
    .line 68
    .line 69
    move-result-object p4

    .line 70
    invoke-virtual {p1, p4}, Lps0;->Www(Lmk1;)Lps0;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    new-instance p4, Lra$Wwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 75
    .line 76
    invoke-direct {p4, p0, p2, p3}, Lra$Wwwwwwwwwwwwwwwwwwwwwwwwwwwww;-><init>(Lra;ZZ)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1, p4}, Lps0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lut0;)V

    .line 80
    .line 81
    .line 82
    return-void
.end method

.method public Wwwwwwwwwv(Lcom/hld/anzenbokusu/db/entity/FileInfo;)V
    .locals 2

    .line 1
    invoke-static {}, Lz7;->Wwwwwwwwwwwwwwwww()Lz7;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p1}, Lcom/hld/anzenbokusu/db/entity/FileInfo;->getFolderName()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0, v1}, Lz7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvv(Ljava/lang/String;)Lcom/hld/anzenbokusu/db/entity/SafeBox;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/hld/anzenbokusu/db/entity/SafeBox;->getCoverFileName()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/hld/anzenbokusu/db/entity/SafeBox;->getCoverFileName()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {p1}, Lcom/hld/anzenbokusu/db/entity/FileInfo;->getEncryptName()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-eqz p1, :cond_0

    .line 34
    .line 35
    const/4 p1, 0x1

    .line 36
    invoke-virtual {v0, p1}, Lcom/hld/anzenbokusu/db/entity/SafeBox;->setIsCoverAlwaysFirst(Z)V

    .line 37
    .line 38
    .line 39
    invoke-static {}, Lz7;->Wwwwwwwwwwwwwwwww()Lz7;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {p1, v0}, Lz7;->Wwwwwwwwwwwwwvv(Lcom/hld/anzenbokusu/db/entity/SafeBox;)V

    .line 44
    .line 45
    .line 46
    :cond_0
    return-void
.end method

.method public Wwwwwwwwwvv(Lcom/hld/anzenbokusu/db/entity/SafeBox;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/Thread;

    .line 2
    .line 3
    new-instance v1, Lha;

    .line 4
    .line 5
    invoke-direct {v1, p1}, Lha;-><init>(Lcom/hld/anzenbokusu/db/entity/SafeBox;)V

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public Wwwwwwwwwwvv()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lra;->Wwwwwwwwwwwwvv()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public Wwwwwwwwwwwvv(Ljava/lang/String;Ljava/util/List;Z)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/hld/anzenbokusu/db/entity/FileInfo;",
            ">;Z)V"
        }
    .end annotation

    .line 1
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lcom/hld/anzenbokusu/db/entity/FileInfo;

    .line 16
    .line 17
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string v3, "\u79fb\u52a8\u7684\u6587\u4ef6\uff1a "

    .line 23
    .line 24
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-static {v2}, Ll70;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, v1}, Lra;->Wwwwwwwwwv(Lcom/hld/anzenbokusu/db/entity/FileInfo;)V

    .line 38
    .line 39
    .line 40
    if-eqz p3, :cond_0

    .line 41
    .line 42
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 43
    .line 44
    .line 45
    move-result-wide v2

    .line 46
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-virtual {v1, v2}, Lcom/hld/anzenbokusu/db/entity/FileInfo;->setDeleteTime(Ljava/lang/Long;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1}, Lcom/hld/anzenbokusu/db/entity/FileInfo;->getFolderName()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-virtual {v1, v2}, Lcom/hld/anzenbokusu/db/entity/FileInfo;->setFromFolderName(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    :cond_0
    invoke-virtual {v1, p1}, Lcom/hld/anzenbokusu/db/entity/FileInfo;->setFolderName(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    const/4 v2, 0x0

    .line 64
    invoke-virtual {v1, v2}, Lcom/hld/anzenbokusu/db/entity/FileInfo;->setChecked(Z)V

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_1
    invoke-static {}, Lz7;->Wwwwwwwwwwwwwwwww()Lz7;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-virtual {v0, p2}, Lz7;->Wwwwwwwwwwwwwwwwwwvv(Ljava/util/List;)V

    .line 73
    .line 74
    .line 75
    if-nez p3, :cond_2

    .line 76
    .line 77
    invoke-static {}, Lz7;->Wwwwwwwwwwwwwwwww()Lz7;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    invoke-virtual {p2, p1}, Lz7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvv(Ljava/lang/String;)Lcom/hld/anzenbokusu/db/entity/SafeBox;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    invoke-virtual {p0, p1}, Lra;->WWwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvvv(Lcom/hld/anzenbokusu/db/entity/SafeBox;)V

    .line 86
    .line 87
    .line 88
    :cond_2
    return-void
.end method

.method public Wwwwwwwwwwwwvv()V
    .locals 4

    .line 1
    new-instance v0, Lla;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lla;-><init>(Lra;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lps0;->Wwwwwwwwwwwwwwwwwwwwww(Lht0;)Lps0;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-static {}, Li02;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lrt0;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0, v1}, Lps0;->Wwwwwwwwwwwwwwwwwwwwwwwwww(Lrt0;)Lps0;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    new-instance v1, Lra$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 19
    .line 20
    iget-object v2, p0, LWwwwwwwwwwwwwwwwwwwwwwwwwwwwxwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:LWwwwwwwxwww;

    .line 21
    .line 22
    const/4 v3, 0x1

    .line 23
    invoke-direct {v1, p0, v2, v3}, Lra$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;-><init>(Lra;LWwwwwwwxwww;Z)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Lps0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lut0;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public Wwwwwwwwwwwwwvv()V
    .locals 4

    .line 1
    new-instance v0, Lja;

    .line 2
    .line 3
    invoke-direct {v0}, Lja;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lps0;->Wwwwwwwwwwwwwwwwwwwwww(Lht0;)Lps0;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-static {}, Li02;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lrt0;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0, v1}, Lps0;->Wwwwwwwwwwwwwwwwwwwwwwwwww(Lrt0;)Lps0;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    new-instance v1, Lra$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 19
    .line 20
    iget-object v2, p0, LWwwwwwwwwwwwwwwwwwwwwwwwwwwwxwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:LWwwwwwwxwww;

    .line 21
    .line 22
    const/4 v3, 0x1

    .line 23
    invoke-direct {v1, p0, v2, v3}, Lra$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;-><init>(Lra;LWwwwwwwxwww;Z)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Lps0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lut0;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public Wwwwwwwwwwwwwwvv(Lcom/hld/anzenbokusu/db/entity/SafeBox;)V
    .locals 3

    .line 1
    new-instance v0, Lia;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lia;-><init>(Lra;Lcom/hld/anzenbokusu/db/entity/SafeBox;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lps0;->Wwwwwwwwwwwwwwwwwwwwww(Lht0;)Lps0;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-static {}, Li02;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lrt0;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {p1, v0}, Lps0;->Wwwwwwwwwwwwwwwwwwwwwwwwww(Lrt0;)Lps0;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    new-instance v0, Lra$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 19
    .line 20
    iget-object v1, p0, LWwwwwwwwwwwwwwwwwwwwwwwwwwwwxwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:LWwwwwwwxwww;

    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-direct {v0, p0, v1, v2}, Lra$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;-><init>(Lra;LWwwwwwwxwww;Z)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, v0}, Lps0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lut0;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public Wwwwwwwwwwwwwwwvv(Lcom/hld/anzenbokusu/db/entity/SafeBox;)V
    .locals 3

    .line 1
    new-instance v0, Lma;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lma;-><init>(Lra;Lcom/hld/anzenbokusu/db/entity/SafeBox;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lps0;->Wwwwwwwwwwwwwwwwwwwwww(Lht0;)Lps0;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-static {}, Li02;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lrt0;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {p1, v0}, Lps0;->Wwwwwwwwwwwwwwwwwwwwwwwwww(Lrt0;)Lps0;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    new-instance v0, Lra$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 19
    .line 20
    iget-object v1, p0, LWwwwwwwwwwwwwwwwwwwwwwwwwwwwxwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:LWwwwwwwxwww;

    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-direct {v0, p0, v1, v2}, Lra$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;-><init>(Lra;LWwwwwwwxwww;Z)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, v0}, Lps0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lut0;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public Wwwwwwwwwwwwwwwwvv(Ljava/util/List;Lcom/hld/anzenbokusu/db/entity/SafeBox;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hld/anzenbokusu/db/entity/FileInfo;",
            ">;",
            "Lcom/hld/anzenbokusu/db/entity/SafeBox;",
            ")V"
        }
    .end annotation

    .line 1
    new-instance v0, Lqa;

    .line 2
    .line 3
    invoke-direct {v0, p2}, Lqa;-><init>(Lcom/hld/anzenbokusu/db/entity/SafeBox;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lps0;->Wwwwwwwwwwwwwwwwwwwwww(Lht0;)Lps0;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    invoke-static {}, Li02;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lrt0;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {p2, v0}, Lps0;->Wwwwwwwwwwwwwwwwwwwwwwwwww(Lrt0;)Lps0;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    new-instance v0, Lra$Wwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 19
    .line 20
    iget-object v1, p0, LWwwwwwwwwwwwwwwwwwwwwwwwwwwwxwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:LWwwwwwwxwww;

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    invoke-direct {v0, p0, v1, v2, p1}, Lra$Wwwwwwwwwwwwwwwwwwwwwwwwwwww;-><init>(Lra;LWwwwwwwxwww;ZLjava/util/List;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p2, v0}, Lps0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lut0;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvv()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lra;->Wwwwwwwwwwwwwwwwwwwwwwwww:Z

    .line 2
    .line 3
    return v0
.end method
