.class public Lcom/rey/material/widget/ListPopupWindow;
.super Ljava/lang/Object;
.source "Proguard"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/rey/material/widget/ListPopupWindow$Wwwwwwwwwwwwwwwwwwwwwwwwwwww;,
        Lcom/rey/material/widget/ListPopupWindow$Wwwwwwwwwwwwwwwwwwwwwwwwwww;,
        Lcom/rey/material/widget/ListPopupWindow$Wwwwwwwwwwwwwwwwwwwwwwwwww;,
        Lcom/rey/material/widget/ListPopupWindow$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww;,
        Lcom/rey/material/widget/ListPopupWindow$Wwwwwwwwwwwwwwwwwwwwwwwwwwwww;,
        Lcom/rey/material/widget/ListPopupWindow$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;
    }
.end annotation


# static fields
.field private static Www:Ljava/lang/reflect/Method;


# instance fields
.field private Wwww:I

.field private Wwwww:Z

.field private Wwwwww:Landroid/graphics/Rect;

.field private Wwwwwww:Landroid/os/Handler;

.field private Wwwwwwww:Ljava/lang/Runnable;

.field private final Wwwwwwwww:Lcom/rey/material/widget/ListPopupWindow$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

.field private final Wwwwwwwwww:Lcom/rey/material/widget/ListPopupWindow$Wwwwwwwwwwwwwwwwwwwwwwwwwwww;

.field private final Wwwwwwwwwww:Lcom/rey/material/widget/ListPopupWindow$Wwwwwwwwwwwwwwwwwwwwwwwwwww;

.field private final Wwwwwwwwwwww:Lcom/rey/material/widget/ListPopupWindow$Wwwwwwwwwwwwwwwwwwwwwwwwww;

.field private Wwwwwwwwwwwww:Landroid/widget/AdapterView$OnItemSelectedListener;

.field private Wwwwwwwwwwwwww:Landroid/widget/AdapterView$OnItemClickListener;

.field private Wwwwwwwwwwwwwww:Landroid/graphics/drawable/Drawable;

.field private Wwwwwwwwwwwwwwww:Landroid/view/View;

.field private Wwwwwwwwwwwwwwwww:Landroid/database/DataSetObserver;

.field private Wwwwwwwwwwwwwwwwww:I

.field private Wwwwwwwwwwwwwwwwwww:Landroid/view/View;

.field Wwwwwwwwwwwwwwwwwwww:I

.field private Wwwwwwwwwwwwwwwwwwwww:Z

.field private Wwwwwwwwwwwwwwwwwwwwww:Z

.field private Wwwwwwwwwwwwwwwwwwwwwww:I

.field private Wwwwwwwwwwwwwwwwwwwwwwww:I

.field private Wwwwwwwwwwwwwwwwwwwwwwwww:I

.field private Wwwwwwwwwwwwwwwwwwwwwwwwww:Z

.field private Wwwwwwwwwwwwwwwwwwwwwwwwwww:I

.field private Wwwwwwwwwwwwwwwwwwwwwwwwwwww:I

.field private Wwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

.field private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

.field private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/rey/material/widget/ListPopupWindow$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

.field private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/widget/ListAdapter;

.field private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/rey/material/widget/PopupWindow;

.field private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/content/Context;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    :try_start_0
    const-class v0, Landroid/widget/PopupWindow;

    .line 2
    .line 3
    const-string v1, "setClipToScreenEnabled"

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    new-array v2, v2, [Ljava/lang/Class;

    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    sget-object v4, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 10
    .line 11
    aput-object v4, v2, v3

    .line 12
    .line 13
    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sput-object v0, Lcom/rey/material/widget/ListPopupWindow;->Www:Ljava/lang/reflect/Method;
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    .line 19
    :catch_0
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 1
    sget v0, Lg41;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    const/4 v1, 0x0

    invoke-direct {p0, p1, p2, v0, v1}, Lcom/rey/material/widget/ListPopupWindow;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/rey/material/widget/ListPopupWindow;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 3

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x2

    .line 4
    iput v0, p0, Lcom/rey/material/widget/ListPopupWindow;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 5
    iput v0, p0, Lcom/rey/material/widget/ListPopupWindow;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    const/4 v0, 0x0

    .line 6
    iput v0, p0, Lcom/rey/material/widget/ListPopupWindow;->Wwwwwwwwwwwwwwwwwwwwwww:I

    .line 7
    iput-boolean v0, p0, Lcom/rey/material/widget/ListPopupWindow;->Wwwwwwwwwwwwwwwwwwwwww:Z

    .line 8
    iput-boolean v0, p0, Lcom/rey/material/widget/ListPopupWindow;->Wwwwwwwwwwwwwwwwwwwww:Z

    const v1, 0x7fffffff

    .line 9
    iput v1, p0, Lcom/rey/material/widget/ListPopupWindow;->Wwwwwwwwwwwwwwwwwwww:I

    .line 10
    iput v0, p0, Lcom/rey/material/widget/ListPopupWindow;->Wwwwwwwwwwwwwwwwww:I

    .line 11
    new-instance v1, Lcom/rey/material/widget/ListPopupWindow$Wwwwwwwwwwwwwwwwwwwwwwwwww;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/rey/material/widget/ListPopupWindow$Wwwwwwwwwwwwwwwwwwwwwwwwww;-><init>(Lcom/rey/material/widget/ListPopupWindow;Lcom/rey/material/widget/ListPopupWindow$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;)V

    iput-object v1, p0, Lcom/rey/material/widget/ListPopupWindow;->Wwwwwwwwwwww:Lcom/rey/material/widget/ListPopupWindow$Wwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 12
    new-instance v1, Lcom/rey/material/widget/ListPopupWindow$Wwwwwwwwwwwwwwwwwwwwwwwwwww;

    invoke-direct {v1, p0, v2}, Lcom/rey/material/widget/ListPopupWindow$Wwwwwwwwwwwwwwwwwwwwwwwwwww;-><init>(Lcom/rey/material/widget/ListPopupWindow;Lcom/rey/material/widget/ListPopupWindow$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;)V

    iput-object v1, p0, Lcom/rey/material/widget/ListPopupWindow;->Wwwwwwwwwww:Lcom/rey/material/widget/ListPopupWindow$Wwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 13
    new-instance v1, Lcom/rey/material/widget/ListPopupWindow$Wwwwwwwwwwwwwwwwwwwwwwwwwwww;

    invoke-direct {v1, p0, v2}, Lcom/rey/material/widget/ListPopupWindow$Wwwwwwwwwwwwwwwwwwwwwwwwwwww;-><init>(Lcom/rey/material/widget/ListPopupWindow;Lcom/rey/material/widget/ListPopupWindow$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;)V

    iput-object v1, p0, Lcom/rey/material/widget/ListPopupWindow;->Wwwwwwwwww:Lcom/rey/material/widget/ListPopupWindow$Wwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 14
    new-instance v1, Lcom/rey/material/widget/ListPopupWindow$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    invoke-direct {v1, p0, v2}, Lcom/rey/material/widget/ListPopupWindow$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww;-><init>(Lcom/rey/material/widget/ListPopupWindow;Lcom/rey/material/widget/ListPopupWindow$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;)V

    iput-object v1, p0, Lcom/rey/material/widget/ListPopupWindow;->Wwwwwwwww:Lcom/rey/material/widget/ListPopupWindow$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 15
    new-instance v1, Landroid/os/Handler;

    invoke-direct {v1}, Landroid/os/Handler;-><init>()V

    iput-object v1, p0, Lcom/rey/material/widget/ListPopupWindow;->Wwwwwww:Landroid/os/Handler;

    .line 16
    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    iput-object v1, p0, Lcom/rey/material/widget/ListPopupWindow;->Wwwwww:Landroid/graphics/Rect;

    .line 17
    iput-object p1, p0, Lcom/rey/material/widget/ListPopupWindow;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/content/Context;

    .line 18
    sget-object v1, Lb81;->WWwwwvvvv:[I

    invoke-virtual {p1, p2, v1, p3, p4}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p4

    .line 19
    sget v1, Lb81;->WWwwvvvv:I

    invoke-virtual {p4, v1, v0}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v1

    iput v1, p0, Lcom/rey/material/widget/ListPopupWindow;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 20
    sget v1, Lb81;->WWwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvvvvv:I

    invoke-virtual {p4, v1, v0}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v0

    iput v0, p0, Lcom/rey/material/widget/ListPopupWindow;->Wwwwwwwwwwwwwwwwwwwwwwwwwww:I

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    .line 21
    iput-boolean v1, p0, Lcom/rey/material/widget/ListPopupWindow;->Wwwwwwwwwwwwwwwwwwwwwwwwww:Z

    .line 22
    :cond_0
    invoke-virtual {p4}, Landroid/content/res/TypedArray;->recycle()V

    .line 23
    new-instance p4, Lcom/rey/material/widget/PopupWindow;

    invoke-direct {p4, p1, p2, p3}, Lcom/rey/material/widget/PopupWindow;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    iput-object p4, p0, Lcom/rey/material/widget/ListPopupWindow;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/rey/material/widget/PopupWindow;

    .line 24
    invoke-virtual {p4, v1}, Landroid/widget/PopupWindow;->setInputMethodMode(I)V

    .line 25
    iget-object p1, p0, Lcom/rey/material/widget/ListPopupWindow;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p1

    iget-object p1, p1, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    .line 26
    invoke-static {p1}, Lpx1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/util/Locale;)I

    move-result p1

    iput p1, p0, Lcom/rey/material/widget/ListPopupWindow;->Wwww:I

    return-void
.end method

.method private Wwww(Z)V
    .locals 4

    .line 1
    sget-object v0, Lcom/rey/material/widget/ListPopupWindow;->Www:Ljava/lang/reflect/Method;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    :try_start_0
    iget-object v2, p0, Lcom/rey/material/widget/ListPopupWindow;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/rey/material/widget/PopupWindow;

    .line 7
    .line 8
    const/4 v3, 0x1

    .line 9
    new-array v3, v3, [Ljava/lang/Object;

    .line 10
    .line 11
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    aput-object p1, v3, v1

    .line 16
    .line 17
    invoke-virtual {v0, v2, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    if-eqz p1, :cond_1

    .line 22
    .line 23
    iget-object p1, p0, Lcom/rey/material/widget/ListPopupWindow;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/rey/material/widget/PopupWindow;

    .line 24
    .line 25
    invoke-virtual {p1, v1}, Landroid/widget/PopupWindow;->setClippingEnabled(Z)V

    .line 26
    .line 27
    .line 28
    :catch_0
    :cond_1
    :goto_0
    return-void
.end method

.method private Wwwwwwwwwwwwwww()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/rey/material/widget/ListPopupWindow;->Wwwwwwwwwwwwwwwwwww:Landroid/view/View;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    instance-of v1, v0, Landroid/view/ViewGroup;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    check-cast v0, Landroid/view/ViewGroup;

    .line 14
    .line 15
    iget-object v1, p0, Lcom/rey/material/widget/ListPopupWindow;->Wwwwwwwwwwwwwwwwwww:Landroid/view/View;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method private Wwwwwwwwwwwwwwwwwwww(Ljava/lang/String;)I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/rey/material/widget/ListPopupWindow;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/content/Context;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "dimen"

    .line 8
    .line 9
    const-string v2, "android"

    .line 10
    .line 11
    invoke-virtual {v0, p1, v1, v2}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-lez p1, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lcom/rey/material/widget/ListPopupWindow;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/content/Context;

    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 p1, 0x0

    .line 29
    :goto_0
    return p1
.end method

.method private Wwwwwwwwwwwwwwwwwwwwwwwwwww()I
    .locals 12

    .line 1
    iget-object v0, p0, Lcom/rey/material/widget/ListPopupWindow;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/rey/material/widget/ListPopupWindow$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 2
    .line 3
    const/high16 v1, -0x80000000

    .line 4
    .line 5
    const/4 v2, -0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    if-nez v0, :cond_5

    .line 8
    .line 9
    iget-object v0, p0, Lcom/rey/material/widget/ListPopupWindow;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/content/Context;

    .line 10
    .line 11
    new-instance v4, Lcom/rey/material/widget/ListPopupWindow$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 12
    .line 13
    invoke-direct {v4, p0}, Lcom/rey/material/widget/ListPopupWindow$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;-><init>(Lcom/rey/material/widget/ListPopupWindow;)V

    .line 14
    .line 15
    .line 16
    iput-object v4, p0, Lcom/rey/material/widget/ListPopupWindow;->Wwwwwwww:Ljava/lang/Runnable;

    .line 17
    .line 18
    new-instance v4, Lcom/rey/material/widget/ListPopupWindow$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 19
    .line 20
    iget-boolean v5, p0, Lcom/rey/material/widget/ListPopupWindow;->Wwwww:Z

    .line 21
    .line 22
    const/4 v6, 0x1

    .line 23
    xor-int/2addr v5, v6

    .line 24
    invoke-direct {v4, v0, v5}, Lcom/rey/material/widget/ListPopupWindow$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;-><init>(Landroid/content/Context;Z)V

    .line 25
    .line 26
    .line 27
    iput-object v4, p0, Lcom/rey/material/widget/ListPopupWindow;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/rey/material/widget/ListPopupWindow$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 28
    .line 29
    iget-object v5, p0, Lcom/rey/material/widget/ListPopupWindow;->Wwwwwwwwwwwwwww:Landroid/graphics/drawable/Drawable;

    .line 30
    .line 31
    if-eqz v5, :cond_0

    .line 32
    .line 33
    invoke-virtual {v4, v5}, Landroidx/appcompat/widget/ListViewCompat;->setSelector(Landroid/graphics/drawable/Drawable;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    iget-object v4, p0, Lcom/rey/material/widget/ListPopupWindow;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/rey/material/widget/ListPopupWindow$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 37
    .line 38
    iget-object v5, p0, Lcom/rey/material/widget/ListPopupWindow;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/widget/ListAdapter;

    .line 39
    .line 40
    invoke-virtual {v4, v5}, Landroid/widget/AbsListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 41
    .line 42
    .line 43
    iget-object v4, p0, Lcom/rey/material/widget/ListPopupWindow;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/rey/material/widget/ListPopupWindow$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 44
    .line 45
    iget-object v5, p0, Lcom/rey/material/widget/ListPopupWindow;->Wwwwwwwwwwwwww:Landroid/widget/AdapterView$OnItemClickListener;

    .line 46
    .line 47
    invoke-virtual {v4, v5}, Landroid/widget/AdapterView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    .line 48
    .line 49
    .line 50
    iget-object v4, p0, Lcom/rey/material/widget/ListPopupWindow;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/rey/material/widget/ListPopupWindow$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 51
    .line 52
    invoke-virtual {v4, v6}, Landroid/view/View;->setFocusable(Z)V

    .line 53
    .line 54
    .line 55
    iget-object v4, p0, Lcom/rey/material/widget/ListPopupWindow;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/rey/material/widget/ListPopupWindow$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 56
    .line 57
    invoke-virtual {v4, v6}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 58
    .line 59
    .line 60
    iget-object v4, p0, Lcom/rey/material/widget/ListPopupWindow;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/rey/material/widget/ListPopupWindow$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 61
    .line 62
    new-instance v5, Lcom/rey/material/widget/ListPopupWindow$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 63
    .line 64
    invoke-direct {v5, p0}, Lcom/rey/material/widget/ListPopupWindow$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;-><init>(Lcom/rey/material/widget/ListPopupWindow;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v4, v5}, Landroid/widget/AdapterView;->setOnItemSelectedListener(Landroid/widget/AdapterView$OnItemSelectedListener;)V

    .line 68
    .line 69
    .line 70
    iget-object v4, p0, Lcom/rey/material/widget/ListPopupWindow;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/rey/material/widget/ListPopupWindow$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 71
    .line 72
    iget-object v5, p0, Lcom/rey/material/widget/ListPopupWindow;->Wwwwwwwwww:Lcom/rey/material/widget/ListPopupWindow$Wwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 73
    .line 74
    invoke-virtual {v4, v5}, Landroid/widget/AbsListView;->setOnScrollListener(Landroid/widget/AbsListView$OnScrollListener;)V

    .line 75
    .line 76
    .line 77
    iget-object v4, p0, Lcom/rey/material/widget/ListPopupWindow;->Wwwwwwwwwwwww:Landroid/widget/AdapterView$OnItemSelectedListener;

    .line 78
    .line 79
    if-eqz v4, :cond_1

    .line 80
    .line 81
    iget-object v5, p0, Lcom/rey/material/widget/ListPopupWindow;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/rey/material/widget/ListPopupWindow$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 82
    .line 83
    invoke-virtual {v5, v4}, Landroid/widget/AdapterView;->setOnItemSelectedListener(Landroid/widget/AdapterView$OnItemSelectedListener;)V

    .line 84
    .line 85
    .line 86
    :cond_1
    iget-object v4, p0, Lcom/rey/material/widget/ListPopupWindow;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/rey/material/widget/ListPopupWindow$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 87
    .line 88
    iget-object v5, p0, Lcom/rey/material/widget/ListPopupWindow;->Wwwwwwwwwwwwwwwwwww:Landroid/view/View;

    .line 89
    .line 90
    if-eqz v5, :cond_4

    .line 91
    .line 92
    new-instance v7, Landroid/widget/LinearLayout;

    .line 93
    .line 94
    invoke-direct {v7, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v7, v6}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 98
    .line 99
    .line 100
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 101
    .line 102
    const/high16 v8, 0x3f800000    # 1.0f

    .line 103
    .line 104
    invoke-direct {v0, v2, v3, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 105
    .line 106
    .line 107
    iget v8, p0, Lcom/rey/material/widget/ListPopupWindow;->Wwwwwwwwwwwwwwwwww:I

    .line 108
    .line 109
    if-eqz v8, :cond_3

    .line 110
    .line 111
    if-eq v8, v6, :cond_2

    .line 112
    .line 113
    new-instance v0, Ljava/lang/StringBuilder;

    .line 114
    .line 115
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 116
    .line 117
    .line 118
    const-string v4, "Invalid hint position "

    .line 119
    .line 120
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    iget v4, p0, Lcom/rey/material/widget/ListPopupWindow;->Wwwwwwwwwwwwwwwwww:I

    .line 124
    .line 125
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    const-string v4, "ListPopupWindow"

    .line 133
    .line 134
    invoke-static {v4, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 135
    .line 136
    .line 137
    goto :goto_0

    .line 138
    :cond_2
    invoke-virtual {v7, v4, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v7, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 142
    .line 143
    .line 144
    goto :goto_0

    .line 145
    :cond_3
    invoke-virtual {v7, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v7, v4, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 149
    .line 150
    .line 151
    :goto_0
    iget v0, p0, Lcom/rey/material/widget/ListPopupWindow;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 152
    .line 153
    invoke-static {v0, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 154
    .line 155
    .line 156
    move-result v0

    .line 157
    invoke-virtual {v5, v0, v3}, Landroid/view/View;->measure(II)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 165
    .line 166
    invoke-virtual {v5}, Landroid/view/View;->getMeasuredHeight()I

    .line 167
    .line 168
    .line 169
    move-result v4

    .line 170
    iget v5, v0, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 171
    .line 172
    add-int/2addr v4, v5

    .line 173
    iget v0, v0, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 174
    .line 175
    add-int/2addr v4, v0

    .line 176
    move v0, v4

    .line 177
    move-object v4, v7

    .line 178
    goto :goto_1

    .line 179
    :cond_4
    const/4 v0, 0x0

    .line 180
    :goto_1
    iget-object v5, p0, Lcom/rey/material/widget/ListPopupWindow;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/rey/material/widget/PopupWindow;

    .line 181
    .line 182
    invoke-virtual {v5, v4}, Landroid/widget/PopupWindow;->setContentView(Landroid/view/View;)V

    .line 183
    .line 184
    .line 185
    goto :goto_2

    .line 186
    :cond_5
    iget-object v0, p0, Lcom/rey/material/widget/ListPopupWindow;->Wwwwwwwwwwwwwwwwwww:Landroid/view/View;

    .line 187
    .line 188
    if-eqz v0, :cond_6

    .line 189
    .line 190
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 191
    .line 192
    .line 193
    move-result-object v4

    .line 194
    check-cast v4, Landroid/widget/LinearLayout$LayoutParams;

    .line 195
    .line 196
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 197
    .line 198
    .line 199
    move-result v0

    .line 200
    iget v5, v4, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 201
    .line 202
    add-int/2addr v0, v5

    .line 203
    iget v4, v4, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 204
    .line 205
    add-int/2addr v0, v4

    .line 206
    goto :goto_2

    .line 207
    :cond_6
    const/4 v0, 0x0

    .line 208
    :goto_2
    iget-object v4, p0, Lcom/rey/material/widget/ListPopupWindow;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/rey/material/widget/PopupWindow;

    .line 209
    .line 210
    invoke-virtual {v4}, Landroid/widget/PopupWindow;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 211
    .line 212
    .line 213
    move-result-object v4

    .line 214
    if-eqz v4, :cond_7

    .line 215
    .line 216
    iget-object v3, p0, Lcom/rey/material/widget/ListPopupWindow;->Wwwwww:Landroid/graphics/Rect;

    .line 217
    .line 218
    invoke-virtual {v4, v3}, Landroid/graphics/drawable/Drawable;->getPadding(Landroid/graphics/Rect;)Z

    .line 219
    .line 220
    .line 221
    iget-object v3, p0, Lcom/rey/material/widget/ListPopupWindow;->Wwwwww:Landroid/graphics/Rect;

    .line 222
    .line 223
    iget v4, v3, Landroid/graphics/Rect;->top:I

    .line 224
    .line 225
    iget v3, v3, Landroid/graphics/Rect;->bottom:I

    .line 226
    .line 227
    add-int/2addr v3, v4

    .line 228
    iget-boolean v5, p0, Lcom/rey/material/widget/ListPopupWindow;->Wwwwwwwwwwwwwwwwwwwwwwwwww:Z

    .line 229
    .line 230
    if-nez v5, :cond_8

    .line 231
    .line 232
    neg-int v4, v4

    .line 233
    iput v4, p0, Lcom/rey/material/widget/ListPopupWindow;->Wwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 234
    .line 235
    goto :goto_3

    .line 236
    :cond_7
    iget-object v4, p0, Lcom/rey/material/widget/ListPopupWindow;->Wwwwww:Landroid/graphics/Rect;

    .line 237
    .line 238
    invoke-virtual {v4}, Landroid/graphics/Rect;->setEmpty()V

    .line 239
    .line 240
    .line 241
    :cond_8
    :goto_3
    const-string v4, "status_bar_height"

    .line 242
    .line 243
    invoke-direct {p0, v4}, Lcom/rey/material/widget/ListPopupWindow;->Wwwwwwwwwwwwwwwwwwww(Ljava/lang/String;)I

    .line 244
    .line 245
    .line 246
    move-result v4

    .line 247
    const-string v5, "navigation_bar_height"

    .line 248
    .line 249
    invoke-direct {p0, v5}, Lcom/rey/material/widget/ListPopupWindow;->Wwwwwwwwwwwwwwwwwwww(Ljava/lang/String;)I

    .line 250
    .line 251
    .line 252
    move-result v5

    .line 253
    invoke-static {v4, v5}, Ljava/lang/Math;->max(II)I

    .line 254
    .line 255
    .line 256
    move-result v4

    .line 257
    iget-object v5, p0, Lcom/rey/material/widget/ListPopupWindow;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/rey/material/widget/PopupWindow;

    .line 258
    .line 259
    invoke-virtual {v5}, Landroid/widget/PopupWindow;->getInputMethodMode()I

    .line 260
    .line 261
    .line 262
    iget-object v5, p0, Lcom/rey/material/widget/ListPopupWindow;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/rey/material/widget/PopupWindow;

    .line 263
    .line 264
    invoke-virtual {p0}, Lcom/rey/material/widget/ListPopupWindow;->Wwwwwwwwwwwwwwwwwwwwwwww()Landroid/view/View;

    .line 265
    .line 266
    .line 267
    move-result-object v6

    .line 268
    iget v7, p0, Lcom/rey/material/widget/ListPopupWindow;->Wwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 269
    .line 270
    invoke-virtual {v5, v6, v7}, Landroid/widget/PopupWindow;->getMaxAvailableHeight(Landroid/view/View;I)I

    .line 271
    .line 272
    .line 273
    move-result v5

    .line 274
    sub-int/2addr v5, v4

    .line 275
    iget-boolean v4, p0, Lcom/rey/material/widget/ListPopupWindow;->Wwwwwwwwwwwwwwwwwwwwww:Z

    .line 276
    .line 277
    if-nez v4, :cond_d

    .line 278
    .line 279
    iget v4, p0, Lcom/rey/material/widget/ListPopupWindow;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 280
    .line 281
    if-ne v4, v2, :cond_9

    .line 282
    .line 283
    goto :goto_5

    .line 284
    :cond_9
    iget v4, p0, Lcom/rey/material/widget/ListPopupWindow;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 285
    .line 286
    const/4 v6, -0x2

    .line 287
    if-eq v4, v6, :cond_b

    .line 288
    .line 289
    const/high16 v1, 0x40000000    # 2.0f

    .line 290
    .line 291
    if-eq v4, v2, :cond_a

    .line 292
    .line 293
    invoke-static {v4, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 294
    .line 295
    .line 296
    move-result v1

    .line 297
    goto :goto_4

    .line 298
    :cond_a
    iget-object v2, p0, Lcom/rey/material/widget/ListPopupWindow;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/content/Context;

    .line 299
    .line 300
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 301
    .line 302
    .line 303
    move-result-object v2

    .line 304
    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 305
    .line 306
    .line 307
    move-result-object v2

    .line 308
    iget v2, v2, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 309
    .line 310
    iget-object v4, p0, Lcom/rey/material/widget/ListPopupWindow;->Wwwwww:Landroid/graphics/Rect;

    .line 311
    .line 312
    iget v6, v4, Landroid/graphics/Rect;->left:I

    .line 313
    .line 314
    iget v4, v4, Landroid/graphics/Rect;->right:I

    .line 315
    .line 316
    add-int/2addr v6, v4

    .line 317
    sub-int/2addr v2, v6

    .line 318
    invoke-static {v2, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 319
    .line 320
    .line 321
    move-result v1

    .line 322
    goto :goto_4

    .line 323
    :cond_b
    iget-object v2, p0, Lcom/rey/material/widget/ListPopupWindow;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/content/Context;

    .line 324
    .line 325
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 326
    .line 327
    .line 328
    move-result-object v2

    .line 329
    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 330
    .line 331
    .line 332
    move-result-object v2

    .line 333
    iget v2, v2, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 334
    .line 335
    iget-object v4, p0, Lcom/rey/material/widget/ListPopupWindow;->Wwwwww:Landroid/graphics/Rect;

    .line 336
    .line 337
    iget v6, v4, Landroid/graphics/Rect;->left:I

    .line 338
    .line 339
    iget v4, v4, Landroid/graphics/Rect;->right:I

    .line 340
    .line 341
    add-int/2addr v6, v4

    .line 342
    sub-int/2addr v2, v6

    .line 343
    invoke-static {v2, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 344
    .line 345
    .line 346
    move-result v1

    .line 347
    :goto_4
    move v7, v1

    .line 348
    iget-object v6, p0, Lcom/rey/material/widget/ListPopupWindow;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/rey/material/widget/ListPopupWindow$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 349
    .line 350
    const/4 v8, 0x0

    .line 351
    const/4 v9, -0x1

    .line 352
    sub-int v10, v5, v0

    .line 353
    .line 354
    const/4 v11, -0x1

    .line 355
    invoke-virtual/range {v6 .. v11}, Landroidx/appcompat/widget/ListViewCompat;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(IIIII)I

    .line 356
    .line 357
    .line 358
    move-result v1

    .line 359
    if-lez v1, :cond_c

    .line 360
    .line 361
    add-int/2addr v0, v3

    .line 362
    :cond_c
    add-int/2addr v1, v0

    .line 363
    return v1

    .line 364
    :cond_d
    :goto_5
    add-int/2addr v5, v3

    .line 365
    return v5
.end method

.method static synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/rey/material/widget/ListPopupWindow;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/rey/material/widget/ListPopupWindow;->Wwwwwwwwwwwwwwwwwwwwwwww:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/rey/material/widget/ListPopupWindow;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/rey/material/widget/ListPopupWindow;->Wwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/rey/material/widget/ListPopupWindow;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/rey/material/widget/ListPopupWindow;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/content/Context;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/rey/material/widget/ListPopupWindow;)Lcom/rey/material/widget/ListPopupWindow$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/rey/material/widget/ListPopupWindow;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/rey/material/widget/ListPopupWindow$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/rey/material/widget/ListPopupWindow;)Lcom/rey/material/widget/PopupWindow;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/rey/material/widget/ListPopupWindow;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/rey/material/widget/PopupWindow;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/rey/material/widget/ListPopupWindow;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/rey/material/widget/ListPopupWindow;->Wwwwwww:Landroid/os/Handler;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/rey/material/widget/ListPopupWindow;)Lcom/rey/material/widget/ListPopupWindow$Wwwwwwwwwwwwwwwwwwwwwwwwww;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/rey/material/widget/ListPopupWindow;->Wwwwwwwwwwww:Lcom/rey/material/widget/ListPopupWindow$Wwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public Www(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/rey/material/widget/ListPopupWindow;->Wwwwwwwwwwwwwwwwww:I

    .line 2
    .line 3
    return-void
.end method

.method public Wwwww(Landroid/widget/PopupWindow$OnDismissListener;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/rey/material/widget/ListPopupWindow;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/rey/material/widget/PopupWindow;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public Wwwwww(Z)V
    .locals 1

    .line 1
    iput-boolean p1, p0, Lcom/rey/material/widget/ListPopupWindow;->Wwwww:Z

    .line 2
    .line 3
    iget-object v0, p0, Lcom/rey/material/widget/ListPopupWindow;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/rey/material/widget/PopupWindow;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public Wwwwwww(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/rey/material/widget/ListPopupWindow;->Wwwwwwwwwwwwwwwwwwwwwwww:I

    .line 2
    .line 3
    return-void
.end method

.method public Wwwwwwww(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/rey/material/widget/ListPopupWindow;->Wwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 2
    .line 3
    return-void
.end method

.method public Wwwwwwwww(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/rey/material/widget/ListPopupWindow;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/rey/material/widget/PopupWindow;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/widget/PopupWindow;->setInputMethodMode(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public Wwwwwwwwww(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/rey/material/widget/ListPopupWindow;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 2
    .line 3
    return-void
.end method

.method public Wwwwwwwwwww(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/rey/material/widget/ListPopupWindow;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/rey/material/widget/PopupWindow;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/widget/PopupWindow;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v1, p0, Lcom/rey/material/widget/ListPopupWindow;->Wwwwww:Landroid/graphics/Rect;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->getPadding(Landroid/graphics/Rect;)Z

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/rey/material/widget/ListPopupWindow;->Wwwwww:Landroid/graphics/Rect;

    .line 15
    .line 16
    iget v1, v0, Landroid/graphics/Rect;->left:I

    .line 17
    .line 18
    iget v0, v0, Landroid/graphics/Rect;->right:I

    .line 19
    .line 20
    add-int/2addr v1, v0

    .line 21
    add-int/2addr v1, p1

    .line 22
    iput v1, p0, Lcom/rey/material/widget/ListPopupWindow;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-virtual {p0, p1}, Lcom/rey/material/widget/ListPopupWindow;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv(I)V

    .line 26
    .line 27
    .line 28
    :goto_0
    return-void
.end method

.method public Wwwwwwwwwwww(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/rey/material/widget/ListPopupWindow;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/rey/material/widget/PopupWindow;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/widget/PopupWindow;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public Wwwwwwwwwwwww(Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/rey/material/widget/ListPopupWindow;->Wwwwwwwwwwwwwwww:Landroid/view/View;

    .line 2
    .line 3
    return-void
.end method

.method public Wwwwwwwwwwwwww(Landroid/widget/ListAdapter;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/rey/material/widget/ListPopupWindow;->Wwwwwwwwwwwwwwwww:Landroid/database/DataSetObserver;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/rey/material/widget/ListPopupWindow$Wwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-direct {v0, p0, v1}, Lcom/rey/material/widget/ListPopupWindow$Wwwwwwwwwwwwwwwwwwwwwwwwwwwww;-><init>(Lcom/rey/material/widget/ListPopupWindow;Lcom/rey/material/widget/ListPopupWindow$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/rey/material/widget/ListPopupWindow;->Wwwwwwwwwwwwwwwww:Landroid/database/DataSetObserver;

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object v1, p0, Lcom/rey/material/widget/ListPopupWindow;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/widget/ListAdapter;

    .line 15
    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    invoke-interface {v1, v0}, Landroid/widget/Adapter;->unregisterDataSetObserver(Landroid/database/DataSetObserver;)V

    .line 19
    .line 20
    .line 21
    :cond_1
    :goto_0
    iput-object p1, p0, Lcom/rey/material/widget/ListPopupWindow;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/widget/ListAdapter;

    .line 22
    .line 23
    if-eqz p1, :cond_2

    .line 24
    .line 25
    iget-object v0, p0, Lcom/rey/material/widget/ListPopupWindow;->Wwwwwwwwwwwwwwwww:Landroid/database/DataSetObserver;

    .line 26
    .line 27
    invoke-interface {p1, v0}, Landroid/widget/Adapter;->registerDataSetObserver(Landroid/database/DataSetObserver;)V

    .line 28
    .line 29
    .line 30
    :cond_2
    iget-object p1, p0, Lcom/rey/material/widget/ListPopupWindow;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/rey/material/widget/ListPopupWindow$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 31
    .line 32
    if-eqz p1, :cond_3

    .line 33
    .line 34
    iget-object v0, p0, Lcom/rey/material/widget/ListPopupWindow;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/widget/ListAdapter;

    .line 35
    .line 36
    invoke-virtual {p1, v0}, Landroid/widget/AbsListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 37
    .line 38
    .line 39
    :cond_3
    return-void
.end method

.method public Wwwwwwwwwwwwwwww()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/rey/material/widget/ListPopupWindow;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/rey/material/widget/PopupWindow;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public Wwwwwwwwwwwwwwwww()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/rey/material/widget/ListPopupWindow;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/rey/material/widget/PopupWindow;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/widget/PopupWindow;->getInputMethodMode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x2

    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    return v0
.end method

.method public Wwwwwwwwwwwwwwwwww()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/rey/material/widget/ListPopupWindow;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 2
    .line 3
    return v0
.end method

.method public Wwwwwwwwwwwwwwwwwww()I
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/rey/material/widget/ListPopupWindow;->Wwwwwwwwwwwwwwwwwwwwwwwwww:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    return v0

    .line 7
    :cond_0
    iget v0, p0, Lcom/rey/material/widget/ListPopupWindow;->Wwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 8
    .line 9
    return v0
.end method

.method public Wwwwwwwwwwwwwwwwwwwww()Lcom/rey/material/widget/ListView;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/rey/material/widget/ListPopupWindow;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/rey/material/widget/ListPopupWindow$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 2
    .line 3
    return-object v0
.end method

.method public Wwwwwwwwwwwwwwwwwwwwww()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/rey/material/widget/ListPopupWindow;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 2
    .line 3
    return v0
.end method

.method public Wwwwwwwwwwwwwwwwwwwwwww()Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/rey/material/widget/ListPopupWindow;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/rey/material/widget/PopupWindow;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/widget/PopupWindow;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public Wwwwwwwwwwwwwwwwwwwwwwww()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/rey/material/widget/ListPopupWindow;->Wwwwwwwwwwwwwwww:Landroid/view/View;

    .line 2
    .line 3
    return-object v0
.end method

.method public Wwwwwwwwwwwwwwwwwwwwwwwww()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/rey/material/widget/ListPopupWindow;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/rey/material/widget/PopupWindow;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/rey/material/widget/ListPopupWindow;->Wwwwwwwwwwwwwww()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/rey/material/widget/ListPopupWindow;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/rey/material/widget/PopupWindow;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-virtual {v0, v1}, Landroid/widget/PopupWindow;->setContentView(Landroid/view/View;)V

    .line 13
    .line 14
    .line 15
    iput-object v1, p0, Lcom/rey/material/widget/ListPopupWindow;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/rey/material/widget/ListPopupWindow$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 16
    .line 17
    iget-object v0, p0, Lcom/rey/material/widget/ListPopupWindow;->Wwwwwww:Landroid/os/Handler;

    .line 18
    .line 19
    iget-object v1, p0, Lcom/rey/material/widget/ListPopupWindow;->Wwwwwwwwwwww:Lcom/rey/material/widget/ListPopupWindow$Wwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public Wwwwwwwwwwwwwwwwwwwwwwwwww()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/rey/material/widget/ListPopupWindow;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/rey/material/widget/ListPopupWindow$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-static {v0, v1}, Lcom/rey/material/widget/ListPopupWindow$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwww(Lcom/rey/material/widget/ListPopupWindow$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;Z)Z

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv()V
    .locals 13

    .line 1
    invoke-direct {p0}, Lcom/rey/material/widget/ListPopupWindow;->Wwwwwwwwwwwwwwwwwwwwwwwwwww()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Lcom/rey/material/widget/ListPopupWindow;->Wwwwwwwwwwwwwwwww()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    iget-object v2, p0, Lcom/rey/material/widget/ListPopupWindow;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/rey/material/widget/PopupWindow;

    .line 10
    .line 11
    invoke-virtual {v2}, Landroid/widget/PopupWindow;->isShowing()Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    const/4 v3, 0x1

    .line 16
    const/4 v4, -0x2

    .line 17
    const/4 v5, 0x0

    .line 18
    const/4 v6, -0x1

    .line 19
    if-eqz v2, :cond_9

    .line 20
    .line 21
    iget v2, p0, Lcom/rey/material/widget/ListPopupWindow;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 22
    .line 23
    if-ne v2, v6, :cond_0

    .line 24
    .line 25
    const/4 v11, -0x1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    if-ne v2, v4, :cond_1

    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/rey/material/widget/ListPopupWindow;->Wwwwwwwwwwwwwwwwwwwwwwww()Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    :cond_1
    move v11, v2

    .line 38
    :goto_0
    iget v2, p0, Lcom/rey/material/widget/ListPopupWindow;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 39
    .line 40
    if-ne v2, v6, :cond_6

    .line 41
    .line 42
    if-eqz v1, :cond_2

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_2
    const/4 v0, -0x1

    .line 46
    :goto_1
    if-eqz v1, :cond_4

    .line 47
    .line 48
    iget-object v1, p0, Lcom/rey/material/widget/ListPopupWindow;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/rey/material/widget/PopupWindow;

    .line 49
    .line 50
    iget v2, p0, Lcom/rey/material/widget/ListPopupWindow;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 51
    .line 52
    if-ne v2, v6, :cond_3

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_3
    const/4 v6, 0x0

    .line 56
    :goto_2
    invoke-virtual {v1, v6, v5}, Landroid/widget/PopupWindow;->setWindowLayoutMode(II)V

    .line 57
    .line 58
    .line 59
    goto :goto_4

    .line 60
    :cond_4
    iget-object v1, p0, Lcom/rey/material/widget/ListPopupWindow;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/rey/material/widget/PopupWindow;

    .line 61
    .line 62
    iget v2, p0, Lcom/rey/material/widget/ListPopupWindow;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 63
    .line 64
    if-ne v2, v6, :cond_5

    .line 65
    .line 66
    const/4 v2, -0x1

    .line 67
    goto :goto_3

    .line 68
    :cond_5
    const/4 v2, 0x0

    .line 69
    :goto_3
    invoke-virtual {v1, v2, v6}, Landroid/widget/PopupWindow;->setWindowLayoutMode(II)V

    .line 70
    .line 71
    .line 72
    goto :goto_4

    .line 73
    :cond_6
    if-ne v2, v4, :cond_7

    .line 74
    .line 75
    :goto_4
    move v12, v0

    .line 76
    goto :goto_5

    .line 77
    :cond_7
    move v12, v2

    .line 78
    :goto_5
    iget-object v0, p0, Lcom/rey/material/widget/ListPopupWindow;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/rey/material/widget/PopupWindow;

    .line 79
    .line 80
    iget-boolean v1, p0, Lcom/rey/material/widget/ListPopupWindow;->Wwwwwwwwwwwwwwwwwwwww:Z

    .line 81
    .line 82
    if-nez v1, :cond_8

    .line 83
    .line 84
    iget-boolean v1, p0, Lcom/rey/material/widget/ListPopupWindow;->Wwwwwwwwwwwwwwwwwwwwww:Z

    .line 85
    .line 86
    if-nez v1, :cond_8

    .line 87
    .line 88
    goto :goto_6

    .line 89
    :cond_8
    const/4 v3, 0x0

    .line 90
    :goto_6
    invoke-virtual {v0, v3}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    .line 91
    .line 92
    .line 93
    iget-object v7, p0, Lcom/rey/material/widget/ListPopupWindow;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/rey/material/widget/PopupWindow;

    .line 94
    .line 95
    invoke-virtual {p0}, Lcom/rey/material/widget/ListPopupWindow;->Wwwwwwwwwwwwwwwwwwwwwwww()Landroid/view/View;

    .line 96
    .line 97
    .line 98
    move-result-object v8

    .line 99
    iget v9, p0, Lcom/rey/material/widget/ListPopupWindow;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 100
    .line 101
    iget v10, p0, Lcom/rey/material/widget/ListPopupWindow;->Wwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 102
    .line 103
    invoke-virtual/range {v7 .. v12}, Lcom/rey/material/widget/PopupWindow;->update(Landroid/view/View;IIII)V

    .line 104
    .line 105
    .line 106
    goto/16 :goto_c

    .line 107
    .line 108
    :cond_9
    iget v1, p0, Lcom/rey/material/widget/ListPopupWindow;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 109
    .line 110
    if-ne v1, v6, :cond_a

    .line 111
    .line 112
    const/4 v1, -0x1

    .line 113
    goto :goto_8

    .line 114
    :cond_a
    if-ne v1, v4, :cond_b

    .line 115
    .line 116
    iget-object v1, p0, Lcom/rey/material/widget/ListPopupWindow;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/rey/material/widget/PopupWindow;

    .line 117
    .line 118
    invoke-virtual {p0}, Lcom/rey/material/widget/ListPopupWindow;->Wwwwwwwwwwwwwwwwwwwwwwww()Landroid/view/View;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 123
    .line 124
    .line 125
    move-result v2

    .line 126
    invoke-virtual {v1, v2}, Landroid/widget/PopupWindow;->setWidth(I)V

    .line 127
    .line 128
    .line 129
    goto :goto_7

    .line 130
    :cond_b
    iget-object v2, p0, Lcom/rey/material/widget/ListPopupWindow;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/rey/material/widget/PopupWindow;

    .line 131
    .line 132
    invoke-virtual {v2, v1}, Landroid/widget/PopupWindow;->setWidth(I)V

    .line 133
    .line 134
    .line 135
    :goto_7
    const/4 v1, 0x0

    .line 136
    :goto_8
    iget v2, p0, Lcom/rey/material/widget/ListPopupWindow;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 137
    .line 138
    if-ne v2, v6, :cond_c

    .line 139
    .line 140
    const/4 v0, -0x1

    .line 141
    goto :goto_a

    .line 142
    :cond_c
    if-ne v2, v4, :cond_d

    .line 143
    .line 144
    iget-object v2, p0, Lcom/rey/material/widget/ListPopupWindow;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/rey/material/widget/PopupWindow;

    .line 145
    .line 146
    invoke-virtual {v2, v0}, Landroid/widget/PopupWindow;->setHeight(I)V

    .line 147
    .line 148
    .line 149
    goto :goto_9

    .line 150
    :cond_d
    iget-object v0, p0, Lcom/rey/material/widget/ListPopupWindow;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/rey/material/widget/PopupWindow;

    .line 151
    .line 152
    invoke-virtual {v0, v2}, Landroid/widget/PopupWindow;->setHeight(I)V

    .line 153
    .line 154
    .line 155
    :goto_9
    const/4 v0, 0x0

    .line 156
    :goto_a
    iget-object v2, p0, Lcom/rey/material/widget/ListPopupWindow;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/rey/material/widget/PopupWindow;

    .line 157
    .line 158
    invoke-virtual {v2, v1, v0}, Landroid/widget/PopupWindow;->setWindowLayoutMode(II)V

    .line 159
    .line 160
    .line 161
    invoke-direct {p0, v3}, Lcom/rey/material/widget/ListPopupWindow;->Wwww(Z)V

    .line 162
    .line 163
    .line 164
    iget-object v0, p0, Lcom/rey/material/widget/ListPopupWindow;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/rey/material/widget/PopupWindow;

    .line 165
    .line 166
    iget-boolean v1, p0, Lcom/rey/material/widget/ListPopupWindow;->Wwwwwwwwwwwwwwwwwwwww:Z

    .line 167
    .line 168
    if-nez v1, :cond_e

    .line 169
    .line 170
    iget-boolean v1, p0, Lcom/rey/material/widget/ListPopupWindow;->Wwwwwwwwwwwwwwwwwwwwww:Z

    .line 171
    .line 172
    if-nez v1, :cond_e

    .line 173
    .line 174
    goto :goto_b

    .line 175
    :cond_e
    const/4 v3, 0x0

    .line 176
    :goto_b
    invoke-virtual {v0, v3}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    .line 177
    .line 178
    .line 179
    iget-object v0, p0, Lcom/rey/material/widget/ListPopupWindow;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/rey/material/widget/PopupWindow;

    .line 180
    .line 181
    iget-object v1, p0, Lcom/rey/material/widget/ListPopupWindow;->Wwwwwwwwwww:Lcom/rey/material/widget/ListPopupWindow$Wwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 182
    .line 183
    invoke-virtual {v0, v1}, Landroid/widget/PopupWindow;->setTouchInterceptor(Landroid/view/View$OnTouchListener;)V

    .line 184
    .line 185
    .line 186
    iget-object v0, p0, Lcom/rey/material/widget/ListPopupWindow;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/rey/material/widget/PopupWindow;

    .line 187
    .line 188
    invoke-virtual {p0}, Lcom/rey/material/widget/ListPopupWindow;->Wwwwwwwwwwwwwwwwwwwwwwww()Landroid/view/View;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    iget v2, p0, Lcom/rey/material/widget/ListPopupWindow;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 193
    .line 194
    iget v3, p0, Lcom/rey/material/widget/ListPopupWindow;->Wwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 195
    .line 196
    iget v4, p0, Lcom/rey/material/widget/ListPopupWindow;->Wwwwwwwwwwwwwwwwwwwwwww:I

    .line 197
    .line 198
    invoke-static {v0, v1, v2, v3, v4}, Lj01;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/widget/PopupWindow;Landroid/view/View;III)V

    .line 199
    .line 200
    .line 201
    iget-object v0, p0, Lcom/rey/material/widget/ListPopupWindow;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/rey/material/widget/ListPopupWindow$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 202
    .line 203
    invoke-virtual {v0, v6}, Landroid/widget/AdapterView;->setSelection(I)V

    .line 204
    .line 205
    .line 206
    iget-boolean v0, p0, Lcom/rey/material/widget/ListPopupWindow;->Wwwww:Z

    .line 207
    .line 208
    if-eqz v0, :cond_f

    .line 209
    .line 210
    iget-object v0, p0, Lcom/rey/material/widget/ListPopupWindow;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/rey/material/widget/ListPopupWindow$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 211
    .line 212
    invoke-virtual {v0}, Lcom/rey/material/widget/ListPopupWindow$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->isInTouchMode()Z

    .line 213
    .line 214
    .line 215
    move-result v0

    .line 216
    if-eqz v0, :cond_10

    .line 217
    .line 218
    :cond_f
    invoke-virtual {p0}, Lcom/rey/material/widget/ListPopupWindow;->Wwwwwwwwwwwwwwwwwwwwwwwwww()V

    .line 219
    .line 220
    .line 221
    :cond_10
    iget-boolean v0, p0, Lcom/rey/material/widget/ListPopupWindow;->Wwwww:Z

    .line 222
    .line 223
    if-nez v0, :cond_11

    .line 224
    .line 225
    iget-object v0, p0, Lcom/rey/material/widget/ListPopupWindow;->Wwwwwww:Landroid/os/Handler;

    .line 226
    .line 227
    iget-object v1, p0, Lcom/rey/material/widget/ListPopupWindow;->Wwwwwwwww:Lcom/rey/material/widget/ListPopupWindow$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 228
    .line 229
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 230
    .line 231
    .line 232
    :cond_11
    iget v0, p0, Lcom/rey/material/widget/ListPopupWindow;->Wwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 233
    .line 234
    if-eqz v0, :cond_12

    .line 235
    .line 236
    iget-object v0, p0, Lcom/rey/material/widget/ListPopupWindow;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/rey/material/widget/PopupWindow;

    .line 237
    .line 238
    invoke-virtual {v0}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    new-instance v1, Lcom/rey/material/widget/ListPopupWindow$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 247
    .line 248
    invoke-direct {v1, p0}, Lcom/rey/material/widget/ListPopupWindow$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;-><init>(Lcom/rey/material/widget/ListPopupWindow;)V

    .line 249
    .line 250
    .line 251
    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 252
    .line 253
    .line 254
    :cond_12
    :goto_c
    return-void
.end method

.method public Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/rey/material/widget/ListPopupWindow;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 2
    .line 3
    return-void
.end method

.method public Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/rey/material/widget/ListPopupWindow;->Wwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    iput-boolean p1, p0, Lcom/rey/material/widget/ListPopupWindow;->Wwwwwwwwwwwwwwwwwwwwwwwwww:Z

    .line 5
    .line 6
    return-void
.end method
