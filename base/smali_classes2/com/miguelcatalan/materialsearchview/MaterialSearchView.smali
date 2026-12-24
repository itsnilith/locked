.class public Lcom/miguelcatalan/materialsearchview/MaterialSearchView;
.super Landroid/widget/FrameLayout;
.source "Proguard"

# interfaces
.implements Landroid/widget/Filter$FilterListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miguelcatalan/materialsearchview/MaterialSearchView$Wwwwwwwwwwwwwwwwwwwwwwwwww;,
        Lcom/miguelcatalan/materialsearchview/MaterialSearchView$Wwwwwwwwwwwwwwwwwwwwwwwwwww;,
        Lcom/miguelcatalan/materialsearchview/MaterialSearchView$SavedState;
    }
.end annotation


# instance fields
.field private Www:Lcom/miguelcatalan/materialsearchview/MaterialSearchView$SavedState;

.field private Wwww:Landroid/widget/ListAdapter;

.field private Wwwww:Lcom/miguelcatalan/materialsearchview/MaterialSearchView$Wwwwwwwwwwwwwwwwwwwwwwwwww;

.field private Wwwwww:Lcom/miguelcatalan/materialsearchview/MaterialSearchView$Wwwwwwwwwwwwwwwwwwwwwwwwwww;

.field private Wwwwwww:Ljava/lang/CharSequence;

.field private Wwwwwwww:Ljava/lang/CharSequence;

.field private Wwwwwwwww:Landroid/widget/RelativeLayout;

.field private Wwwwwwwwww:Landroid/widget/ImageButton;

.field private Wwwwwwwwwww:Landroid/widget/ImageButton;

.field private Wwwwwwwwwwww:Landroid/widget/ImageButton;

.field private Wwwwwwwwwwwww:Landroid/widget/EditText;

.field private Wwwwwwwwwwwwww:Landroid/widget/ListView;

.field private Wwwwwwwwwwwwwww:Landroid/view/View;

.field private Wwwwwwwwwwwwwwww:Landroid/view/View;

.field private Wwwwwwwwwwwwwwwww:Z

.field private Wwwwwwwwwwwwwwwwww:I

.field private Wwwwwwwwwwwwwwwwwww:Z

.field private Wwwwwwwwwwwwwwwwwwww:Landroid/view/MenuItem;

.field private final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Landroid/view/View$OnClickListener;

.field private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Landroid/content/Context;

.field private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Landroid/graphics/drawable/Drawable;

.field private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Z

.field private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Z

.field private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, p2, v0}, Lcom/miguelcatalan/materialsearchview/MaterialSearchView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    .line 2
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lcom/miguelcatalan/materialsearchview/MaterialSearchView;->Wwwwwwwwwwwwwwwwwww:Z

    .line 4
    iput-boolean v0, p0, Lcom/miguelcatalan/materialsearchview/MaterialSearchView;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Z

    .line 5
    iput-boolean v0, p0, Lcom/miguelcatalan/materialsearchview/MaterialSearchView;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Z

    .line 6
    new-instance v0, Lcom/miguelcatalan/materialsearchview/MaterialSearchView$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    invoke-direct {v0, p0}, Lcom/miguelcatalan/materialsearchview/MaterialSearchView$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;-><init>(Lcom/miguelcatalan/materialsearchview/MaterialSearchView;)V

    iput-object v0, p0, Lcom/miguelcatalan/materialsearchview/MaterialSearchView;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Landroid/view/View$OnClickListener;

    .line 7
    iput-object p1, p0, Lcom/miguelcatalan/materialsearchview/MaterialSearchView;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Landroid/content/Context;

    .line 8
    invoke-direct {p0}, Lcom/miguelcatalan/materialsearchview/MaterialSearchView;->Wwwwwwwwwwwwwwwww()V

    .line 9
    invoke-direct {p0, p2, p3}, Lcom/miguelcatalan/materialsearchview/MaterialSearchView;->Wwwwwwwwwwwwwwwwww(Landroid/util/AttributeSet;I)V

    return-void
.end method

.method private Wwww(Ljava/lang/CharSequence;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/miguelcatalan/materialsearchview/MaterialSearchView;->Wwww:Landroid/widget/ListAdapter;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    instance-of v1, v0, Landroid/widget/Filterable;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    check-cast v0, Landroid/widget/Filterable;

    .line 10
    .line 11
    invoke-interface {v0}, Landroid/widget/Filterable;->getFilter()Landroid/widget/Filter;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0, p1, p0}, Landroid/widget/Filter;->filter(Ljava/lang/CharSequence;Landroid/widget/Filter$FilterListener;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method private Wwwwwwwwww()V
    .locals 3

    .line 1
    new-instance v0, Lcom/miguelcatalan/materialsearchview/MaterialSearchView$Wwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/miguelcatalan/materialsearchview/MaterialSearchView$Wwwwwwwwwwwwwwwwwwwwwwwwwwww;-><init>(Lcom/miguelcatalan/materialsearchview/MaterialSearchView;)V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/miguelcatalan/materialsearchview/MaterialSearchView;->Wwwwwwwwwwwwwwww:Landroid/view/View;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/miguelcatalan/materialsearchview/MaterialSearchView;->Wwwwwwwww:Landroid/widget/RelativeLayout;

    .line 13
    .line 14
    invoke-static {v1, v0}, LWwwwwwwwwwwwwwwwwwwwwwwwwvwv;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/view/View;LWwwwwwwwwwwwwwwwwwwwwwwwwvwv$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method private Wwwwwwwwwwww()V
    .locals 3

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    const-string v1, "android.speech.action.RECOGNIZE_SPEECH"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v1, "android.speech.extra.LANGUAGE_MODEL"

    .line 9
    .line 10
    const-string v2, "web_search"

    .line 11
    .line 12
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 13
    .line 14
    .line 15
    const-string v1, "android.speech.extra.MAX_RESULTS"

    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Lcom/miguelcatalan/materialsearchview/MaterialSearchView;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Landroid/content/Context;

    .line 22
    .line 23
    instance-of v2, v1, Landroid/app/Activity;

    .line 24
    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    check-cast v1, Landroid/app/Activity;

    .line 28
    .line 29
    const/16 v2, 0x270f

    .line 30
    .line 31
    invoke-virtual {v1, v0, v2}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 32
    .line 33
    .line 34
    :cond_0
    return-void
.end method

.method private Wwwwwwwwwwwww(Ljava/lang/CharSequence;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/miguelcatalan/materialsearchview/MaterialSearchView;->Wwwwwwwwwwwww:Landroid/widget/EditText;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iput-object v0, p0, Lcom/miguelcatalan/materialsearchview/MaterialSearchView;->Wwwwwww:Ljava/lang/CharSequence;

    .line 8
    .line 9
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x1

    .line 14
    xor-int/2addr v0, v1

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lcom/miguelcatalan/materialsearchview/MaterialSearchView;->Wwwwwwwwww:Landroid/widget/ImageButton;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, v1}, Lcom/miguelcatalan/materialsearchview/MaterialSearchView;->Wwwww(Z)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    iget-object v0, p0, Lcom/miguelcatalan/materialsearchview/MaterialSearchView;->Wwwwwwwwww:Landroid/widget/ImageButton;

    .line 28
    .line 29
    const/16 v2, 0x8

    .line 30
    .line 31
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, v1}, Lcom/miguelcatalan/materialsearchview/MaterialSearchView;->Wwwww(Z)V

    .line 35
    .line 36
    .line 37
    :goto_0
    iget-object v0, p0, Lcom/miguelcatalan/materialsearchview/MaterialSearchView;->Wwwwww:Lcom/miguelcatalan/materialsearchview/MaterialSearchView$Wwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 38
    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    iget-object v0, p0, Lcom/miguelcatalan/materialsearchview/MaterialSearchView;->Wwwwwwww:Ljava/lang/CharSequence;

    .line 42
    .line 43
    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-nez v0, :cond_1

    .line 48
    .line 49
    iget-object v0, p0, Lcom/miguelcatalan/materialsearchview/MaterialSearchView;->Wwwwww:Lcom/miguelcatalan/materialsearchview/MaterialSearchView$Wwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 50
    .line 51
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-interface {v0, v1}, Lcom/miguelcatalan/materialsearchview/MaterialSearchView$Wwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;)Z

    .line 56
    .line 57
    .line 58
    :cond_1
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    iput-object p1, p0, Lcom/miguelcatalan/materialsearchview/MaterialSearchView;->Wwwwwwww:Ljava/lang/CharSequence;

    .line 63
    .line 64
    return-void
.end method

.method private Wwwwwwwwwwwwww()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/miguelcatalan/materialsearchview/MaterialSearchView;->Wwwwwwwwwwwww:Landroid/widget/EditText;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-static {v0}, Landroid/text/TextUtils;->getTrimmedLength(Ljava/lang/CharSequence;)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-lez v1, :cond_1

    .line 14
    .line 15
    iget-object v1, p0, Lcom/miguelcatalan/materialsearchview/MaterialSearchView;->Wwwwww:Lcom/miguelcatalan/materialsearchview/MaterialSearchView$Wwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-interface {v1, v0}, Lcom/miguelcatalan/materialsearchview/MaterialSearchView$Wwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    :cond_0
    invoke-virtual {p0}, Lcom/miguelcatalan/materialsearchview/MaterialSearchView;->Wwwwwwwwwwwwwwwwwwwwww()V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/miguelcatalan/materialsearchview/MaterialSearchView;->Wwwwwwwwwwwww:Landroid/widget/EditText;

    .line 33
    .line 34
    const/4 v1, 0x0

    .line 35
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 36
    .line 37
    .line 38
    :cond_1
    return-void
.end method

.method private Wwwwwwwwwwwwwww()Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    new-instance v2, Landroid/content/Intent;

    .line 18
    .line 19
    const-string v3, "android.speech.action.RECOGNIZE_SPEECH"

    .line 20
    .line 21
    invoke-direct {v2, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    invoke-virtual {v0, v2, v3}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    const/4 v1, 0x0

    .line 37
    :goto_0
    return v1
.end method

.method private Wwwwwwwwwwwwwwwww()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/miguelcatalan/materialsearchview/MaterialSearchView;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget v1, Lv61;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-virtual {v0, v1, p0, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 11
    .line 12
    .line 13
    sget v0, Lu51;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 14
    .line 15
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p0, Lcom/miguelcatalan/materialsearchview/MaterialSearchView;->Wwwwwwwwwwwwwwww:Landroid/view/View;

    .line 20
    .line 21
    sget v1, Lu51;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 28
    .line 29
    iput-object v0, p0, Lcom/miguelcatalan/materialsearchview/MaterialSearchView;->Wwwwwwwww:Landroid/widget/RelativeLayout;

    .line 30
    .line 31
    iget-object v0, p0, Lcom/miguelcatalan/materialsearchview/MaterialSearchView;->Wwwwwwwwwwwwwwww:Landroid/view/View;

    .line 32
    .line 33
    sget v1, Lu51;->Wwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Landroid/widget/ListView;

    .line 40
    .line 41
    iput-object v0, p0, Lcom/miguelcatalan/materialsearchview/MaterialSearchView;->Wwwwwwwwwwwwww:Landroid/widget/ListView;

    .line 42
    .line 43
    iget-object v0, p0, Lcom/miguelcatalan/materialsearchview/MaterialSearchView;->Wwwwwwwwwwwwwwww:Landroid/view/View;

    .line 44
    .line 45
    sget v1, Lu51;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    check-cast v0, Landroid/widget/EditText;

    .line 52
    .line 53
    iput-object v0, p0, Lcom/miguelcatalan/materialsearchview/MaterialSearchView;->Wwwwwwwwwwwww:Landroid/widget/EditText;

    .line 54
    .line 55
    iget-object v0, p0, Lcom/miguelcatalan/materialsearchview/MaterialSearchView;->Wwwwwwwwwwwwwwww:Landroid/view/View;

    .line 56
    .line 57
    sget v1, Lu51;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 58
    .line 59
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    check-cast v0, Landroid/widget/ImageButton;

    .line 64
    .line 65
    iput-object v0, p0, Lcom/miguelcatalan/materialsearchview/MaterialSearchView;->Wwwwwwwwwwww:Landroid/widget/ImageButton;

    .line 66
    .line 67
    iget-object v0, p0, Lcom/miguelcatalan/materialsearchview/MaterialSearchView;->Wwwwwwwwwwwwwwww:Landroid/view/View;

    .line 68
    .line 69
    sget v1, Lu51;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 70
    .line 71
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    check-cast v0, Landroid/widget/ImageButton;

    .line 76
    .line 77
    iput-object v0, p0, Lcom/miguelcatalan/materialsearchview/MaterialSearchView;->Wwwwwwwwwww:Landroid/widget/ImageButton;

    .line 78
    .line 79
    iget-object v0, p0, Lcom/miguelcatalan/materialsearchview/MaterialSearchView;->Wwwwwwwwwwwwwwww:Landroid/view/View;

    .line 80
    .line 81
    sget v1, Lu51;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 82
    .line 83
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    check-cast v0, Landroid/widget/ImageButton;

    .line 88
    .line 89
    iput-object v0, p0, Lcom/miguelcatalan/materialsearchview/MaterialSearchView;->Wwwwwwwwww:Landroid/widget/ImageButton;

    .line 90
    .line 91
    iget-object v0, p0, Lcom/miguelcatalan/materialsearchview/MaterialSearchView;->Wwwwwwwwwwwwwwww:Landroid/view/View;

    .line 92
    .line 93
    sget v1, Lu51;->Wwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 94
    .line 95
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    iput-object v0, p0, Lcom/miguelcatalan/materialsearchview/MaterialSearchView;->Wwwwwwwwwwwwwww:Landroid/view/View;

    .line 100
    .line 101
    iget-object v0, p0, Lcom/miguelcatalan/materialsearchview/MaterialSearchView;->Wwwwwwwwwwwww:Landroid/widget/EditText;

    .line 102
    .line 103
    iget-object v1, p0, Lcom/miguelcatalan/materialsearchview/MaterialSearchView;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Landroid/view/View$OnClickListener;

    .line 104
    .line 105
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 106
    .line 107
    .line 108
    iget-object v0, p0, Lcom/miguelcatalan/materialsearchview/MaterialSearchView;->Wwwwwwwwwwww:Landroid/widget/ImageButton;

    .line 109
    .line 110
    iget-object v1, p0, Lcom/miguelcatalan/materialsearchview/MaterialSearchView;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Landroid/view/View$OnClickListener;

    .line 111
    .line 112
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 113
    .line 114
    .line 115
    iget-object v0, p0, Lcom/miguelcatalan/materialsearchview/MaterialSearchView;->Wwwwwwwwwww:Landroid/widget/ImageButton;

    .line 116
    .line 117
    iget-object v1, p0, Lcom/miguelcatalan/materialsearchview/MaterialSearchView;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Landroid/view/View$OnClickListener;

    .line 118
    .line 119
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 120
    .line 121
    .line 122
    iget-object v0, p0, Lcom/miguelcatalan/materialsearchview/MaterialSearchView;->Wwwwwwwwww:Landroid/widget/ImageButton;

    .line 123
    .line 124
    iget-object v1, p0, Lcom/miguelcatalan/materialsearchview/MaterialSearchView;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Landroid/view/View$OnClickListener;

    .line 125
    .line 126
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 127
    .line 128
    .line 129
    iget-object v0, p0, Lcom/miguelcatalan/materialsearchview/MaterialSearchView;->Wwwwwwwwwwwwwww:Landroid/view/View;

    .line 130
    .line 131
    iget-object v1, p0, Lcom/miguelcatalan/materialsearchview/MaterialSearchView;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Landroid/view/View$OnClickListener;

    .line 132
    .line 133
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 134
    .line 135
    .line 136
    const/4 v0, 0x0

    .line 137
    iput-boolean v0, p0, Lcom/miguelcatalan/materialsearchview/MaterialSearchView;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Z

    .line 138
    .line 139
    invoke-virtual {p0, v2}, Lcom/miguelcatalan/materialsearchview/MaterialSearchView;->Wwwww(Z)V

    .line 140
    .line 141
    .line 142
    invoke-direct {p0}, Lcom/miguelcatalan/materialsearchview/MaterialSearchView;->Wwwwwwwwwwwwwwwwwww()V

    .line 143
    .line 144
    .line 145
    iget-object v0, p0, Lcom/miguelcatalan/materialsearchview/MaterialSearchView;->Wwwwwwwwwwwwww:Landroid/widget/ListView;

    .line 146
    .line 147
    const/16 v1, 0x8

    .line 148
    .line 149
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 150
    .line 151
    .line 152
    sget v0, LWwwwwwwwwwwwwwwwwwwwwwwwwvwv;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 153
    .line 154
    invoke-virtual {p0, v0}, Lcom/miguelcatalan/materialsearchview/MaterialSearchView;->setAnimationDuration(I)V

    .line 155
    .line 156
    .line 157
    return-void
.end method

.method private Wwwwwwwwwwwwwwwwww(Landroid/util/AttributeSet;I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/miguelcatalan/materialsearchview/MaterialSearchView;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Landroid/content/Context;

    .line 2
    .line 3
    sget-object v1, Ly71;->Wwwwwwwwwwwwwww:[I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-virtual {v0, p1, v1, p2, v2}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    if-eqz p1, :cond_9

    .line 11
    .line 12
    sget p2, Ly71;->Wwwwwwwwww:I

    .line 13
    .line 14
    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    invoke-virtual {p0, p2}, Lcom/miguelcatalan/materialsearchview/MaterialSearchView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    sget p2, Ly71;->Wwwwwwwwwwwwww:I

    .line 28
    .line 29
    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    invoke-virtual {p1, p2, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 36
    .line 37
    .line 38
    move-result p2

    .line 39
    invoke-virtual {p0, p2}, Lcom/miguelcatalan/materialsearchview/MaterialSearchView;->setTextColor(I)V

    .line 40
    .line 41
    .line 42
    :cond_1
    sget p2, Ly71;->Wwwwwwwwwwwww:I

    .line 43
    .line 44
    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_2

    .line 49
    .line 50
    invoke-virtual {p1, p2, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 51
    .line 52
    .line 53
    move-result p2

    .line 54
    invoke-virtual {p0, p2}, Lcom/miguelcatalan/materialsearchview/MaterialSearchView;->setHintTextColor(I)V

    .line 55
    .line 56
    .line 57
    :cond_2
    sget p2, Ly71;->Wwwwwwwwwwww:I

    .line 58
    .line 59
    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-eqz v0, :cond_3

    .line 64
    .line 65
    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    invoke-virtual {p0, p2}, Lcom/miguelcatalan/materialsearchview/MaterialSearchView;->setHint(Ljava/lang/CharSequence;)V

    .line 70
    .line 71
    .line 72
    :cond_3
    sget p2, Ly71;->Wwwwww:I

    .line 73
    .line 74
    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-eqz v0, :cond_4

    .line 79
    .line 80
    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 81
    .line 82
    .line 83
    move-result-object p2

    .line 84
    invoke-virtual {p0, p2}, Lcom/miguelcatalan/materialsearchview/MaterialSearchView;->setVoiceIcon(Landroid/graphics/drawable/Drawable;)V

    .line 85
    .line 86
    .line 87
    :cond_4
    sget p2, Ly71;->Wwwwwwwww:I

    .line 88
    .line 89
    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    if-eqz v0, :cond_5

    .line 94
    .line 95
    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 96
    .line 97
    .line 98
    move-result-object p2

    .line 99
    invoke-virtual {p0, p2}, Lcom/miguelcatalan/materialsearchview/MaterialSearchView;->setCloseIcon(Landroid/graphics/drawable/Drawable;)V

    .line 100
    .line 101
    .line 102
    :cond_5
    sget p2, Ly71;->Wwwwwwwwwww:I

    .line 103
    .line 104
    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    if-eqz v0, :cond_6

    .line 109
    .line 110
    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 111
    .line 112
    .line 113
    move-result-object p2

    .line 114
    invoke-virtual {p0, p2}, Lcom/miguelcatalan/materialsearchview/MaterialSearchView;->setBackIcon(Landroid/graphics/drawable/Drawable;)V

    .line 115
    .line 116
    .line 117
    :cond_6
    sget p2, Ly71;->Wwwwwwww:I

    .line 118
    .line 119
    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    if-eqz v0, :cond_7

    .line 124
    .line 125
    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 126
    .line 127
    .line 128
    move-result-object p2

    .line 129
    invoke-virtual {p0, p2}, Lcom/miguelcatalan/materialsearchview/MaterialSearchView;->setSuggestionBackground(Landroid/graphics/drawable/Drawable;)V

    .line 130
    .line 131
    .line 132
    :cond_7
    sget p2, Ly71;->Wwwwwww:I

    .line 133
    .line 134
    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    if-eqz v0, :cond_8

    .line 139
    .line 140
    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 141
    .line 142
    .line 143
    move-result-object p2

    .line 144
    invoke-virtual {p0, p2}, Lcom/miguelcatalan/materialsearchview/MaterialSearchView;->setSuggestionIcon(Landroid/graphics/drawable/Drawable;)V

    .line 145
    .line 146
    .line 147
    :cond_8
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 148
    .line 149
    .line 150
    :cond_9
    return-void
.end method

.method private Wwwwwwwwwwwwwwwwwww()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/miguelcatalan/materialsearchview/MaterialSearchView;->Wwwwwwwwwwwww:Landroid/widget/EditText;

    .line 2
    .line 3
    new-instance v1, Lcom/miguelcatalan/materialsearchview/MaterialSearchView$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcom/miguelcatalan/materialsearchview/MaterialSearchView$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;-><init>(Lcom/miguelcatalan/materialsearchview/MaterialSearchView;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/miguelcatalan/materialsearchview/MaterialSearchView;->Wwwwwwwwwwwww:Landroid/widget/EditText;

    .line 12
    .line 13
    new-instance v1, Lcom/miguelcatalan/materialsearchview/MaterialSearchView$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 14
    .line 15
    invoke-direct {v1, p0}, Lcom/miguelcatalan/materialsearchview/MaterialSearchView$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;-><init>(Lcom/miguelcatalan/materialsearchview/MaterialSearchView;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/miguelcatalan/materialsearchview/MaterialSearchView;->Wwwwwwwwwwwww:Landroid/widget/EditText;

    .line 22
    .line 23
    new-instance v1, Lcom/miguelcatalan/materialsearchview/MaterialSearchView$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 24
    .line 25
    invoke-direct {v1, p0}, Lcom/miguelcatalan/materialsearchview/MaterialSearchView$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;-><init>(Lcom/miguelcatalan/materialsearchview/MaterialSearchView;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method static synthetic Wwwwwwwwwwwwwwwwwwwwwww(Lcom/miguelcatalan/materialsearchview/MaterialSearchView;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/miguelcatalan/materialsearchview/MaterialSearchView;->Wwwwwwwwwwwwwww:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic Wwwwwwwwwwwwwwwwwwwwwwww(Lcom/miguelcatalan/materialsearchview/MaterialSearchView;)Landroid/widget/ImageButton;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/miguelcatalan/materialsearchview/MaterialSearchView;->Wwwwwwwwww:Landroid/widget/ImageButton;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic Wwwwwwwwwwwwwwwwwwwwwwwww(Lcom/miguelcatalan/materialsearchview/MaterialSearchView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/miguelcatalan/materialsearchview/MaterialSearchView;->Wwwwwwwwwwww()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic Wwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/miguelcatalan/materialsearchview/MaterialSearchView;)Landroid/widget/ImageButton;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/miguelcatalan/materialsearchview/MaterialSearchView;->Wwwwwwwwwww:Landroid/widget/ImageButton;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/miguelcatalan/materialsearchview/MaterialSearchView;)Landroid/widget/ImageButton;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/miguelcatalan/materialsearchview/MaterialSearchView;->Wwwwwwwwwwww:Landroid/widget/ImageButton;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/miguelcatalan/materialsearchview/MaterialSearchView;)Landroid/widget/EditText;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/miguelcatalan/materialsearchview/MaterialSearchView;->Wwwwwwwwwwwww:Landroid/widget/EditText;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/miguelcatalan/materialsearchview/MaterialSearchView;Ljava/lang/CharSequence;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/miguelcatalan/materialsearchview/MaterialSearchView;->Wwwwwwwwwwwww(Ljava/lang/CharSequence;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/miguelcatalan/materialsearchview/MaterialSearchView;Ljava/lang/CharSequence;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/miguelcatalan/materialsearchview/MaterialSearchView;->Wwww(Ljava/lang/CharSequence;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/miguelcatalan/materialsearchview/MaterialSearchView;)Lcom/miguelcatalan/materialsearchview/MaterialSearchView$Wwwwwwwwwwwwwwwwwwwwwwwwww;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/miguelcatalan/materialsearchview/MaterialSearchView;->Wwwww:Lcom/miguelcatalan/materialsearchview/MaterialSearchView$Wwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/miguelcatalan/materialsearchview/MaterialSearchView;Ljava/lang/CharSequence;)Ljava/lang/CharSequence;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/miguelcatalan/materialsearchview/MaterialSearchView;->Wwwwwww:Ljava/lang/CharSequence;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/miguelcatalan/materialsearchview/MaterialSearchView;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/miguelcatalan/materialsearchview/MaterialSearchView;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/miguelcatalan/materialsearchview/MaterialSearchView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/miguelcatalan/materialsearchview/MaterialSearchView;->Wwwwwwwwwwwwww()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public Wwwww(Z)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/miguelcatalan/materialsearchview/MaterialSearchView;->Wwwwwwwwwwwwwww()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-boolean p1, p0, Lcom/miguelcatalan/materialsearchview/MaterialSearchView;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Z

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    iget-object p1, p0, Lcom/miguelcatalan/materialsearchview/MaterialSearchView;->Wwwwwwwwwww:Landroid/widget/ImageButton;

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget-object p1, p0, Lcom/miguelcatalan/materialsearchview/MaterialSearchView;->Wwwwwwwwwww:Landroid/widget/ImageButton;

    .line 21
    .line 22
    const/16 v0, 0x8

    .line 23
    .line 24
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 25
    .line 26
    .line 27
    :goto_0
    return-void
.end method

.method public Wwwwww()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/miguelcatalan/materialsearchview/MaterialSearchView;->Wwww:Landroid/widget/ListAdapter;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Landroid/widget/Adapter;->getCount()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-lez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/miguelcatalan/materialsearchview/MaterialSearchView;->Wwwwwwwwwwwwww:Landroid/widget/ListView;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/16 v1, 0x8

    .line 18
    .line 19
    if-ne v0, v1, :cond_0

    .line 20
    .line 21
    iget-object v0, p0, Lcom/miguelcatalan/materialsearchview/MaterialSearchView;->Wwwwwwwwwwwwww:Landroid/widget/ListView;

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method public Wwwwwww(Z)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/miguelcatalan/materialsearchview/MaterialSearchView;->Wwwwwwwwwwwwwwww()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/miguelcatalan/materialsearchview/MaterialSearchView;->Wwwwwwwwwwwww:Landroid/widget/EditText;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/miguelcatalan/materialsearchview/MaterialSearchView;->Wwwwwwwwwwwww:Landroid/widget/EditText;

    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    .line 17
    .line 18
    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    invoke-direct {p0}, Lcom/miguelcatalan/materialsearchview/MaterialSearchView;->Wwwwwwwwww()V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    iget-object p1, p0, Lcom/miguelcatalan/materialsearchview/MaterialSearchView;->Wwwwwwwwwwwwwwww:Landroid/view/View;

    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Lcom/miguelcatalan/materialsearchview/MaterialSearchView;->Wwwww:Lcom/miguelcatalan/materialsearchview/MaterialSearchView$Wwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 32
    .line 33
    if-eqz p1, :cond_2

    .line 34
    .line 35
    invoke-interface {p1}, Lcom/miguelcatalan/materialsearchview/MaterialSearchView$Wwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()V

    .line 36
    .line 37
    .line 38
    :cond_2
    :goto_0
    const/4 p1, 0x1

    .line 39
    iput-boolean p1, p0, Lcom/miguelcatalan/materialsearchview/MaterialSearchView;->Wwwwwwwwwwwwwwwwwww:Z

    .line 40
    .line 41
    return-void
.end method

.method public Wwwwwwww()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lcom/miguelcatalan/materialsearchview/MaterialSearchView;->Wwwwwww(Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public Wwwwwwwww(Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-string v1, "input_method"

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-virtual {v0, p1, v1}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public Wwwwwwwwwww(Ljava/lang/CharSequence;Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/miguelcatalan/materialsearchview/MaterialSearchView;->Wwwwwwwwwwwww:Landroid/widget/EditText;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 4
    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lcom/miguelcatalan/materialsearchview/MaterialSearchView;->Wwwwwwwwwwwww:Landroid/widget/EditText;

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/widget/TextView;->length()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setSelection(I)V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lcom/miguelcatalan/materialsearchview/MaterialSearchView;->Wwwwwww:Ljava/lang/CharSequence;

    .line 18
    .line 19
    :cond_0
    if-eqz p2, :cond_1

    .line 20
    .line 21
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-nez p1, :cond_1

    .line 26
    .line 27
    invoke-direct {p0}, Lcom/miguelcatalan/materialsearchview/MaterialSearchView;->Wwwwwwwwwwwwww()V

    .line 28
    .line 29
    .line 30
    :cond_1
    return-void
.end method

.method public Wwwwwwwwwwwwwwww()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/miguelcatalan/materialsearchview/MaterialSearchView;->Wwwwwwwwwwwwwwwwwww:Z

    .line 2
    .line 3
    return v0
.end method

.method public Wwwwwwwwwwwwwwwwwwww(Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "input_method"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    .line 12
    .line 13
    invoke-virtual {p1}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-virtual {v0, p1, v1}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public Wwwwwwwwwwwwwwwwwwwww()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/miguelcatalan/materialsearchview/MaterialSearchView;->Wwwwwwwwwwwwww:Landroid/widget/ListView;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/miguelcatalan/materialsearchview/MaterialSearchView;->Wwwwwwwwwwwwww:Landroid/widget/ListView;

    .line 10
    .line 11
    const/16 v1, 0x8

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public Wwwwwwwwwwwwwwwwwwwwww()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/miguelcatalan/materialsearchview/MaterialSearchView;->Wwwwwwwwwwwwwwww()Z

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
    iget-object v0, p0, Lcom/miguelcatalan/materialsearchview/MaterialSearchView;->Wwwwwwwwwwwww:Landroid/widget/EditText;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/miguelcatalan/materialsearchview/MaterialSearchView;->Wwwwwwwwwwwwwwwwwwwww()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/miguelcatalan/materialsearchview/MaterialSearchView;->clearFocus()V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/miguelcatalan/materialsearchview/MaterialSearchView;->Wwwwwwwwwwwwwwww:Landroid/view/View;

    .line 21
    .line 22
    const/16 v1, 0x8

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/miguelcatalan/materialsearchview/MaterialSearchView;->Wwwww:Lcom/miguelcatalan/materialsearchview/MaterialSearchView$Wwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    invoke-interface {v0}, Lcom/miguelcatalan/materialsearchview/MaterialSearchView$Wwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()V

    .line 32
    .line 33
    .line 34
    :cond_1
    const/4 v0, 0x0

    .line 35
    iput-boolean v0, p0, Lcom/miguelcatalan/materialsearchview/MaterialSearchView;->Wwwwwwwwwwwwwwwwwww:Z

    .line 36
    .line 37
    return-void
.end method

.method public clearFocus()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/miguelcatalan/materialsearchview/MaterialSearchView;->Wwwwwwwwwwwwwwwww:Z

    .line 3
    .line 4
    invoke-virtual {p0, p0}, Lcom/miguelcatalan/materialsearchview/MaterialSearchView;->Wwwwwwwwwwwwwwwwwwww(Landroid/view/View;)V

    .line 5
    .line 6
    .line 7
    invoke-super {p0}, Landroid/widget/FrameLayout;->clearFocus()V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/miguelcatalan/materialsearchview/MaterialSearchView;->Wwwwwwwwwwwww:Landroid/widget/EditText;

    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    iput-boolean v0, p0, Lcom/miguelcatalan/materialsearchview/MaterialSearchView;->Wwwwwwwwwwwwwwwww:Z

    .line 17
    .line 18
    return-void
.end method

.method public onFilterComplete(I)V
    .locals 0

    .line 1
    if-lez p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/miguelcatalan/materialsearchview/MaterialSearchView;->Wwwwww()V

    .line 4
    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {p0}, Lcom/miguelcatalan/materialsearchview/MaterialSearchView;->Wwwwwwwwwwwwwwwwwwwww()V

    .line 8
    .line 9
    .line 10
    :goto_0
    return-void
.end method

.method public onRestoreInstanceState(Landroid/os/Parcelable;)V
    .locals 1

    .line 1
    instance-of v0, p1, Lcom/miguelcatalan/materialsearchview/MaterialSearchView$SavedState;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    check-cast p1, Lcom/miguelcatalan/materialsearchview/MaterialSearchView$SavedState;

    .line 10
    .line 11
    iput-object p1, p0, Lcom/miguelcatalan/materialsearchview/MaterialSearchView;->Www:Lcom/miguelcatalan/materialsearchview/MaterialSearchView$SavedState;

    .line 12
    .line 13
    iget-boolean p1, p1, Lcom/miguelcatalan/materialsearchview/MaterialSearchView$SavedState;->Wwwwwwwwwwwwwwwwwww:Z

    .line 14
    .line 15
    if-eqz p1, :cond_1

    .line 16
    .line 17
    const/4 p1, 0x0

    .line 18
    invoke-virtual {p0, p1}, Lcom/miguelcatalan/materialsearchview/MaterialSearchView;->Wwwwwww(Z)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/miguelcatalan/materialsearchview/MaterialSearchView;->Www:Lcom/miguelcatalan/materialsearchview/MaterialSearchView$SavedState;

    .line 22
    .line 23
    iget-object v0, v0, Lcom/miguelcatalan/materialsearchview/MaterialSearchView$SavedState;->Wwwwwwwwwwwwwwwwwwww:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {p0, v0, p1}, Lcom/miguelcatalan/materialsearchview/MaterialSearchView;->Wwwwwwwwwww(Ljava/lang/CharSequence;Z)V

    .line 26
    .line 27
    .line 28
    :cond_1
    iget-object p1, p0, Lcom/miguelcatalan/materialsearchview/MaterialSearchView;->Www:Lcom/miguelcatalan/materialsearchview/MaterialSearchView$SavedState;

    .line 29
    .line 30
    invoke-virtual {p1}, Landroid/view/AbsSavedState;->getSuperState()Landroid/os/Parcelable;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public onSaveInstanceState()Landroid/os/Parcelable;
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onSaveInstanceState()Landroid/os/Parcelable;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/miguelcatalan/materialsearchview/MaterialSearchView$SavedState;

    .line 6
    .line 7
    invoke-direct {v1, v0}, Lcom/miguelcatalan/materialsearchview/MaterialSearchView$SavedState;-><init>(Landroid/os/Parcelable;)V

    .line 8
    .line 9
    .line 10
    iput-object v1, p0, Lcom/miguelcatalan/materialsearchview/MaterialSearchView;->Www:Lcom/miguelcatalan/materialsearchview/MaterialSearchView$SavedState;

    .line 11
    .line 12
    iget-object v0, p0, Lcom/miguelcatalan/materialsearchview/MaterialSearchView;->Wwwwwww:Ljava/lang/CharSequence;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v0, 0x0

    .line 22
    :goto_0
    iput-object v0, v1, Lcom/miguelcatalan/materialsearchview/MaterialSearchView$SavedState;->Wwwwwwwwwwwwwwwwwwww:Ljava/lang/String;

    .line 23
    .line 24
    iget-object v0, p0, Lcom/miguelcatalan/materialsearchview/MaterialSearchView;->Www:Lcom/miguelcatalan/materialsearchview/MaterialSearchView$SavedState;

    .line 25
    .line 26
    iget-boolean v1, p0, Lcom/miguelcatalan/materialsearchview/MaterialSearchView;->Wwwwwwwwwwwwwwwwwww:Z

    .line 27
    .line 28
    iput-boolean v1, v0, Lcom/miguelcatalan/materialsearchview/MaterialSearchView$SavedState;->Wwwwwwwwwwwwwwwwwww:Z

    .line 29
    .line 30
    return-object v0
.end method

.method public requestFocus(ILandroid/graphics/Rect;)Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/miguelcatalan/materialsearchview/MaterialSearchView;->Wwwwwwwwwwwwwwwww:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->isFocusable()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    return v1

    .line 14
    :cond_1
    iget-object v0, p0, Lcom/miguelcatalan/materialsearchview/MaterialSearchView;->Wwwwwwwwwwwww:Landroid/widget/EditText;

    .line 15
    .line 16
    invoke-virtual {v0, p1, p2}, Landroid/view/View;->requestFocus(ILandroid/graphics/Rect;)Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    return p1
.end method

.method public setAdapter(Landroid/widget/ListAdapter;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/miguelcatalan/materialsearchview/MaterialSearchView;->Wwww:Landroid/widget/ListAdapter;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/miguelcatalan/materialsearchview/MaterialSearchView;->Wwwwwwwwwwwwww:Landroid/widget/ListView;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lcom/miguelcatalan/materialsearchview/MaterialSearchView;->Wwwwwwwwwwwww:Landroid/widget/EditText;

    .line 9
    .line 10
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-direct {p0, p1}, Lcom/miguelcatalan/materialsearchview/MaterialSearchView;->Wwww(Ljava/lang/CharSequence;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public setAnimationDuration(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/miguelcatalan/materialsearchview/MaterialSearchView;->Wwwwwwwwwwwwwwwwww:I

    .line 2
    .line 3
    return-void
.end method

.method public setBackIcon(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/miguelcatalan/materialsearchview/MaterialSearchView;->Wwwwwwwwwwww:Landroid/widget/ImageButton;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setBackground(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/miguelcatalan/materialsearchview/MaterialSearchView;->Wwwwwwwww:Landroid/widget/RelativeLayout;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setBackgroundColor(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/miguelcatalan/materialsearchview/MaterialSearchView;->Wwwwwwwww:Landroid/widget/RelativeLayout;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setCloseIcon(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/miguelcatalan/materialsearchview/MaterialSearchView;->Wwwwwwwwww:Landroid/widget/ImageButton;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setCursorDrawable(I)V
    .locals 2

    .line 1
    :try_start_0
    const-class v0, Landroid/widget/TextView;

    .line 2
    .line 3
    const-string v1, "mCursorDrawableRes"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lcom/miguelcatalan/materialsearchview/MaterialSearchView;->Wwwwwwwwwwwww:Landroid/widget/EditText;

    .line 14
    .line 15
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {v0, v1, p1}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :catch_0
    move-exception p1

    .line 24
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    const-string v0, "MaterialSearchView"

    .line 29
    .line 30
    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 31
    .line 32
    .line 33
    :goto_0
    return-void
.end method

.method public setEllipsize(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/miguelcatalan/materialsearchview/MaterialSearchView;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Z

    .line 2
    .line 3
    return-void
.end method

.method public setHint(Ljava/lang/CharSequence;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/miguelcatalan/materialsearchview/MaterialSearchView;->Wwwwwwwwwwwww:Landroid/widget/EditText;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setHintTextColor(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/miguelcatalan/materialsearchview/MaterialSearchView;->Wwwwwwwwwwwww:Landroid/widget/EditText;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setHintTextColor(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setMenuItem(Landroid/view/MenuItem;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/miguelcatalan/materialsearchview/MaterialSearchView;->Wwwwwwwwwwwwwwwwwwww:Landroid/view/MenuItem;

    .line 2
    .line 3
    new-instance v0, Lcom/miguelcatalan/materialsearchview/MaterialSearchView$Wwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 4
    .line 5
    invoke-direct {v0, p0}, Lcom/miguelcatalan/materialsearchview/MaterialSearchView$Wwwwwwwwwwwwwwwwwwwwwwwwwwwww;-><init>(Lcom/miguelcatalan/materialsearchview/MaterialSearchView;)V

    .line 6
    .line 7
    .line 8
    invoke-interface {p1, v0}, Landroid/view/MenuItem;->setOnMenuItemClickListener(Landroid/view/MenuItem$OnMenuItemClickListener;)Landroid/view/MenuItem;

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/miguelcatalan/materialsearchview/MaterialSearchView;->Wwwwwwwwwwwwww:Landroid/widget/ListView;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/widget/AdapterView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setOnQueryTextListener(Lcom/miguelcatalan/materialsearchview/MaterialSearchView$Wwwwwwwwwwwwwwwwwwwwwwwwwww;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/miguelcatalan/materialsearchview/MaterialSearchView;->Wwwwww:Lcom/miguelcatalan/materialsearchview/MaterialSearchView$Wwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 2
    .line 3
    return-void
.end method

.method public setOnSearchViewListener(Lcom/miguelcatalan/materialsearchview/MaterialSearchView$Wwwwwwwwwwwwwwwwwwwwwwwwww;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/miguelcatalan/materialsearchview/MaterialSearchView;->Wwwww:Lcom/miguelcatalan/materialsearchview/MaterialSearchView$Wwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 2
    .line 3
    return-void
.end method

.method public setSubmitOnClick(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/miguelcatalan/materialsearchview/MaterialSearchView;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Z

    .line 2
    .line 3
    return-void
.end method

.method public setSuggestionBackground(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/miguelcatalan/materialsearchview/MaterialSearchView;->Wwwwwwwwwwwwww:Landroid/widget/ListView;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setSuggestionIcon(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/miguelcatalan/materialsearchview/MaterialSearchView;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    return-void
.end method

.method public setSuggestions([Ljava/lang/String;)V
    .locals 4

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    array-length v0, p1

    .line 4
    if-lez v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lcom/miguelcatalan/materialsearchview/MaterialSearchView;->Wwwwwwwwwwwwwww:Landroid/view/View;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 10
    .line 11
    .line 12
    new-instance v0, Lkl1;

    .line 13
    .line 14
    iget-object v1, p0, Lcom/miguelcatalan/materialsearchview/MaterialSearchView;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Landroid/content/Context;

    .line 15
    .line 16
    iget-object v2, p0, Lcom/miguelcatalan/materialsearchview/MaterialSearchView;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Landroid/graphics/drawable/Drawable;

    .line 17
    .line 18
    iget-boolean v3, p0, Lcom/miguelcatalan/materialsearchview/MaterialSearchView;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Z

    .line 19
    .line 20
    invoke-direct {v0, v1, p1, v2, v3}, Lkl1;-><init>(Landroid/content/Context;[Ljava/lang/String;Landroid/graphics/drawable/Drawable;Z)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, v0}, Lcom/miguelcatalan/materialsearchview/MaterialSearchView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 24
    .line 25
    .line 26
    new-instance p1, Lcom/miguelcatalan/materialsearchview/MaterialSearchView$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 27
    .line 28
    invoke-direct {p1, p0, v0}, Lcom/miguelcatalan/materialsearchview/MaterialSearchView$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww;-><init>(Lcom/miguelcatalan/materialsearchview/MaterialSearchView;Lkl1;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, p1}, Lcom/miguelcatalan/materialsearchview/MaterialSearchView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    iget-object p1, p0, Lcom/miguelcatalan/materialsearchview/MaterialSearchView;->Wwwwwwwwwwwwwww:Landroid/view/View;

    .line 36
    .line 37
    const/16 v0, 0x8

    .line 38
    .line 39
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 40
    .line 41
    .line 42
    :goto_0
    return-void
.end method

.method public setTextColor(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/miguelcatalan/materialsearchview/MaterialSearchView;->Wwwwwwwwwwwww:Landroid/widget/EditText;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setVoiceIcon(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/miguelcatalan/materialsearchview/MaterialSearchView;->Wwwwwwwwwww:Landroid/widget/ImageButton;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setVoiceSearch(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/miguelcatalan/materialsearchview/MaterialSearchView;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Z

    .line 2
    .line 3
    return-void
.end method
