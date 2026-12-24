.class public abstract Lcom/hld/anzenbokusu/mvp/ui/activity/BaseSafeBoxActivity;
.super Lcom/hld/anzenbokusu/base/BaseActivity;
.source "Proguard"

# interfaces
.implements Lox;


# instance fields
.field Www:Lra;

.field protected Wwwwwwwwwwwwwwwwv:Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww;

.field protected Wwwwwwwwwwwwwwwwwv:Z

.field private Wwwwwwwwwwwwwwwwwwv:I

.field private Wwwwwwwwwwwwwwwwwwwv:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private Wwwwwwwwwwwwwwwwwwwwv:Ljava/lang/String;

.field private Wwwwwwwwwwwwwwwwwwwwwv:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/hld/anzenbokusu/db/entity/FileInfo;",
            ">;"
        }
    .end annotation
.end field

.field private Wwwwwwwwwwwwwwwwwwwwwwv:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/hld/anzenbokusu/db/entity/FileInfo;",
            ">;"
        }
    .end annotation
.end field

.field private Wwwwwwwwwwwwwwwwwwwwwwwv:Landroid/widget/ImageView;

.field private Wwwwwwwwwwwwwwwwwwwwwwwwv:Ljava/lang/String;

.field private Wwwwwwwwwwwwwwwwwwwwwwwwwv:Ljava/lang/String;

.field protected Wwwwwwwwwwwwwwwwwwwwwwwwwwv:Z

.field protected Wwwwwwwwwwwwwwwwwwwwwwwwwwwv:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field protected Wwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/hld/anzenbokusu/db/entity/FileInfo;",
            ">;"
        }
    .end annotation
.end field

.field protected Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Z

.field protected Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Ljava/lang/String;

.field protected Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Landroid/widget/TextView;

.field protected Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Landroid/widget/TextView;

.field protected Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Lcom/dinuscxj/progressbar/CircleProgressBar;

.field protected Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Lcom/hld/anzenbokusu/db/entity/SafeBox;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/hld/anzenbokusu/base/BaseActivity;-><init>()V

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
    iput-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseSafeBoxActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Ljava/util/List;

    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseSafeBoxActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwv:Ljava/util/List;

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    iput-boolean v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseSafeBoxActivity;->Wwwwwwwwwwwwwwwwwv:Z

    .line 20
    .line 21
    return-void
.end method

.method private WWwwvvvv()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseSafeBoxActivity;->Wwwwwwwwwwwwwwwwv:Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww;

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    invoke-virtual {v0, v1}, Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww;->Wwww(I)Landroid/widget/TextView;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    new-instance v2, LWwwwwwwwwwwwwwwwwwwwwwwxwww;

    .line 9
    .line 10
    invoke-direct {v2, p0}, LWwwwwwwwwwwwwwwwwwwwwwwxwww;-><init>(Lcom/hld/anzenbokusu/mvp/ui/activity/BaseSafeBoxActivity;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseSafeBoxActivity;->Wwwwwwwwwwwwwwwwv:Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww;

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww;->Wwww(I)Landroid/widget/TextView;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const/16 v1, 0x8

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method private WWwwwvvv(I)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseSafeBoxActivity;->WWwwwwwwwwwwwwwwwwwwwwwwwwwwwwvvvv()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/content/Intent;

    .line 5
    .line 6
    const-class v1, Lcom/hld/anzenbokusu/mvp/ui/activity/SelectEncryptFileActivity;

    .line 7
    .line 8
    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 9
    .line 10
    .line 11
    const-string v1, "extra_file_type"

    .line 12
    .line 13
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method private WWwwwwvvv()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseSafeBoxActivity;->WWwwwwwwwwwwwwwwwwwwwwwwwwwwwwvvvv()V

    .line 2
    .line 3
    .line 4
    const-class v0, Lcom/hld/anzenbokusu/mvp/ui/activity/DirectoryFileActivity;

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lcom/hld/anzenbokusu/base/BaseActivity;->Wwwwwwwv(Ljava/lang/Class;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private WWwwwwvvvv(Lcom/google/android/material/textfield/TextInputEditText;Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww;Ljava/util/List;ZLjava/util/List;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/android/material/textfield/TextInputEditText;",
            "Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww;",
            "Ljava/util/List<",
            "Lcom/hld/anzenbokusu/db/entity/FileInfo;",
            ">;Z",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    const/4 v0, -0x1

    .line 2
    invoke-virtual {p2, v0}, Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww;->Wwww(I)Landroid/widget/TextView;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    new-instance v8, LWwwwwwwwwwwwwwwwwwwxwww;

    .line 7
    .line 8
    move-object v1, v8

    .line 9
    move-object v2, p0

    .line 10
    move-object v3, p1

    .line 11
    move-object v4, p2

    .line 12
    move-object v5, p3

    .line 13
    move v6, p4

    .line 14
    move-object v7, p5

    .line 15
    invoke-direct/range {v1 .. v7}, LWwwwwwwwwwwwwwwwwwwxwww;-><init>(Lcom/hld/anzenbokusu/mvp/ui/activity/BaseSafeBoxActivity;Lcom/google/android/material/textfield/TextInputEditText;Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww;Ljava/util/List;ZLjava/util/List;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method private WWwwwwwvvv(I)I
    .locals 1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    const/4 v0, 0x3

    if-eq p1, v0, :cond_0

    const p1, 0x7f120227

    return p1

    :cond_0
    const p1, 0x7f1201db

    return p1

    :cond_1
    const p1, 0x7f120251

    return p1

    :cond_2
    const p1, 0x7f1204f4

    return p1
.end method

.method private WWwwwwwvvvv(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseSafeBoxActivity;->Wwwwwwwwwwwwwwwwv:Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww;

    .line 2
    .line 3
    const/4 v1, -0x2

    .line 4
    invoke-virtual {v0, v1}, Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww;->Wwww(I)Landroid/widget/TextView;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    new-instance v1, LWwwwwwwwwwwwwwwwwwwwwwxwww;

    .line 9
    .line 10
    invoke-direct {v1, p0, p1}, LWwwwwwwwwwwwwwwwwwwwwwxwww;-><init>(Lcom/hld/anzenbokusu/mvp/ui/activity/BaseSafeBoxActivity;I)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private WWwwwwwwvvv()[Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 7
    .line 8
    const/16 v2, 0x1e

    .line 9
    .line 10
    if-ge v1, v2, :cond_2

    .line 11
    .line 12
    iget-object v1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseSafeBoxActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Ljava/util/List;

    .line 13
    .line 14
    invoke-static {v1}, Lap;->Wwwwwwwwwwwwwwwwwwwwww(Ljava/util/List;)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-nez v1, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iget-object v1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseSafeBoxActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Ljava/util/List;

    .line 22
    .line 23
    invoke-static {v1}, Lap;->Wwwwwwwwwwwwwwwwwwwwwwwww(Ljava/util/List;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-static {v1}, Lap;->Wwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    invoke-direct {p0, v0}, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseSafeBoxActivity;->WWwwwwwwwwwwwwwwwwvvv(Ljava/lang/StringBuilder;)V

    .line 34
    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/4 v0, 0x0

    .line 38
    goto :goto_1

    .line 39
    :cond_2
    :goto_0
    invoke-direct {p0, v0}, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseSafeBoxActivity;->WWwwwwwwwwwwwwwwwwvvv(Ljava/lang/StringBuilder;)V

    .line 40
    .line 41
    .line 42
    :goto_1
    const v1, 0x7f1200e1

    .line 43
    .line 44
    .line 45
    const/4 v2, 0x0

    .line 46
    const/4 v3, 0x1

    .line 47
    if-eqz v0, :cond_3

    .line 48
    .line 49
    const/4 v4, 0x2

    .line 50
    new-array v4, v4, [Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    aput-object v0, v4, v2

    .line 57
    .line 58
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    aput-object v0, v4, v3

    .line 63
    .line 64
    return-object v4

    .line 65
    :cond_3
    new-array v0, v3, [Ljava/lang/String;

    .line 66
    .line 67
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    aput-object v1, v0, v2

    .line 72
    .line 73
    return-object v0
.end method

.method private WWwwwwwwvvvv(I)V
    .locals 1

    .line 1
    if-eqz p1, :cond_3

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p1, v0, :cond_2

    .line 5
    .line 6
    const/4 v0, 0x2

    .line 7
    if-eq p1, v0, :cond_1

    .line 8
    .line 9
    const/4 v0, 0x3

    .line 10
    if-eq p1, v0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const p1, 0x7f12059b

    .line 14
    .line 15
    .line 16
    invoke-direct {p0, p1}, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseSafeBoxActivity;->WWwwwwwvvvv(I)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    const p1, 0x7f12059d

    .line 21
    .line 22
    .line 23
    invoke-direct {p0, p1}, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseSafeBoxActivity;->WWwwwwwvvvv(I)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_2
    const p1, 0x7f12059e

    .line 28
    .line 29
    .line 30
    invoke-direct {p0, p1}, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseSafeBoxActivity;->WWwwwwwvvvv(I)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_3
    const p1, 0x7f12059c

    .line 35
    .line 36
    .line 37
    invoke-direct {p0, p1}, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseSafeBoxActivity;->WWwwwwwvvvv(I)V

    .line 38
    .line 39
    .line 40
    :goto_0
    invoke-direct {p0}, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseSafeBoxActivity;->WWwwvvvv()V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method private WWwwwwwwwvvv(I)I
    .locals 1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    const/4 v0, 0x3

    if-eq p1, v0, :cond_0

    const p1, 0x7f120237

    return p1

    :cond_0
    const p1, 0x7f1201e0

    return p1
.end method

.method private WWwwwwwwwwvvv(Z)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-static {}, Lz7;->Wwwwwwwwwwwwwwwww()Lz7;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseSafeBoxActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Lz7;->Wwwwwwwwwv(Ljava/lang/String;)Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-static {}, Lz7;->Wwwwwwwwwwwwwwwww()Lz7;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p1}, Lz7;->Wwwwwwwwwwwwv()Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    :goto_0
    new-instance v0, Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 25
    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    :goto_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-ge v1, v2, :cond_1

    .line 33
    .line 34
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    check-cast v2, Lcom/hld/anzenbokusu/db/entity/SafeBox;

    .line 39
    .line 40
    invoke-virtual {v2}, Lcom/hld/anzenbokusu/db/entity/SafeBox;->getFolderName()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    add-int/lit8 v1, v1, 0x1

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_1
    return-object v0
.end method

.method private WWwwwwwwwwwvvv(Ljava/lang/String;I)V
    .locals 8

    .line 1
    new-instance v7, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lan0;->Wwwwwwwwwwwwwwwwwwwww()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v4

    .line 10
    const/4 v3, 0x0

    .line 11
    const-wide/16 v5, 0x0

    .line 12
    .line 13
    move-object v0, v7

    .line 14
    move-object v1, p1

    .line 15
    move v2, p2

    .line 16
    invoke-static/range {v0 .. v6}, Lkv1;->Wwwwwwwwwwwwwwwwwwwwwwww(Ljava/util/List;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;J)V

    .line 17
    .line 18
    .line 19
    const/4 p1, 0x0

    .line 20
    invoke-virtual {p0, v7, p1, p1}, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseSafeBoxActivity;->WWwwwwwwwwvvvv(Ljava/util/List;Ljava/lang/String;Ljava/util/List;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method private synthetic WWwwwwwwwwwwwvvvv(Z[Ljava/lang/String;Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwww;Landroid/view/View;ILjava/lang/CharSequence;)Z
    .locals 0

    .line 1
    new-instance p3, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string p4, "which: "

    .line 7
    .line 8
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p3, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    const-string p4, " ,text: "

    .line 15
    .line 16
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p3, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p3

    .line 26
    invoke-static {p3}, Ll70;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    const/4 p3, 0x0

    .line 30
    iput-object p3, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseSafeBoxActivity;->Wwwwwwwwwwwwwwwwv:Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww;

    .line 31
    .line 32
    iget-object p3, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseSafeBoxActivity;->Www:Lra;

    .line 33
    .line 34
    iget-object p4, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseSafeBoxActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Ljava/util/List;

    .line 35
    .line 36
    const/4 p6, 0x1

    .line 37
    if-nez p5, :cond_0

    .line 38
    .line 39
    array-length p2, p2

    .line 40
    if-le p2, p6, :cond_0

    .line 41
    .line 42
    const/4 p2, 0x1

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    const/4 p2, 0x0

    .line 45
    :goto_0
    invoke-virtual {p3, p4, p6, p1, p2}, Lra;->Wwwwwwwwvv(Ljava/util/List;ZZZ)V

    .line 46
    .line 47
    .line 48
    return p6
.end method

.method private WWwwwwwwwwwwwwvvv(Landroid/view/View;)Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww;
    .locals 2

    .line 1
    new-instance v0, Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    const v1, 0x7f1201be

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwww(I)Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0, p1}, Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwww(Landroid/view/View;)Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const v0, 0x7f120599

    .line 18
    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-virtual {p1, v0, v1}, Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwww(ILcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;)Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const v0, 0x7f120150

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, v0, v1}, Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwww(ILcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;)Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {p1}, Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {p1}, Lcom/lxj/xpopup/core/BasePopupView;->Wwwwwwww()Lcom/lxj/xpopup/core/BasePopupView;

    .line 37
    .line 38
    .line 39
    return-object p1
.end method

.method private synthetic WWwwwwwwwwwwwwvvvv()V
    .locals 4

    .line 1
    new-instance v0, Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    const v1, 0x7f120234

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwww(I)Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const v1, 0x7f120235

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwww(I)Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    const v2, 0x7f0d00dd

    .line 25
    .line 26
    .line 27
    const/4 v3, 0x0

    .line 28
    invoke-virtual {v1, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v0, v1}, Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwww(Landroid/view/View;)Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    new-instance v1, LWwwwwwwwwwwwxwww;

    .line 37
    .line 38
    invoke-direct {v1, p0}, LWwwwwwwwwwwwxwww;-><init>(Lcom/hld/anzenbokusu/mvp/ui/activity/BaseSafeBoxActivity;)V

    .line 39
    .line 40
    .line 41
    const v2, 0x7f120543

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v2, v1}, Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwww(ILcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;)Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    new-instance v1, LWwwwwwwwwwwxwww;

    .line 49
    .line 50
    invoke-direct {v1, p0}, LWwwwwwwwwwwxwww;-><init>(Lcom/hld/anzenbokusu/mvp/ui/activity/BaseSafeBoxActivity;)V

    .line 51
    .line 52
    .line 53
    const v2, 0x7f120150

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v2, v1}, Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwww(ILcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;)Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {v0}, Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {v0}, Lcom/lxj/xpopup/core/BasePopupView;->Wwwwwwww()Lcom/lxj/xpopup/core/BasePopupView;

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method private synthetic WWwwwwwwwwwwwwwvvvv(Lcom/lxj/xpopup/core/BasePopupView;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseSafeBoxActivity;->WWwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvvvvv()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private WWwwwwwwwwwwwwwwvvv(Landroid/view/View;I)V
    .locals 1

    .line 1
    new-instance v0, Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwww(Landroid/view/View;)Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-direct {p0, p2}, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseSafeBoxActivity;->WWwwwwwvvv(I)I

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    invoke-virtual {p1, p2}, Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwww(I)Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    const p2, 0x7f120150

    .line 19
    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    invoke-virtual {p1, p2, v0}, Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwww(ILcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;)Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    const p2, 0x7f120599

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, p2, v0}, Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwww(ILcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;)Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    const/4 p2, 0x0

    .line 34
    invoke-virtual {p1, p2}, Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww(Z)Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {p1}, Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    iput-object p1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseSafeBoxActivity;->Wwwwwwwwwwwwwwwwv:Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww;

    .line 43
    .line 44
    invoke-virtual {p1}, Lcom/lxj/xpopup/core/BasePopupView;->Wwwwwwww()Lcom/lxj/xpopup/core/BasePopupView;

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method private synthetic WWwwwwwwwwwwwwwwvvvv(Lcom/lxj/xpopup/core/BasePopupView;I)V
    .locals 0

    .line 1
    :try_start_0
    new-instance p1, Landroid/content/Intent;

    .line 2
    .line 3
    const-string p2, "android.intent.action.OPEN_DOCUMENT_TREE"

    .line 4
    .line 5
    invoke-direct {p1, p2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const/4 p2, 0x6

    .line 9
    invoke-virtual {p0, p1, p2}, Landroidx/fragment/app/FragmentActivity;->startActivityForResult(Landroid/content/Intent;I)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :catch_0
    iget-object p1, p0, Lcom/hld/anzenbokusu/base/BaseActivity;->Wwwwwwwwwwwwww:Landroidx/appcompat/widget/Toolbar;

    .line 14
    .line 15
    const p2, 0x7f12014a

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    invoke-static {p0, p1, p2}, Lsu1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/app/Activity;Landroid/view/View;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    return-void
.end method

.method private WWwwwwwwwwwwwwwwwvvv(I)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const v1, 0x7f0d00d3

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const v1, 0x7f0a03e4

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lcom/dinuscxj/progressbar/CircleProgressBar;

    .line 21
    .line 22
    iput-object v1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseSafeBoxActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Lcom/dinuscxj/progressbar/CircleProgressBar;

    .line 23
    .line 24
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    const v2, 0x7f06009f

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    const-string v2, "accent_color"

    .line 36
    .line 37
    invoke-static {v2, v1}, Lco1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;I)I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    iget-object v2, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseSafeBoxActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Lcom/dinuscxj/progressbar/CircleProgressBar;

    .line 42
    .line 43
    invoke-virtual {v2, v1}, Lcom/dinuscxj/progressbar/CircleProgressBar;->setProgressStartColor(I)V

    .line 44
    .line 45
    .line 46
    iget-object v2, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseSafeBoxActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Lcom/dinuscxj/progressbar/CircleProgressBar;

    .line 47
    .line 48
    invoke-virtual {v2, v1}, Lcom/dinuscxj/progressbar/CircleProgressBar;->setProgressEndColor(I)V

    .line 49
    .line 50
    .line 51
    const v2, 0x7f0a01f0

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    check-cast v2, Landroid/widget/TextView;

    .line 59
    .line 60
    iput-object v2, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseSafeBoxActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Landroid/widget/TextView;

    .line 61
    .line 62
    const v2, 0x7f0a0177

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    check-cast v2, Landroid/widget/ImageView;

    .line 70
    .line 71
    iput-object v2, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseSafeBoxActivity;->Wwwwwwwwwwwwwwwwwwwwwwwv:Landroid/widget/ImageView;

    .line 72
    .line 73
    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setColorFilter(I)V

    .line 74
    .line 75
    .line 76
    const v1, 0x7f0a050c

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    check-cast v1, Landroid/widget/TextView;

    .line 84
    .line 85
    iput-object v1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseSafeBoxActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Landroid/widget/TextView;

    .line 86
    .line 87
    invoke-direct {p0, p1}, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseSafeBoxActivity;->WWwwwwwwwvvv(I)I

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(I)V

    .line 92
    .line 93
    .line 94
    invoke-direct {p0, v0, p1}, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseSafeBoxActivity;->WWwwwwwwwwwwwwwwvvv(Landroid/view/View;I)V

    .line 95
    .line 96
    .line 97
    invoke-direct {p0, p1}, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseSafeBoxActivity;->WWwwwwwwvvvv(I)V

    .line 98
    .line 99
    .line 100
    if-eqz p1, :cond_0

    .line 101
    .line 102
    const/4 v0, 0x1

    .line 103
    if-ne v0, p1, :cond_3

    .line 104
    .line 105
    :cond_0
    instance-of p1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/PhotoDetailActivity2;

    .line 106
    .line 107
    if-nez p1, :cond_3

    .line 108
    .line 109
    instance-of p1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/VideoPlayerActivity;

    .line 110
    .line 111
    if-nez p1, :cond_3

    .line 112
    .line 113
    instance-of p1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/ShortCutCameraActivity;

    .line 114
    .line 115
    if-eqz p1, :cond_1

    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_1
    iget-boolean p1, p0, Lcom/hld/anzenbokusu/base/BaseActivity;->Wwwwwww:Z

    .line 119
    .line 120
    if-eqz p1, :cond_2

    .line 121
    .line 122
    return-void

    .line 123
    :cond_2
    new-instance p1, LWwwwwwwwwwwwwxwww;

    .line 124
    .line 125
    invoke-direct {p1, p0}, LWwwwwwwwwwwwwxwww;-><init>(Lcom/hld/anzenbokusu/mvp/ui/activity/BaseSafeBoxActivity;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {p0, p1}, Lcom/hld/anzenbokusu/base/BaseActivity;->Wwwwwwwwwwwwwwwwwwvv(Lcom/hld/anzenbokusu/base/BaseActivity$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;)V

    .line 129
    .line 130
    .line 131
    :cond_3
    :goto_0
    return-void
.end method

.method private synthetic WWwwwwwwwwwwwwwwwvvvv(Ljava/util/List;Ljava/lang/String;Ljava/util/List;)V
    .locals 3

    .line 1
    new-instance v0, Lki2$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lki2$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lki2$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Boolean;)Lki2$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0, v1}, Lki2$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Boolean;)Lki2$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    sget-object v1, Lb01;->Wwwwwwwwwwwwwwwwwwww:Lb01;

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lki2$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lb01;)Lki2$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    new-instance v1, Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 23
    .line 24
    new-instance v2, LWwwwwwwwwwwwwwwwwwwwwwwwwwxwww;

    .line 25
    .line 26
    invoke-direct {v2, p0, p1, p2, p3}, LWwwwwwwwwwwwwwwwwwwwwwwwwwxwww;-><init>(Lcom/hld/anzenbokusu/mvp/ui/activity/BaseSafeBoxActivity;Ljava/util/List;Ljava/lang/String;Ljava/util/List;)V

    .line 27
    .line 28
    .line 29
    invoke-direct {v1, p0, v2}, Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww;-><init>(Landroid/content/Context;Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Lki2$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/lxj/xpopup/core/BasePopupView;)Lcom/lxj/xpopup/core/BasePopupView;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {p1}, Lcom/lxj/xpopup/core/BasePopupView;->Wwwwwwww()Lcom/lxj/xpopup/core/BasePopupView;

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method private WWwwwwwwwwwwwwwwwwvvv(Ljava/lang/StringBuilder;)V
    .locals 6

    .line 1
    const v0, 0x7f12045e

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    new-instance v0, Ljava/util/HashSet;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseSafeBoxActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Ljava/util/List;

    .line 17
    .line 18
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_1

    .line 27
    .line 28
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    check-cast v2, Lcom/hld/anzenbokusu/db/entity/FileInfo;

    .line 33
    .line 34
    invoke-virtual {v2}, Lcom/hld/anzenbokusu/db/entity/FileInfo;->getOriginPath()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    const/4 v4, 0x0

    .line 39
    invoke-virtual {v2}, Lcom/hld/anzenbokusu/db/entity/FileInfo;->getOriginPath()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    const-string v5, "/"

    .line 44
    .line 45
    invoke-virtual {v2, v5}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    invoke-virtual {v3, v4, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    if-nez v3, :cond_0

    .line 58
    .line 59
    const-string v3, "\n"

    .line 60
    .line 61
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_1
    return-void
.end method

.method private synthetic WWwwwwwwwwwwwwwwwwvvvv(Ljava/util/List;Ljava/lang/String;Ljava/util/List;I)V
    .locals 2

    .line 1
    if-eqz p4, :cond_4

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p4, v0, :cond_3

    .line 5
    .line 6
    const/4 v1, 0x2

    .line 7
    if-eq p4, v1, :cond_2

    .line 8
    .line 9
    const/4 p1, 0x3

    .line 10
    if-eq p4, p1, :cond_1

    .line 11
    .line 12
    const/4 p1, 0x4

    .line 13
    if-eq p4, p1, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iput v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseSafeBoxActivity;->Wwwwwwwwwwwwwwwwwwv:I

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    const/4 p1, 0x0

    .line 20
    iput p1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseSafeBoxActivity;->Wwwwwwwwwwwwwwwwwwv:I

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_2
    iget p4, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseSafeBoxActivity;->Wwwwwwwwwwwwwwwwwwv:I

    .line 24
    .line 25
    const-string v0, "encrypt_file_process_type"

    .line 26
    .line 27
    invoke-static {v0, p4}, Lco1;->Wwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;I)V

    .line 28
    .line 29
    .line 30
    iget p4, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseSafeBoxActivity;->Wwwwwwwwwwwwwwwwwwv:I

    .line 31
    .line 32
    invoke-virtual {p0, p1, p2, p4, p3}, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseSafeBoxActivity;->WWwwwwwwwwwwvvv(Ljava/util/List;Ljava/lang/String;ILjava/util/List;)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_3
    iget p4, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseSafeBoxActivity;->Wwwwwwwwwwwwwwwwwwv:I

    .line 37
    .line 38
    invoke-virtual {p0, p1, p2, p4, p3}, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseSafeBoxActivity;->WWwwwwwwwwwwvvv(Ljava/util/List;Ljava/lang/String;ILjava/util/List;)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_4
    invoke-direct {p0, p1, p2, p3}, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseSafeBoxActivity;->WWwwwwwwwwwwwwwwwwwwwwwwwwwwwwvvvvv(Ljava/util/List;Ljava/lang/String;Ljava/util/List;)V

    .line 43
    .line 44
    .line 45
    :goto_0
    return-void
.end method

.method static synthetic WWwwwwwwwwwwwwwwwwwvvv(Lcom/hld/anzenbokusu/mvp/ui/activity/BaseSafeBoxActivity;)V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/hld/anzenbokusu/base/BaseActivity;->onBackPressed()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic WWwwwwwwwwwwwwwwwwwvvvv(Ljava/util/List;Ljava/lang/String;Ljava/util/List;Lcom/lxj/xpopup/core/BasePopupView;I)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseSafeBoxActivity;->WWwwwwwwwwwwwwwwwwwwwwwwwwwwwvvvvv(Ljava/util/List;Ljava/lang/String;Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic WWwwwwwwwwwwwwwwwwwwvvv(Lcom/hld/anzenbokusu/mvp/ui/activity/BaseSafeBoxActivity;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseSafeBoxActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwv:Ljava/lang/String;

    .line 2
    .line 3
    return-object p1
.end method

.method private synthetic WWwwwwwwwwwwwwwwwwwwvvvv(Lcom/lxj/xpopup/core/BasePopupView;I)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseSafeBoxActivity;->Www:Lra;

    .line 2
    .line 3
    const/4 p2, 0x1

    .line 4
    invoke-virtual {p1, p2}, Lra;->Wwwwwvv(Z)V

    .line 5
    .line 6
    .line 7
    invoke-static {p2}, Lxj;->Wwwwwwwwwwwwwwwwwwwwwww(Z)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method static synthetic WWwwwwwwwwwwwwwwwwwwwvvv(Lcom/hld/anzenbokusu/mvp/ui/activity/BaseSafeBoxActivity;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseSafeBoxActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwv:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method private synthetic WWwwwwwwwwwwwwwwwwwwwvvvv(Lcom/lxj/xpopup/core/BasePopupView;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseSafeBoxActivity;->WWwwwwwwwwwwwwwwwwwwwwwwwvvvvv()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic WWwwwwwwwwwwwwwwwwwwwwvvv(Lcom/hld/anzenbokusu/mvp/ui/activity/BaseSafeBoxActivity;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseSafeBoxActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwv:Ljava/lang/String;

    .line 2
    .line 3
    return-object p1
.end method

.method private synthetic WWwwwwwwwwwwwwwwwwwwwwvvvv(Lcom/lxj/xpopup/core/BasePopupView;I)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseSafeBoxActivity;->Wwwwwwwwwwwwwwwwwwwwwv:Ljava/util/List;

    .line 2
    .line 3
    const/4 p2, 0x0

    .line 4
    invoke-virtual {p0, p1, p2, p2}, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseSafeBoxActivity;->WWwwwwwwwwwwwvvv(Ljava/util/List;Ljava/lang/String;Ljava/util/List;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method static synthetic WWwwwwwwwwwwwwwwwwwwwwwvvv(Lcom/hld/anzenbokusu/mvp/ui/activity/BaseSafeBoxActivity;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseSafeBoxActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwv:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method private synthetic WWwwwwwwwwwwwwwwwwwwwwwvvvv(Landroid/view/View;)V
    .locals 1

    .line 1
    instance-of p1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/VideoPlayerActivity;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseSafeBoxActivity;->WWwwwwwwwwwwwwwwwwwwwwwvvvvv()V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseSafeBoxActivity;->Wwwwwwwwwwwwwwwwv:Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/lxj/xpopup/core/BasePopupView;->Wwwwwwwwwwwwwwwwwwwwwwwwwww()V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    instance-of p1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/ShortCutCameraActivity;

    .line 15
    .line 16
    if-eqz p1, :cond_1

    .line 17
    .line 18
    iget-object p1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseSafeBoxActivity;->Wwwwwwwwwwwwwwwwv:Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww;

    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/lxj/xpopup/core/BasePopupView;->Wwwwwwwwwwwwwwwwwwwwwwwwwww()V

    .line 21
    .line 22
    .line 23
    invoke-static {}, Lrk;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lrk;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    new-instance v0, Lop;

    .line 28
    .line 29
    invoke-direct {v0}, Lop;-><init>()V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, v0}, Lrk;->Wwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_1
    iget-object p1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseSafeBoxActivity;->Wwwwwwwwwwwwwwwwv:Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww;

    .line 37
    .line 38
    invoke-virtual {p1}, Lcom/lxj/xpopup/core/BasePopupView;->Wwwwwwwwwwwwwwwwwwwwwwwwwww()V

    .line 39
    .line 40
    .line 41
    instance-of p1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/PhotoDetailActivity2;

    .line 42
    .line 43
    if-eqz p1, :cond_2

    .line 44
    .line 45
    return-void

    .line 46
    :cond_2
    invoke-virtual {p0}, Lcom/hld/anzenbokusu/base/BaseActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwvv()Z

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    if-eqz p1, :cond_3

    .line 51
    .line 52
    :try_start_0
    iget-object p1, p0, Lcom/hld/anzenbokusu/base/BaseActivity;->Wwwwwwww:Lcom/applovin/mediation/ads/MaxInterstitialAd;

    .line 53
    .line 54
    # [itsnilith] ad call removed

    .line 55
    .line 56
    .line 57
    invoke-static {}, Lrk;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lrk;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    new-instance v0, Lip0;

    .line 62
    .line 63
    invoke-direct {v0}, Lip0;-><init>()V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1, v0}, Lrk;->Wwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :catch_0
    move-exception p1

    .line 71
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-static {p1}, Ll70;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    :cond_3
    :goto_0
    return-void
.end method

.method public static synthetic WWwwwwwwwwwwwwwwwwwwwwwwvvv(Lcom/hld/anzenbokusu/mvp/ui/activity/BaseSafeBoxActivity;Ljava/util/List;Ljava/lang/String;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseSafeBoxActivity;->WWwwwwwwwwwwwwwwwvvvv(Ljava/util/List;Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method

.method private synthetic WWwwwwwwwwwwwwwwwwwwwwwwvvvv(Lcom/google/android/material/textfield/TextInputEditText;Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww;Ljava/util/List;ZLjava/util/List;Landroid/view/View;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    .line 2
    .line 3
    .line 4
    move-result-object p6

    .line 5
    invoke-virtual {p6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p6

    .line 9
    invoke-virtual {p6}, Ljava/lang/String;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const p2, 0x7f120305

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    invoke-direct {p0, p1, p2}, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseSafeBoxActivity;->WWwwwwwwwwwwwwwwwwwwwwwwwwwvvvvv(Lcom/google/android/material/textfield/TextInputEditText;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    invoke-static {}, Lz7;->Wwwwwwwwwwwwwwwww()Lz7;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0, p6}, Lz7;->Wwwww(Ljava/lang/String;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    const p2, 0x7f120298

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    invoke-direct {p0, p1, p2}, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseSafeBoxActivity;->WWwwwwwwwwwwwwwwwwwwwwwwwwwvvvvv(Lcom/google/android/material/textfield/TextInputEditText;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_1
    invoke-static {}, Lz7;->Wwwwwwwwwwwwwwwww()Lz7;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-virtual {p1}, Lz7;->Wwwwwwwwwwwwwww()I

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    new-instance v0, Lcom/hld/anzenbokusu/db/entity/SafeBox;

    .line 56
    .line 57
    invoke-static {}, Lan0;->Wwwwwwwwwwwwwwwwwwwww()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-static {}, Lz7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv()Z

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    invoke-direct {v0, p6, p1, v1, v2}, Lcom/hld/anzenbokusu/db/entity/SafeBox;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    .line 66
    .line 67
    .line 68
    invoke-static {}, Lan0;->Wwwwwwv()Z

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    const/4 p6, 0x1

    .line 73
    const/4 v1, 0x2

    .line 74
    if-eqz p1, :cond_2

    .line 75
    .line 76
    const/4 p1, 0x1

    .line 77
    goto :goto_0

    .line 78
    :cond_2
    const/4 p1, 0x2

    .line 79
    :goto_0
    const-string v2, "view_mode_safe_box"

    .line 80
    .line 81
    invoke-static {v2, p1}, Lco1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;I)I

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    if-ne p1, v1, :cond_3

    .line 86
    .line 87
    const/4 p6, 0x0

    .line 88
    :cond_3
    invoke-virtual {v0, p6}, Lcom/hld/anzenbokusu/db/entity/SafeBox;->setItemType(I)V

    .line 89
    .line 90
    .line 91
    invoke-static {}, Lz7;->Wwwwwwwwwwwwwwwww()Lz7;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    invoke-virtual {p1, v0}, Lz7;->Wwwwwwwwwwwwwwwwwwwwwwwvv(Lcom/hld/anzenbokusu/db/entity/SafeBox;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p2}, Lcom/lxj/xpopup/core/BasePopupView;->Wwwwwwwwwwwwwwwwwwwwwwwwwww()V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p0, p3, v0, p4, p5}, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseSafeBoxActivity;->WWwwwwwwwwwwvvvv(Ljava/util/List;Lcom/hld/anzenbokusu/db/entity/SafeBox;ZLjava/util/List;)V

    .line 102
    .line 103
    .line 104
    return-void
.end method

.method public static synthetic WWwwwwwwwwwwwwwwwwwwwwwwwvvv(Lcom/hld/anzenbokusu/mvp/ui/activity/BaseSafeBoxActivity;Lcom/lxj/xpopup/core/BasePopupView;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseSafeBoxActivity;->WWwwwwwwwwwwwwwwwwwwvvvv(Lcom/lxj/xpopup/core/BasePopupView;I)V

    return-void
.end method

.method private synthetic WWwwwwwwwwwwwwwwwwwwwwwwwvvvv(ILandroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseSafeBoxActivity;->WWwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvvvvv(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private WWwwwwwwwwwwwwwwwwwwwwwwwvvvvv()V
    .locals 4
    .annotation build Landroid/annotation/TargetApi;
        value = 0x15
    .end annotation

    .line 1
    new-instance v0, Landroid/os/Handler;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, LWwwwwwwwwwwwwwwxwww;

    .line 7
    .line 8
    invoke-direct {v1, p0}, LWwwwwwwwwwwwwwwxwww;-><init>(Lcom/hld/anzenbokusu/mvp/ui/activity/BaseSafeBoxActivity;)V

    .line 9
    .line 10
    .line 11
    const-wide/16 v2, 0xc8

    .line 12
    .line 13
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public static synthetic WWwwwwwwwwwwwwwwwwwwwwwwwwvvv(Lcom/hld/anzenbokusu/mvp/ui/activity/BaseSafeBoxActivity;ZLjava/util/List;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseSafeBoxActivity;->WWwwwwwwwwwwwwwwwwwwwwwwwwvvvv(ZLjava/util/List;Ljava/util/List;)V

    return-void
.end method

.method private synthetic WWwwwwwwwwwwwwwwwwwwwwwwwwvvvv(ZLjava/util/List;Ljava/util/List;)V
    .locals 4

    .line 1
    new-instance v0, Lki2$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lki2$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lki2$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Boolean;)Lki2$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0, v1}, Lki2$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Boolean;)Lki2$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    sget-object v1, Lb01;->Wwwwwwwwwwwwwwwwwwww:Lb01;

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lki2$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lb01;)Lki2$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    new-instance v1, Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 23
    .line 24
    invoke-direct {p0, p1}, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseSafeBoxActivity;->WWwwwwwwwwvvv(Z)Ljava/util/List;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    new-instance v3, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseSafeBoxActivity$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 29
    .line 30
    invoke-direct {v3, p0, p2, p1, p3}, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseSafeBoxActivity$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;-><init>(Lcom/hld/anzenbokusu/mvp/ui/activity/BaseSafeBoxActivity;Ljava/util/List;ZLjava/util/List;)V

    .line 31
    .line 32
    .line 33
    invoke-direct {v1, p0, v2, v3}, Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;-><init>(Landroid/content/Context;Ljava/util/List;Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Lki2$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/lxj/xpopup/core/BasePopupView;)Lcom/lxj/xpopup/core/BasePopupView;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {p1}, Lcom/lxj/xpopup/core/BasePopupView;->Wwwwwwww()Lcom/lxj/xpopup/core/BasePopupView;

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public static synthetic WWwwwwwwwwwwwwwwwwwwwwwwwwwvvv(Lcom/hld/anzenbokusu/mvp/ui/activity/BaseSafeBoxActivity;Lcom/lxj/xpopup/core/BasePopupView;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseSafeBoxActivity;->WWwwwwwwwwwwwwwwwwwwwwvvvv(Lcom/lxj/xpopup/core/BasePopupView;I)V

    return-void
.end method

.method private synthetic WWwwwwwwwwwwwwwwwwwwwwwwwwwvvvv(Luj;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Luj;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p1}, Luj;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {p1}, Luj;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p0, v0, v1, p1}, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseSafeBoxActivity;->WWwwwwwwwwvvvv(Ljava/util/List;Ljava/lang/String;Ljava/util/List;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private WWwwwwwwwwwwwwwwwwwwwwwwwwwvvvvv(Lcom/google/android/material/textfield/TextInputEditText;Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setError(Ljava/lang/CharSequence;)V

    .line 2
    .line 3
    .line 4
    sget-object p2, Lcom/daimajia/androidanimations/library/Techniques;->Shake:Lcom/daimajia/androidanimations/library/Techniques;

    .line 5
    .line 6
    invoke-static {p2}, Lcom/daimajia/androidanimations/library/YoYo;->with(Lcom/daimajia/androidanimations/library/Techniques;)Lcom/daimajia/androidanimations/library/YoYo$AnimationComposer;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    const-wide/16 v0, 0x2bc

    .line 11
    .line 12
    invoke-virtual {p2, v0, v1}, Lcom/daimajia/androidanimations/library/YoYo$AnimationComposer;->duration(J)Lcom/daimajia/androidanimations/library/YoYo$AnimationComposer;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    invoke-virtual {p2, p1}, Lcom/daimajia/androidanimations/library/YoYo$AnimationComposer;->playOn(Landroid/view/View;)Lcom/daimajia/androidanimations/library/YoYo$YoYoString;

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public static synthetic WWwwwwwwwwwwwwwwwwwwwwwwwwwwvvv(Lcom/hld/anzenbokusu/mvp/ui/activity/BaseSafeBoxActivity;Luj;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseSafeBoxActivity;->WWwwwwwwwwwwwwwwwwwwwwwwwwwvvvv(Luj;)V

    return-void
.end method

.method private synthetic WWwwwwwwwwwwwwwwwwwwwwwwwwwwvvvv(Lcom/lxj/xpopup/core/BasePopupView;I)V
    .locals 0

    .line 1
    :try_start_0
    new-instance p1, Landroid/content/Intent;

    .line 2
    .line 3
    const-string p2, "android.intent.action.OPEN_DOCUMENT_TREE"

    .line 4
    .line 5
    invoke-direct {p1, p2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const/4 p2, 0x6

    .line 9
    invoke-virtual {p0, p1, p2}, Landroidx/fragment/app/FragmentActivity;->startActivityForResult(Landroid/content/Intent;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :catch_0
    const p1, 0x7f12014a

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-static {p1}, Lgz1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    :goto_0
    return-void
.end method

.method private WWwwwwwwwwwwwwwwwwwwwwwwwwwwvvvvv(Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p3}, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseSafeBoxActivity;->WWwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvvvv(I)V

    .line 2
    .line 3
    .line 4
    iget-object p3, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseSafeBoxActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Lcom/dinuscxj/progressbar/CircleProgressBar;

    .line 5
    .line 6
    invoke-virtual {p3, p2}, Lcom/dinuscxj/progressbar/CircleProgressBar;->setProgress(I)V

    .line 7
    .line 8
    .line 9
    iget-object p2, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseSafeBoxActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Landroid/widget/TextView;

    .line 10
    .line 11
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public static synthetic WWwwwwwwwwwwwwwwwwwwwwwwwwwwwvvv(Lcom/hld/anzenbokusu/mvp/ui/activity/BaseSafeBoxActivity;Ljava/util/List;Ljava/lang/String;Ljava/util/List;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseSafeBoxActivity;->WWwwwwwwwwwwwwwwwwvvvv(Ljava/util/List;Ljava/lang/String;Ljava/util/List;I)V

    return-void
.end method

.method private synthetic WWwwwwwwwwwwwwwwwwwwwwwwwwwwwvvvv()V
    .locals 1

    .line 1
    const-string v0, "onAdDisMissed"

    .line 2
    .line 3
    invoke-static {v0}, Ll70;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-boolean v0, p0, Lcom/hld/anzenbokusu/base/BaseActivity;->Wwwww:Z

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    instance-of v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/hld/anzenbokusu/base/BaseActivity;->Wwwwwwwwv()V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-static {p0}, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseSafeBoxActivity;->WWwwwwwwwwwwwwwwwwwvvv(Lcom/hld/anzenbokusu/mvp/ui/activity/BaseSafeBoxActivity;)V

    .line 22
    .line 23
    .line 24
    :goto_0
    const/4 v0, 0x0

    .line 25
    iput-boolean v0, p0, Lcom/hld/anzenbokusu/base/BaseActivity;->Wwwww:Z

    .line 26
    .line 27
    :cond_1
    return-void
.end method

.method public static synthetic WWwwwwwwwwwwwwwwwwwwwwwwwwwwwwvvv(Lcom/hld/anzenbokusu/mvp/ui/activity/BaseSafeBoxActivity;Lcom/lxj/xpopup/core/BasePopupView;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseSafeBoxActivity;->WWwwwwwwwwwwwwwwvvvv(Lcom/lxj/xpopup/core/BasePopupView;I)V

    return-void
.end method

.method private WWwwwwwwwwwwwwwwwwwwwwwwwwwwwwvvvv()V
    .locals 2

    .line 1
    const-string v0, "SafeBoxActivity"

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iput-boolean v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseSafeBoxActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwwv:Z

    .line 16
    .line 17
    return-void
.end method

.method private WWwwwwwwwwwwwwwwwwwwwwwwwwwwwwvvvvv(Ljava/util/List;Ljava/lang/String;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hld/anzenbokusu/db/entity/FileInfo;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    const v1, 0x7f1205c0

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwww(I)Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const v1, 0x7f1201c4

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwww(I)Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    new-instance v1, LWwwwwwwwwwwwwwwwwwwwwxwww;

    .line 21
    .line 22
    invoke-direct {v1, p0, p1, p2, p3}, LWwwwwwwwwwwwwwwwwwwwwxwww;-><init>(Lcom/hld/anzenbokusu/mvp/ui/activity/BaseSafeBoxActivity;Ljava/util/List;Ljava/lang/String;Ljava/util/List;)V

    .line 23
    .line 24
    .line 25
    const p1, 0x7f12050a

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, p1, v1}, Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwww(ILcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;)Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    const/4 p2, 0x0

    .line 33
    invoke-virtual {p1, p2}, Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww(Z)Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {p1}, Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {p1}, Lcom/lxj/xpopup/core/BasePopupView;->Wwwwwwww()Lcom/lxj/xpopup/core/BasePopupView;

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public static synthetic WWwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvvv(Lcom/hld/anzenbokusu/mvp/ui/activity/BaseSafeBoxActivity;ILandroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseSafeBoxActivity;->WWwwwwwwwwwwwwwwwwwwwwwwwvvvv(ILandroid/view/View;)V

    return-void
.end method

.method private WWwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvvvvv(I)V
    .locals 2

    .line 1
    new-instance v0, Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    const v1, 0x7f120150

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwww(I)Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0, p1}, Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwww(I)Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-virtual {p1, v1, v0}, Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwww(ILcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;)Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    new-instance v0, LWwwwwwwwwwwwwwwwwwwwxwww;

    .line 23
    .line 24
    invoke-direct {v0, p0}, LWwwwwwwwwwwwwwwwwwwwxwww;-><init>(Lcom/hld/anzenbokusu/mvp/ui/activity/BaseSafeBoxActivity;)V

    .line 25
    .line 26
    .line 27
    const v1, 0x7f120599

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, v1, v0}, Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwww(ILcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;)Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {p1}, Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {p1}, Lcom/lxj/xpopup/core/BasePopupView;->Wwwwwwww()Lcom/lxj/xpopup/core/BasePopupView;

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public static synthetic WWwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvvv(Lcom/hld/anzenbokusu/mvp/ui/activity/BaseSafeBoxActivity;Lcom/lxj/xpopup/core/BasePopupView;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseSafeBoxActivity;->WWwwwwwwwwwwwwwwwwwwwvvvv(Lcom/lxj/xpopup/core/BasePopupView;I)V

    return-void
.end method

.method private WWwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvvvvv()V
    .locals 3

    .line 1
    new-instance v0, Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    const v1, 0x7f1205c0

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwww(I)Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const v1, 0x7f120153

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwww(I)Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    new-instance v1, LWwwwwwwwwwwwwwwwwwwwwwwwwxwww;

    .line 21
    .line 22
    invoke-direct {v1, p0}, LWwwwwwwwwwwwwwwwwwwwwwwwwxwww;-><init>(Lcom/hld/anzenbokusu/mvp/ui/activity/BaseSafeBoxActivity;)V

    .line 23
    .line 24
    .line 25
    const v2, 0x7f120599

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v2, v1}, Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwww(ILcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;)Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    new-instance v1, LWwwwwwwwwwwwwwwwwwwwwwwwxwww;

    .line 33
    .line 34
    invoke-direct {v1, p0}, LWwwwwwwwwwwwwwwwwwwwwwwwxwww;-><init>(Lcom/hld/anzenbokusu/mvp/ui/activity/BaseSafeBoxActivity;)V

    .line 35
    .line 36
    .line 37
    const v2, 0x7f120112

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v2, v1}, Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwww(ILcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;)Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {v0}, Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v0}, Lcom/lxj/xpopup/core/BasePopupView;->Wwwwwwww()Lcom/lxj/xpopup/core/BasePopupView;

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public static synthetic WWwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvvv(Lcom/hld/anzenbokusu/mvp/ui/activity/BaseSafeBoxActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseSafeBoxActivity;->WWwwwwwwwwwwwwvvvv()V

    return-void
.end method

.method private WWwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvvvv()Z
    .locals 1

    .line 1
    instance-of v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/DecryptFileActivity;

    .line 2
    .line 3
    return v0
.end method

.method private WWwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvvvvv(Z)V
    .locals 5

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lly0;

    .line 7
    .line 8
    const v2, 0x7f120148

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    const-string v3, "android.permission.CAMERA"

    .line 16
    .line 17
    const v4, 0x7f0f00be

    .line 18
    .line 19
    .line 20
    invoke-direct {v1, v3, v2, v4}, Lly0;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 21
    .line 22
    .line 23
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    invoke-static {p0}, Ldw;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/content/Context;)Ldw;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    if-eqz p1, :cond_0

    .line 31
    .line 32
    const v2, 0x7f120154

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const v2, 0x7f1204d7

    .line 37
    .line 38
    .line 39
    :goto_0
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-virtual {v1, v2}, Ldw;->Wwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;)Ldw;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    const v2, 0x7f1200dc

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-virtual {v1, v2}, Ldw;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;)Ldw;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    const v2, 0x7f1203d7

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    invoke-virtual {v1, v2}, Ldw;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;)Ldw;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-virtual {v1, v0}, Ldw;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/util/List;)Ldw;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    new-instance v1, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseSafeBoxActivity$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 74
    .line 75
    invoke-direct {v1, p0, p1}, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseSafeBoxActivity$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;-><init>(Lcom/hld/anzenbokusu/mvp/ui/activity/BaseSafeBoxActivity;Z)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v1}, Ldw;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lgy0;)V

    .line 79
    .line 80
    .line 81
    return-void
.end method

.method public static synthetic WWwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvvv(Lcom/hld/anzenbokusu/mvp/ui/activity/BaseSafeBoxActivity;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseSafeBoxActivity;->WWwwwwwwwwwwwwwwwwwwwwwvvvv(Landroid/view/View;)V

    return-void
.end method

.method private WWwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvvvv(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseSafeBoxActivity;->Wwwwwwwwwwwwwwwwv:Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0, p1}, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseSafeBoxActivity;->WWwwwwwwwwwwwwwwwvvv(I)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public static synthetic WWwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvvv(Lcom/hld/anzenbokusu/mvp/ui/activity/BaseSafeBoxActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseSafeBoxActivity;->WWwwwwwwwwwwwwwwwwwwwwwwwwwwwvvvv()V

    return-void
.end method

.method public static synthetic Wwwvv(Lcom/hld/anzenbokusu/mvp/ui/activity/BaseSafeBoxActivity;Z[Ljava/lang/String;Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwww;Landroid/view/View;ILjava/lang/CharSequence;)Z
    .locals 0

    invoke-direct/range {p0 .. p6}, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseSafeBoxActivity;->WWwwwwwwwwwwwvvvv(Z[Ljava/lang/String;Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwww;Landroid/view/View;ILjava/lang/CharSequence;)Z

    move-result p0

    return p0
.end method

.method public static synthetic Wwwwvv(Lcom/hld/anzenbokusu/mvp/ui/activity/BaseSafeBoxActivity;Lcom/google/android/material/textfield/TextInputEditText;Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww;Ljava/util/List;ZLjava/util/List;Landroid/view/View;)V
    .locals 0

    invoke-direct/range {p0 .. p6}, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseSafeBoxActivity;->WWwwwwwwwwwwwwwwwwwwwwwwvvvv(Lcom/google/android/material/textfield/TextInputEditText;Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww;Ljava/util/List;ZLjava/util/List;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic Wwwwwvv(Lcom/hld/anzenbokusu/mvp/ui/activity/BaseSafeBoxActivity;Lcom/lxj/xpopup/core/BasePopupView;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseSafeBoxActivity;->WWwwwwwwwwwwwwwvvvv(Lcom/lxj/xpopup/core/BasePopupView;I)V

    return-void
.end method

.method public static synthetic Wwwwwwvv(Lcom/hld/anzenbokusu/mvp/ui/activity/BaseSafeBoxActivity;Lcom/lxj/xpopup/core/BasePopupView;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseSafeBoxActivity;->WWwwwwwwwwwwwwwwwwwwwwwwwwwwvvvv(Lcom/lxj/xpopup/core/BasePopupView;I)V

    return-void
.end method

.method public static synthetic Wwwwwwwvv(Lcom/hld/anzenbokusu/mvp/ui/activity/BaseSafeBoxActivity;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Lcom/lxj/xpopup/core/BasePopupView;I)V
    .locals 0

    invoke-direct/range {p0 .. p5}, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseSafeBoxActivity;->WWwwwwwwwwwwwwwwwwwvvvv(Ljava/util/List;Ljava/lang/String;Ljava/util/List;Lcom/lxj/xpopup/core/BasePopupView;I)V

    return-void
.end method


# virtual methods
.method protected WWwwvvv(II)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseSafeBoxActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Lcom/dinuscxj/progressbar/CircleProgressBar;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseSafeBoxActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Landroid/widget/TextView;

    .line 9
    .line 10
    const/16 v2, 0x11

    .line 11
    .line 12
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setGravity(I)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseSafeBoxActivity;->Wwwwwwwwwwwwwwwwv:Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww;

    .line 16
    .line 17
    const v2, 0x7f0a050c

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Landroid/widget/TextView;

    .line 25
    .line 26
    const v2, 0x7f120596

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(I)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    const v3, 0x7f0f0081

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getMinimumWidth()I

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getMinimumHeight()I

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    const/4 v5, 0x0

    .line 52
    invoke-virtual {v2, v5, v5, v3, v4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 53
    .line 54
    .line 55
    const/4 v3, 0x0

    .line 56
    invoke-virtual {v0, v2, v3, v3, v3}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseSafeBoxActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Landroid/widget/TextView;

    .line 60
    .line 61
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 62
    .line 63
    .line 64
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseSafeBoxActivity;->Wwwwwwwwwwwwwwwwv:Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww;

    .line 65
    .line 66
    const/4 v1, -0x1

    .line 67
    invoke-virtual {v0, v1}, Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww;->Wwww(I)Landroid/widget/TextView;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 72
    .line 73
    .line 74
    if-lez p2, :cond_5

    .line 75
    .line 76
    if-eqz p1, :cond_3

    .line 77
    .line 78
    const/4 p2, 0x1

    .line 79
    if-eq p1, p2, :cond_1

    .line 80
    .line 81
    const/4 p2, 0x2

    .line 82
    if-eq p1, p2, :cond_0

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_0
    invoke-virtual {p0}, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseSafeBoxActivity;->WWwwwwwwwwwwwwwwwwwwwwwwwwvvvvv()V

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_1
    invoke-direct {p0}, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseSafeBoxActivity;->WWwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvvvv()Z

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    if-eqz p1, :cond_2

    .line 94
    .line 95
    invoke-virtual {p0}, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseSafeBoxActivity;->WWwwwwwwwwwwwwwwwwwwwwwvvvvv()V

    .line 96
    .line 97
    .line 98
    :cond_2
    iget-object p1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseSafeBoxActivity;->Www:Lra;

    .line 99
    .line 100
    iget-object p2, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseSafeBoxActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Lcom/hld/anzenbokusu/db/entity/SafeBox;

    .line 101
    .line 102
    invoke-virtual {p1, p2}, Lra;->WWwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvvv(Lcom/hld/anzenbokusu/db/entity/SafeBox;)V

    .line 103
    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_3
    invoke-direct {p0}, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseSafeBoxActivity;->WWwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvvvv()Z

    .line 107
    .line 108
    .line 109
    move-result p1

    .line 110
    if-eqz p1, :cond_4

    .line 111
    .line 112
    iget-object p1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseSafeBoxActivity;->Www:Lra;

    .line 113
    .line 114
    iget-object p2, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseSafeBoxActivity;->Wwwwwwwwwwwwwwwwwwwwwwv:Ljava/util/List;

    .line 115
    .line 116
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseSafeBoxActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Lcom/hld/anzenbokusu/db/entity/SafeBox;

    .line 117
    .line 118
    invoke-virtual {p1, p2, v0}, Lra;->Wwwwwwwwwwwwwwwwvv(Ljava/util/List;Lcom/hld/anzenbokusu/db/entity/SafeBox;)V

    .line 119
    .line 120
    .line 121
    :cond_4
    iget-object p1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseSafeBoxActivity;->Www:Lra;

    .line 122
    .line 123
    iget-object p2, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseSafeBoxActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Lcom/hld/anzenbokusu/db/entity/SafeBox;

    .line 124
    .line 125
    invoke-virtual {p1, p2}, Lra;->WWwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvvv(Lcom/hld/anzenbokusu/db/entity/SafeBox;)V

    .line 126
    .line 127
    .line 128
    invoke-static {}, Lrk;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lrk;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    new-instance p2, Lho1;

    .line 133
    .line 134
    invoke-direct {p2}, Lho1;-><init>()V

    .line 135
    .line 136
    .line 137
    invoke-virtual {p1, p2}, Lrk;->Wwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    :cond_5
    :goto_0
    return-void
.end method

.method protected WWwwwvvvv(IZ)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const v1, 0x7f06009f

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const-string v1, "accent_color"

    .line 13
    .line 14
    invoke-static {v1, v0}, Lco1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;I)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const/4 v1, 0x0

    .line 19
    const/4 v2, 0x1

    .line 20
    if-ne p1, v2, :cond_0

    .line 21
    .line 22
    const v3, 0x7f120255

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const v3, 0x7f120254

    .line 31
    .line 32
    .line 33
    new-array v4, v2, [Ljava/lang/Object;

    .line 34
    .line 35
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    aput-object v5, v4, v1

    .line 40
    .line 41
    invoke-virtual {p0, v3, v4}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    :goto_0
    const-string v4, "Locked/Export"

    .line 46
    .line 47
    invoke-static {v3, v4, v0, v1, v1}, Lan0;->Wwwwwwwwwwwwwwwwv(Ljava/lang/String;Ljava/lang/String;III)Landroid/text/SpannableString;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iget-object v3, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseSafeBoxActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Landroid/widget/TextView;

    .line 52
    .line 53
    if-eqz p2, :cond_2

    .line 54
    .line 55
    if-ne p1, v2, :cond_1

    .line 56
    .line 57
    const p1, 0x7f1201dd

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    goto :goto_1

    .line 65
    :cond_1
    const p2, 0x7f1201dc

    .line 66
    .line 67
    .line 68
    new-array v0, v2, [Ljava/lang/Object;

    .line 69
    .line 70
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    aput-object p1, v0, v1

    .line 75
    .line 76
    invoke-virtual {p0, p2, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    :cond_2
    :goto_1
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 81
    .line 82
    .line 83
    return-void
.end method

.method protected WWwwwwwwwvvvv(ZLjava/util/List;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "Lcom/hld/anzenbokusu/db/entity/FileInfo;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Landroid/os/Handler;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, LWwwwwwwwwwwwwwwwxwww;

    .line 7
    .line 8
    invoke-direct {v1, p0, p1, p2, p3}, LWwwwwwwwwwwwwwwwxwww;-><init>(Lcom/hld/anzenbokusu/mvp/ui/activity/BaseSafeBoxActivity;ZLjava/util/List;Ljava/util/List;)V

    .line 9
    .line 10
    .line 11
    const-wide/16 p1, 0xc8

    .line 12
    .line 13
    invoke-virtual {v0, v1, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method protected WWwwwwwwwwvvvv(Ljava/util/List;Ljava/lang/String;Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hld/anzenbokusu/db/entity/FileInfo;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    instance-of v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/DecryptFileActivity;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseSafeBoxActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Lcom/hld/anzenbokusu/db/entity/SafeBox;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-static {}, Lz7;->Wwwwwwwwwwwwwwwww()Lz7;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iget-object v1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseSafeBoxActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Lcom/hld/anzenbokusu/db/entity/SafeBox;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lz7;->Wwwwwwwwwwwwwwwwwwwwww(Lcom/hld/anzenbokusu/db/entity/SafeBox;)J

    .line 23
    .line 24
    .line 25
    move-result-wide v0

    .line 26
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    int-to-long v2, v2

    .line 31
    add-long/2addr v0, v2

    .line 32
    const-wide/16 v2, 0xbb8

    .line 33
    .line 34
    cmp-long v4, v0, v2

    .line 35
    .line 36
    if-lez v4, :cond_1

    .line 37
    .line 38
    const p1, 0x7f1203f5

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-static {p1}, Lsu1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    new-instance p1, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51
    .line 52
    .line 53
    const-string p2, "totalSize: "

    .line 54
    .line 55
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-static {p1}, Ll70;->Wwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 70
    .line 71
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 72
    .line 73
    .line 74
    const-string v1, "received encrypt file infos , will start to encrypt files: class name:"

    .line 75
    .line 76
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-static {v0}, Ll70;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 98
    .line 99
    const/16 v1, 0x1e

    .line 100
    .line 101
    if-ge v0, v1, :cond_3

    .line 102
    .line 103
    invoke-static {p1}, Lap;->Wwwwwwwwwwwwwwwwwwwwww(Ljava/util/List;)Z

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    if-eqz v0, :cond_3

    .line 108
    .line 109
    const/4 v0, 0x0

    .line 110
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    check-cast v0, Lcom/hld/anzenbokusu/db/entity/FileInfo;

    .line 115
    .line 116
    invoke-virtual {v0}, Lcom/hld/anzenbokusu/db/entity/FileInfo;->getOriginPath()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    invoke-static {v0}, Lap;->Wwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;)Z

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    if-eqz v0, :cond_2

    .line 125
    .line 126
    invoke-virtual {p0, p1, p2, p3}, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseSafeBoxActivity;->WWwwwwwwwwwwwvvv(Ljava/util/List;Ljava/lang/String;Ljava/util/List;)V

    .line 127
    .line 128
    .line 129
    goto :goto_0

    .line 130
    :cond_2
    iput-object p1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseSafeBoxActivity;->Wwwwwwwwwwwwwwwwwwwwwv:Ljava/util/List;

    .line 131
    .line 132
    iput-object p2, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseSafeBoxActivity;->Wwwwwwwwwwwwwwwwwwwwv:Ljava/lang/String;

    .line 133
    .line 134
    iput-object p3, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseSafeBoxActivity;->Wwwwwwwwwwwwwwwwwwwv:Ljava/util/List;

    .line 135
    .line 136
    invoke-direct {p0}, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseSafeBoxActivity;->WWwwwwwwwwwwwwwwwwwwwwwwwvvvvv()V

    .line 137
    .line 138
    .line 139
    goto :goto_0

    .line 140
    :cond_3
    invoke-virtual {p0, p1, p2, p3}, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseSafeBoxActivity;->WWwwwwwwwwwwwvvv(Ljava/util/List;Ljava/lang/String;Ljava/util/List;)V

    .line 141
    .line 142
    .line 143
    :goto_0
    return-void
.end method

.method abstract WWwwwwwwwwwvvvv(Ljava/util/List;Ljava/lang/String;ZLjava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hld/anzenbokusu/db/entity/FileInfo;",
            ">;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation
.end method

.method protected WWwwwwwwwwwwvvv(Ljava/util/List;Ljava/lang/String;ILjava/util/List;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hld/anzenbokusu/db/entity/FileInfo;",
            ">;",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseSafeBoxActivity;->Wwwwwwwwwwwwwwwwwwwwwwv:Ljava/util/List;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    iput-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseSafeBoxActivity;->Wwwwwwwwwwwwwwwwv:Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww;

    .line 5
    .line 6
    iget-object v1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseSafeBoxActivity;->Www:Lra;

    .line 7
    .line 8
    iget-object v3, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseSafeBoxActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Ljava/lang/String;

    .line 9
    .line 10
    const/4 v5, 0x0

    .line 11
    const/4 v7, 0x0

    .line 12
    move-object v2, p1

    .line 13
    move-object v4, p2

    .line 14
    move v6, p3

    .line 15
    move-object v8, p4

    .line 16
    invoke-virtual/range {v1 .. v8}, Lra;->Wwwwwwv(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZIZLjava/util/List;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method abstract WWwwwwwwwwwwvvvv(Ljava/util/List;Lcom/hld/anzenbokusu/db/entity/SafeBox;ZLjava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hld/anzenbokusu/db/entity/FileInfo;",
            ">;",
            "Lcom/hld/anzenbokusu/db/entity/SafeBox;",
            "Z",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation
.end method

.method protected WWwwwwwwwwwwwvvv(Ljava/util/List;Ljava/lang/String;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hld/anzenbokusu/db/entity/FileInfo;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "encrypt_file_process_type"

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-static {v0, v1}, Lco1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;I)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-ne v1, v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0, p1, p2, p3}, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseSafeBoxActivity;->WWwwwwwwwwwwwwwwwwwwwwwwwwwwwvvvvv(Ljava/util/List;Ljava/lang/String;Ljava/util/List;)V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {p0, p1, p2, v0, p3}, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseSafeBoxActivity;->WWwwwwwwwwwwvvv(Ljava/util/List;Ljava/lang/String;ILjava/util/List;)V

    .line 15
    .line 16
    .line 17
    :goto_0
    return-void
.end method

.method protected WWwwwwwwwwwwwwwvvv(Ljava/util/List;ZLjava/util/List;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hld/anzenbokusu/db/entity/FileInfo;",
            ">;Z",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const v1, 0x7f0d00db

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const v1, 0x7f0a0364

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lcom/google/android/material/textfield/TextInputEditText;

    .line 21
    .line 22
    invoke-direct {p0, v0}, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseSafeBoxActivity;->WWwwwwwwwwwwwwvvv(Landroid/view/View;)Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    move-object v2, p0

    .line 27
    move-object v3, v1

    .line 28
    move-object v5, p1

    .line 29
    move v6, p2

    .line 30
    move-object v7, p3

    .line 31
    invoke-direct/range {v2 .. v7}, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseSafeBoxActivity;->WWwwwwvvvv(Lcom/google/android/material/textfield/TextInputEditText;Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww;Ljava/util/List;ZLjava/util/List;)V

    .line 32
    .line 33
    .line 34
    invoke-static {v1}, Ly70;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/widget/EditText;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public abstract WWwwwwwwwwwwwwwwwwwwwwwvvvvv()V
.end method

.method protected WWwwwwwwwwwwwwwwwwwwwwwwvvvvv(Z)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseSafeBoxActivity;->WWwwwwwwvvv()[Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    const v2, 0x7f1204fa

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v2}, Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwww(I)Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1, v0}, Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww([Ljava/lang/String;)Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    new-instance v2, LWwwwwwwwwwwwwwwwwwwwwwwwwwwxwww;

    .line 22
    .line 23
    invoke-direct {v2, p0, p1, v0}, LWwwwwwwwwwwwwwwwwwwwwwwwwwwxwww;-><init>(Lcom/hld/anzenbokusu/mvp/ui/activity/BaseSafeBoxActivity;Z[Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const/16 p1, 0x3e9

    .line 27
    .line 28
    invoke-virtual {v1, p1, v2}, Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(ILcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;)Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    const v0, 0x7f120599

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {p1, v0}, Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;)Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    const v0, 0x7f120150

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {p1, v0}, Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;)Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-virtual {p1}, Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwww()Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwww;

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method protected WWwwwwwwwwwwwwwwwwwwwwwwwwvvvvv()V
    .locals 0

    return-void
.end method

.method protected WWwwwwwwwwwwwwwwwwwwwwwwwwwwwvvvvv(Ljava/util/List;Ljava/lang/String;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hld/anzenbokusu/db/entity/FileInfo;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseSafeBoxActivity;->Wwwwwwwwwwwwwwwwwwv:I

    .line 3
    .line 4
    new-instance v0, Landroid/os/Handler;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    .line 7
    .line 8
    .line 9
    new-instance v1, LWwwwwwwwwwwwwwxwww;

    .line 10
    .line 11
    invoke-direct {v1, p0, p1, p2, p3}, LWwwwwwwwwwwwwwxwww;-><init>(Lcom/hld/anzenbokusu/mvp/ui/activity/BaseSafeBoxActivity;Ljava/util/List;Ljava/lang/String;Ljava/util/List;)V

    .line 12
    .line 13
    .line 14
    const-wide/16 p1, 0xc8

    .line 15
    .line 16
    invoke-virtual {v0, v1, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method protected WWwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvvvv()Z
    .locals 1

    .line 1
    instance-of v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/BasePhotoDetailActivity;

    .line 2
    .line 3
    return v0
.end method

.method protected WWwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvvvv(II)Z
    .locals 0

    .line 1
    if-nez p1, :cond_2

    .line 2
    .line 3
    iget-object p1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseSafeBoxActivity;->Www:Lra;

    .line 4
    .line 5
    invoke-virtual {p1}, Lra;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvv()Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    iget-object p1, p0, Lcom/hld/anzenbokusu/base/BaseActivity;->Wwwwwwwwwwwwww:Landroidx/appcompat/widget/Toolbar;

    .line 12
    .line 13
    invoke-virtual {p0, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    invoke-static {p0, p1, p2}, Lsu1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/app/Activity;Landroid/view/View;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    iget-object p1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseSafeBoxActivity;->Wwwwwwwwwwwwwwwwv:Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww;

    .line 21
    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    invoke-virtual {p1}, Lcom/lxj/xpopup/core/BasePopupView;->Wwwwwwwwwwwwwwwwwwwwwwwwwww()V

    .line 25
    .line 26
    .line 27
    :cond_1
    const/4 p1, 0x1

    .line 28
    return p1

    .line 29
    :cond_2
    const/4 p1, 0x0

    .line 30
    return p1
.end method

.method public Wwwv()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseSafeBoxActivity;->Www:Lra;

    .line 2
    .line 3
    iput-object v0, p0, Lcom/hld/anzenbokusu/base/BaseActivity;->Wwwwwwwwwwwwwwwww:LWwwwwwwwwwwwwwwwwwwwwwwwwwwwwxwww;

    .line 4
    .line 5
    invoke-interface {v0, p0}, LWwwwwwwwwwwwwwwwwwwwwwwwwwwwwxwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(LWwwwwwwxwww;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public Wwww(Ljava/lang/String;I)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseSafeBoxActivity;->WWwwwwwwwwwwwwwwwwwwwwwwwwwwvvvvv(Ljava/lang/String;II)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public Wwwwwv()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/hld/anzenbokusu/base/BaseActivity;->Wwwwwwwwwwwwwwwwwwww:LWwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvv;

    .line 2
    .line 3
    invoke-interface {v0, p0}, LWwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvv;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/hld/anzenbokusu/mvp/ui/activity/BaseSafeBoxActivity;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public Wwwwww(I)V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    invoke-direct {p0, v0}, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseSafeBoxActivity;->WWwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvvvv(I)V

    .line 3
    .line 4
    .line 5
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseSafeBoxActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Lcom/dinuscxj/progressbar/CircleProgressBar;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Lcom/dinuscxj/progressbar/CircleProgressBar;->setProgress(I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public Wwwwwwwwww()V
    .locals 0

    return-void
.end method

.method public Wwwwwwwwwww(Ljava/util/List;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hld/anzenbokusu/db/entity/FileInfo;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public Wwwwwwwwwwww()V
    .locals 0

    return-void
.end method

.method public Wwwwwwwwwwwwww(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/hld/anzenbokusu/base/BaseActivity;->Wwwwwwwwwwv()V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lgz1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public Wwwwwwwwwwwwwwwwwwwwwwwwwwwwv(I)V
    .locals 5

    .line 1
    const v0, 0x7f120228

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1, v0}, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseSafeBoxActivity;->WWwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvvvv(II)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseSafeBoxActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Landroid/widget/TextView;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    const/4 v2, 0x1

    .line 15
    if-ne p1, v2, :cond_1

    .line 16
    .line 17
    const v2, 0x7f120231

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    goto :goto_0

    .line 25
    :cond_1
    const v3, 0x7f12022c

    .line 26
    .line 27
    .line 28
    new-array v2, v2, [Ljava/lang/Object;

    .line 29
    .line 30
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    aput-object v4, v2, v1

    .line 35
    .line 36
    invoke-virtual {p0, v3, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    :goto_0
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseSafeBoxActivity;->Wwwwwwwwwwwwwwwwv:Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww;

    .line 44
    .line 45
    const/4 v2, -0x2

    .line 46
    invoke-virtual {v0, v2}, Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww;->Wwww(I)Landroid/widget/TextView;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    const/16 v2, 0x8

    .line 51
    .line 52
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0, v1, p1}, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseSafeBoxActivity;->WWwwvvv(II)V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwv(IZ)V
    .locals 2

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    const v0, 0x7f1201df

    .line 4
    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const v0, 0x7f120253

    .line 8
    .line 9
    .line 10
    :goto_0
    invoke-virtual {p0, p1, v0}, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseSafeBoxActivity;->WWwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvvvv(II)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    invoke-direct {p0}, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseSafeBoxActivity;->WWwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvvvv()Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseSafeBoxActivity;->WWwwwwwwwwwwwwwwwwwwwwwwwwvvvvv()V

    .line 23
    .line 24
    .line 25
    :cond_1
    return-void

    .line 26
    :cond_2
    invoke-virtual {p0, p1, p2}, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseSafeBoxActivity;->WWwwwvvvv(IZ)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseSafeBoxActivity;->Wwwwwwwwwwwwwwwwv:Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww;

    .line 30
    .line 31
    const/4 v1, -0x2

    .line 32
    invoke-virtual {v0, v1}, Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww;->Wwww(I)Landroid/widget/TextView;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const/16 v1, 0x8

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 39
    .line 40
    .line 41
    if-eqz p2, :cond_3

    .line 42
    .line 43
    const/4 p2, 0x1

    .line 44
    goto :goto_1

    .line 45
    :cond_3
    const/4 p2, 0x2

    .line 46
    :goto_1
    invoke-virtual {p0, p2, p1}, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseSafeBoxActivity;->WWwwvvv(II)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv(Ljava/lang/String;IZ)V
    .locals 0

    .line 1
    if-eqz p3, :cond_0

    .line 2
    .line 3
    const/4 p3, 0x1

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    const/4 p3, 0x2

    .line 6
    :goto_0
    invoke-direct {p0, p1, p2, p3}, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseSafeBoxActivity;->WWwwwwwwwwwwwwwwwwwwwwwwwwwwvvvvv(Ljava/lang/String;II)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseSafeBoxActivity;->Wwwwwwwwwwwwwwwwv:Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/lxj/xpopup/core/BasePopupView;->Wwwwwwwwwwwwwwwwwwwwwwwwwww()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvv()V
    .locals 0

    return-void
.end method

.method public Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hld/anzenbokusu/db/entity/SafeBox;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public getLayoutId()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method protected onActivityResult(IILandroid/content/Intent;)V
    .locals 2

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/FragmentActivity;->onActivityResult(IILandroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    instance-of v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/ShortCutCameraActivity;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string v1, "requestCode: "

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string v1, " ,resultCode: "

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-static {v0}, Ll70;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    const/4 v0, -0x1

    .line 38
    const/4 v1, 0x6

    .line 39
    if-eq p2, v0, :cond_2

    .line 40
    .line 41
    if-ne v1, p1, :cond_1

    .line 42
    .line 43
    invoke-direct {p0}, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseSafeBoxActivity;->WWwwwwwwwwwwwwwwwwwwwwwwwvvvvv()V

    .line 44
    .line 45
    .line 46
    :cond_1
    return-void

    .line 47
    :cond_2
    const/4 p2, 0x1

    .line 48
    if-eq p1, p2, :cond_a

    .line 49
    .line 50
    const/4 v0, 0x2

    .line 51
    if-eq p1, v0, :cond_9

    .line 52
    .line 53
    const/4 p2, 0x3

    .line 54
    if-eq p1, p2, :cond_8

    .line 55
    .line 56
    if-eq p1, v1, :cond_3

    .line 57
    .line 58
    goto/16 :goto_1

    .line 59
    .line 60
    :cond_3
    if-nez p3, :cond_4

    .line 61
    .line 62
    return-void

    .line 63
    :cond_4
    invoke-virtual {p3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    if-eqz p1, :cond_7

    .line 68
    .line 69
    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    if-eqz v0, :cond_6

    .line 74
    .line 75
    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    const-string v1, ":"

    .line 80
    .line 81
    invoke-virtual {v0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-nez v0, :cond_5

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_5
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    const-string v1, "action_open_document_tree_url"

    .line 93
    .line 94
    invoke-static {v1, v0}, Lco1;->Wwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p3}, Landroid/content/Intent;->getFlags()I

    .line 98
    .line 99
    .line 100
    move-result p3

    .line 101
    and-int/2addr p2, p3

    .line 102
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 103
    .line 104
    .line 105
    move-result-object p3

    .line 106
    invoke-virtual {p3, p1, p2}, Landroid/content/ContentResolver;->takePersistableUriPermission(Landroid/net/Uri;I)V

    .line 107
    .line 108
    .line 109
    const-string p1, "grant sd card permissions successfully!"

    .line 110
    .line 111
    invoke-static {p1}, Ll70;->Wwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    iget-object p1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseSafeBoxActivity;->Wwwwwwwwwwwwwwwwwwwwwv:Ljava/util/List;

    .line 115
    .line 116
    iget-object p2, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseSafeBoxActivity;->Wwwwwwwwwwwwwwwwwwwwv:Ljava/lang/String;

    .line 117
    .line 118
    iget-object p3, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseSafeBoxActivity;->Wwwwwwwwwwwwwwwwwwwv:Ljava/util/List;

    .line 119
    .line 120
    invoke-virtual {p0, p1, p2, p3}, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseSafeBoxActivity;->WWwwwwwwwwwwwvvv(Ljava/util/List;Ljava/lang/String;Ljava/util/List;)V

    .line 121
    .line 122
    .line 123
    goto/16 :goto_1

    .line 124
    .line 125
    :cond_6
    :goto_0
    new-instance p1, Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 126
    .line 127
    invoke-direct {p1, p0}, Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;-><init>(Landroid/content/Context;)V

    .line 128
    .line 129
    .line 130
    const p2, 0x7f1202d0

    .line 131
    .line 132
    .line 133
    invoke-virtual {p1, p2}, Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwww(I)Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    const p2, 0x7f1202d1

    .line 138
    .line 139
    .line 140
    invoke-virtual {p1, p2}, Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwww(I)Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    const p2, 0x7f1205ce

    .line 145
    .line 146
    .line 147
    new-instance p3, LWwwwwwwwwwwwwwwwwwxwww;

    .line 148
    .line 149
    invoke-direct {p3, p0}, LWwwwwwwwwwwwwwwwwwxwww;-><init>(Lcom/hld/anzenbokusu/mvp/ui/activity/BaseSafeBoxActivity;)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {p1, p2, p3}, Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwww(ILcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;)Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    const p2, 0x7f120150

    .line 157
    .line 158
    .line 159
    const/4 p3, 0x0

    .line 160
    invoke-virtual {p1, p2, p3}, Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwww(ILcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;)Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    invoke-virtual {p1}, Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    invoke-virtual {p1}, Lcom/lxj/xpopup/core/BasePopupView;->Wwwwwwww()Lcom/lxj/xpopup/core/BasePopupView;

    .line 169
    .line 170
    .line 171
    return-void

    .line 172
    :cond_7
    iget-object p1, p0, Lcom/hld/anzenbokusu/base/BaseActivity;->Wwwwwwwwwwwwww:Landroidx/appcompat/widget/Toolbar;

    .line 173
    .line 174
    const p2, 0x7f12040b

    .line 175
    .line 176
    .line 177
    invoke-virtual {p0, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object p2

    .line 181
    invoke-static {p0, p1, p2}, Lsu1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/app/Activity;Landroid/view/View;Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    invoke-direct {p0}, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseSafeBoxActivity;->WWwwwwwwwwwwwwwwwwwwwwwwwvvvvv()V

    .line 185
    .line 186
    .line 187
    return-void

    .line 188
    :cond_8
    iget-object p1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseSafeBoxActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwv:Ljava/lang/String;

    .line 189
    .line 190
    invoke-static {p1}, Lqx0;->Wwwwwwwwwwwwwwwwwww(Ljava/lang/String;)Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object p1

    .line 194
    invoke-direct {p0, p1, v0}, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseSafeBoxActivity;->WWwwwwwwwwwvvv(Ljava/lang/String;I)V

    .line 195
    .line 196
    .line 197
    goto :goto_1

    .line 198
    :cond_9
    iget-object p1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseSafeBoxActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwv:Ljava/lang/String;

    .line 199
    .line 200
    invoke-static {p1}, Lqx0;->Wwwwwwwwwwwwwww(Ljava/lang/String;)Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object p1

    .line 204
    invoke-direct {p0, p1, p2}, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseSafeBoxActivity;->WWwwwwwwwwwvvv(Ljava/lang/String;I)V

    .line 205
    .line 206
    .line 207
    goto :goto_1

    .line 208
    :cond_a
    if-nez p3, :cond_b

    .line 209
    .line 210
    return-void

    .line 211
    :cond_b
    invoke-virtual {p3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 212
    .line 213
    .line 214
    move-result-object p1

    .line 215
    new-instance p2, Ljava/lang/StringBuilder;

    .line 216
    .line 217
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 218
    .line 219
    .line 220
    const-string p3, "uri: "

    .line 221
    .line 222
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 223
    .line 224
    .line 225
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object p2

    .line 232
    invoke-static {p2}, Ll70;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;)V

    .line 233
    .line 234
    .line 235
    invoke-static {p0, p1}, Lq42;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object p1

    .line 239
    new-instance p2, Ljava/lang/StringBuilder;

    .line 240
    .line 241
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 242
    .line 243
    .line 244
    const-string p3, "file path: "

    .line 245
    .line 246
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 247
    .line 248
    .line 249
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 250
    .line 251
    .line 252
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object p2

    .line 256
    invoke-static {p2}, Ll70;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;)V

    .line 257
    .line 258
    .line 259
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 260
    .line 261
    .line 262
    move-result p2

    .line 263
    if-eqz p2, :cond_c

    .line 264
    .line 265
    iget-object p1, p0, Lcom/hld/anzenbokusu/base/BaseActivity;->Wwwwwwwwwwwwww:Landroidx/appcompat/widget/Toolbar;

    .line 266
    .line 267
    const p2, 0x7f120149

    .line 268
    .line 269
    .line 270
    invoke-virtual {p0, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object p2

    .line 274
    invoke-static {p0, p1, p2}, Lsu1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/app/Activity;Landroid/view/View;Ljava/lang/String;)V

    .line 275
    .line 276
    .line 277
    return-void

    .line 278
    :cond_c
    invoke-static {p1}, Lan0;->Wwwwwwww(Ljava/lang/String;)I

    .line 279
    .line 280
    .line 281
    move-result p2

    .line 282
    invoke-direct {p0, p1, p2}, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseSafeBoxActivity;->WWwwwwwwwwwvvv(Ljava/lang/String;I)V

    .line 283
    .line 284
    .line 285
    :goto_1
    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/hld/anzenbokusu/base/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lrk;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lrk;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p1, p0}, Lrk;->Wwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method protected onDestroy()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/hld/anzenbokusu/base/BaseActivity;->Wwwwwwww:Lcom/applovin/mediation/ads/MaxInterstitialAd;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/applovin/mediation/ads/MaxInterstitialAd;->destroy()V

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-super {p0}, Lcom/hld/anzenbokusu/base/BaseActivity;->onDestroy()V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lrk;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lrk;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0, p0}, Lrk;->Wwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public onEvent(LWWwwwwwwvvvv;)V
    .locals 3
    .annotation runtime Lju1;
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseSafeBoxActivity;->Wwwwwwwwwwwwwwwwwv:Z

    if-eqz v0, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-static {}, Lan0;->Wwwwwwwwwwwv()Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    .line 3
    :cond_1
    invoke-virtual {p1}, LWWwwwwwwvvvv;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()I

    move-result p1

    if-eqz p1, :cond_7

    const/4 v0, 0x2

    const/4 v1, 0x1

    if-eq p1, v1, :cond_6

    const/4 v2, 0x0

    if-eq p1, v0, :cond_5

    const/4 v0, 0x3

    if-eq p1, v0, :cond_4

    const/4 v0, 0x5

    if-eq p1, v0, :cond_3

    const/4 v0, 0x6

    if-eq p1, v0, :cond_2

    goto :goto_0

    .line 4
    :cond_2
    invoke-direct {p0, v2}, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseSafeBoxActivity;->WWwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvvvvv(Z)V

    goto :goto_0

    .line 5
    :cond_3
    invoke-direct {p0, v1}, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseSafeBoxActivity;->WWwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvvvvv(Z)V

    goto :goto_0

    .line 6
    :cond_4
    invoke-direct {p0}, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseSafeBoxActivity;->WWwwwwvvv()V

    goto :goto_0

    .line 7
    :cond_5
    invoke-direct {p0, v2}, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseSafeBoxActivity;->WWwwwvvv(I)V

    goto :goto_0

    .line 8
    :cond_6
    invoke-direct {p0, v0}, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseSafeBoxActivity;->WWwwwvvv(I)V

    goto :goto_0

    .line 9
    :cond_7
    invoke-direct {p0}, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseSafeBoxActivity;->WWwwwwwwwwwwwwwwwwwwwwwwwwwwwwvvvv()V

    .line 10
    const-class p1, Lcom/hld/anzenbokusu/mvp/ui/activity/LocalAlbumActivity;

    invoke-virtual {p0, p1}, Lcom/hld/anzenbokusu/base/BaseActivity;->Wwwwwwwv(Ljava/lang/Class;)V

    :goto_0
    return-void
.end method

.method public onEvent(Ljo1;)V
    .locals 0
    .annotation runtime Lju1;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 19
    iget-object p1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseSafeBoxActivity;->Wwwwwwwwwwwwwwwwv:Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww;->Www()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 20
    iget-object p1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseSafeBoxActivity;->Wwwwwwwwwwwwwwwwv:Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww;

    invoke-virtual {p1}, Lcom/lxj/xpopup/core/BasePopupView;->Wwwwwwwwwwwwwwwwwwwwwwwwwww()V

    :cond_0
    return-void
.end method

.method public onEvent(Luj;)V
    .locals 4
    .annotation runtime Lju1;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 11
    invoke-virtual {p0}, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseSafeBoxActivity;->WWwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvvvv()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 12
    :cond_0
    iget-boolean v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseSafeBoxActivity;->Wwwwwwwwwwwwwwwwwv:Z

    if-eqz v0, :cond_1

    return-void

    .line 13
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "event taskId:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Luj;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ll70;->Wwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;)V

    .line 14
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "taskId: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/app/Activity;->getTaskId()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ll70;->Wwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;)V

    .line 15
    invoke-virtual {p1}, Luj;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()I

    move-result v0

    invoke-virtual {p0}, Landroid/app/Activity;->getTaskId()I

    move-result v1

    if-ne v0, v1, :cond_4

    .line 16
    instance-of v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;

    if-nez v0, :cond_3

    const-string v0, "encrypt_file_process_type"

    const/4 v1, 0x2

    invoke-static {v0, v1}, Lco1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;I)I

    move-result v0

    if-ne v1, v0, :cond_2

    goto :goto_0

    .line 17
    :cond_2
    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    new-instance v1, LWwwwwwwwwwwwwwwwwxwww;

    invoke-direct {v1, p0, p1}, LWwwwwwwwwwwwwwwwwxwww;-><init>(Lcom/hld/anzenbokusu/mvp/ui/activity/BaseSafeBoxActivity;Luj;)V

    const-wide/16 v2, 0xc8

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_1

    .line 18
    :cond_3
    :goto_0
    invoke-virtual {p1}, Luj;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1}, Luj;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Luj;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0, v0, v1, p1}, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseSafeBoxActivity;->WWwwwwwwwwvvvv(Ljava/util/List;Ljava/lang/String;Ljava/util/List;)V

    :cond_4
    :goto_1
    return-void
.end method

.method protected onPause()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/hld/anzenbokusu/base/BaseActivity;->onPause()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method protected onResume()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/hld/anzenbokusu/base/BaseActivity;->onResume()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseSafeBoxActivity;->WWwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvvvv()Z

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method protected onStop()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onStop()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseSafeBoxActivity;->WWwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvvvv()Z

    .line 5
    .line 6
    .line 7
    return-void
.end method
