.class public abstract Lcom/google/android/material/snackbar/BaseTransientBottomBar;
.super Ljava/lang/Object;
.source "Proguard"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/android/material/snackbar/BaseTransientBottomBar$Wwwwwwwwwwwwwwwwwwwwww;,
        Lcom/google/android/material/snackbar/BaseTransientBottomBar$Behavior;,
        Lcom/google/android/material/snackbar/BaseTransientBottomBar$Wwwwwwwwwwwwwwwwwww;,
        Lcom/google/android/material/snackbar/BaseTransientBottomBar$Wwwwwwwwwwwwwwwwwwwww;,
        Lcom/google/android/material/snackbar/BaseTransientBottomBar$Wwwwwwwwwwwwwwwwwwww;,
        Lcom/google/android/material/snackbar/BaseTransientBottomBar$Wwwwwwwwwwwwwwwwwwwwwww;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<B:",
        "Lcom/google/android/material/snackbar/BaseTransientBottomBar<",
        "TB;>;>",
        "Ljava/lang/Object;"
    }
.end annotation


# static fields
.field private static final Wwwwwwwwwwwwwwwwwwwwwww:[I

.field private static final Wwwwwwwwwwwwwwwwwwwwwwww:Z

.field static final Wwwwwwwwwwwwwwwwwwwwwwwww:Landroid/os/Handler;


# instance fields
.field final Wwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/google/android/material/snackbar/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

.field private final Wwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/view/accessibility/AccessibilityManager;

.field private Wwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/google/android/material/snackbar/BaseTransientBottomBar$Behavior;

.field private Wwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/google/android/material/snackbar/BaseTransientBottomBar$Wwwwwwwwwwwwwwwwwwwwwww<",
            "TB;>;>;"
        }
    .end annotation
.end field

.field private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

.field private final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lo2;

.field protected final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/google/android/material/snackbar/BaseTransientBottomBar$Wwwwwwwwwwwwwwwwwww;

.field private final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/content/Context;

.field private final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/view/ViewGroup;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    sput-boolean v0, Lcom/google/android/material/snackbar/BaseTransientBottomBar;->Wwwwwwwwwwwwwwwwwwwwwwww:Z

    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    new-array v1, v1, [I

    .line 6
    .line 7
    sget v2, Ld41;->Wwwwwwwwwwwwwwwwwwwwww:I

    .line 8
    .line 9
    aput v2, v1, v0

    .line 10
    .line 11
    sput-object v1, Lcom/google/android/material/snackbar/BaseTransientBottomBar;->Wwwwwwwwwwwwwwwwwwwwwww:[I

    .line 12
    .line 13
    new-instance v0, Landroid/os/Handler;

    .line 14
    .line 15
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    new-instance v2, Lcom/google/android/material/snackbar/BaseTransientBottomBar$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 20
    .line 21
    invoke-direct {v2}, Lcom/google/android/material/snackbar/BaseTransientBottomBar$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-direct {v0, v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 25
    .line 26
    .line 27
    sput-object v0, Lcom/google/android/material/snackbar/BaseTransientBottomBar;->Wwwwwwwwwwwwwwwwwwwwwwwww:Landroid/os/Handler;

    .line 28
    .line 29
    return-void
.end method

.method protected constructor <init>(Landroid/view/ViewGroup;Landroid/view/View;Lo2;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/google/android/material/snackbar/BaseTransientBottomBar$Wwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/google/android/material/snackbar/BaseTransientBottomBar$Wwwwwwwwwwwwwwwwwwwwwwwwwwwww;-><init>(Lcom/google/android/material/snackbar/BaseTransientBottomBar;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/google/android/material/snackbar/BaseTransientBottomBar;->Wwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/google/android/material/snackbar/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 10
    .line 11
    if-eqz p1, :cond_2

    .line 12
    .line 13
    if-eqz p2, :cond_1

    .line 14
    .line 15
    if-eqz p3, :cond_0

    .line 16
    .line 17
    iput-object p1, p0, Lcom/google/android/material/snackbar/BaseTransientBottomBar;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/view/ViewGroup;

    .line 18
    .line 19
    iput-object p3, p0, Lcom/google/android/material/snackbar/BaseTransientBottomBar;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lo2;

    .line 20
    .line 21
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 22
    .line 23
    .line 24
    move-result-object p3

    .line 25
    iput-object p3, p0, Lcom/google/android/material/snackbar/BaseTransientBottomBar;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/content/Context;

    .line 26
    .line 27
    invoke-static {p3}, Lby1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/content/Context;)V

    .line 28
    .line 29
    .line 30
    invoke-static {p3}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {p0}, Lcom/google/android/material/snackbar/BaseTransientBottomBar;->Wwwwwwwwwwwwwwwwwwwwwwwww()I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    const/4 v2, 0x0

    .line 39
    invoke-virtual {v0, v1, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    check-cast p1, Lcom/google/android/material/snackbar/BaseTransientBottomBar$Wwwwwwwwwwwwwwwwwww;

    .line 44
    .line 45
    iput-object p1, p0, Lcom/google/android/material/snackbar/BaseTransientBottomBar;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/google/android/material/snackbar/BaseTransientBottomBar$Wwwwwwwwwwwwwwwwwww;

    .line 46
    .line 47
    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 48
    .line 49
    .line 50
    const/4 p2, 0x1

    .line 51
    invoke-static {p1, p2}, Lkc2;->Wwwwwwwwwv(Landroid/view/View;I)V

    .line 52
    .line 53
    .line 54
    invoke-static {p1, p2}, Lkc2;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvv(Landroid/view/View;I)V

    .line 55
    .line 56
    .line 57
    invoke-static {p1, p2}, Lkc2;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvv(Landroid/view/View;Z)V

    .line 58
    .line 59
    .line 60
    new-instance p2, Lcom/google/android/material/snackbar/BaseTransientBottomBar$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 61
    .line 62
    invoke-direct {p2, p0}, Lcom/google/android/material/snackbar/BaseTransientBottomBar$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;-><init>(Lcom/google/android/material/snackbar/BaseTransientBottomBar;)V

    .line 63
    .line 64
    .line 65
    invoke-static {p1, p2}, Lkc2;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwvv(Landroid/view/View;Lcu0;)V

    .line 66
    .line 67
    .line 68
    new-instance p2, Lcom/google/android/material/snackbar/BaseTransientBottomBar$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 69
    .line 70
    invoke-direct {p2, p0}, Lcom/google/android/material/snackbar/BaseTransientBottomBar$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww;-><init>(Lcom/google/android/material/snackbar/BaseTransientBottomBar;)V

    .line 71
    .line 72
    .line 73
    invoke-static {p1, p2}, Lkc2;->Wwwwwwwwwwv(Landroid/view/View;LWwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv;)V

    .line 74
    .line 75
    .line 76
    const-string p1, "accessibility"

    .line 77
    .line 78
    invoke-virtual {p3, p1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    check-cast p1, Landroid/view/accessibility/AccessibilityManager;

    .line 83
    .line 84
    iput-object p1, p0, Lcom/google/android/material/snackbar/BaseTransientBottomBar;->Wwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/view/accessibility/AccessibilityManager;

    .line 85
    .line 86
    return-void

    .line 87
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 88
    .line 89
    const-string p2, "Transient bottom bar must have non-null callback"

    .line 90
    .line 91
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    throw p1

    .line 95
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 96
    .line 97
    const-string p2, "Transient bottom bar must have non-null content"

    .line 98
    .line 99
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    throw p1

    .line 103
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 104
    .line 105
    const-string p2, "Transient bottom bar must have non-null parent"

    .line 106
    .line 107
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    throw p1
.end method

.method private Wwwwwwwwwwwwwwwwwwwwwwww()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/material/snackbar/BaseTransientBottomBar;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/google/android/material/snackbar/BaseTransientBottomBar$Wwwwwwwwwwwwwwwwwww;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lcom/google/android/material/snackbar/BaseTransientBottomBar;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/google/android/material/snackbar/BaseTransientBottomBar$Wwwwwwwwwwwwwwwwwww;

    .line 8
    .line 9
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    instance-of v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 14
    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 18
    .line 19
    iget v1, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 20
    .line 21
    add-int/2addr v0, v1

    .line 22
    :cond_0
    return v0
.end method

.method private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(I)V
    .locals 4

    .line 1
    new-instance v0, Landroid/animation/ValueAnimator;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/animation/ValueAnimator;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x2

    .line 7
    new-array v1, v1, [I

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    aput v2, v1, v2

    .line 11
    .line 12
    invoke-direct {p0}, Lcom/google/android/material/snackbar/BaseTransientBottomBar;->Wwwwwwwwwwwwwwwwwwwwwwww()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    const/4 v3, 0x1

    .line 17
    aput v2, v1, v3

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setIntValues([I)V

    .line 20
    .line 21
    .line 22
    sget-object v1, LWwwwwwwwwwwwwwwwwwwwwwwwvwv;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/animation/TimeInterpolator;

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 25
    .line 26
    .line 27
    const-wide/16 v1, 0xfa

    .line 28
    .line 29
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 30
    .line 31
    .line 32
    new-instance v1, Lcom/google/android/material/snackbar/BaseTransientBottomBar$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 33
    .line 34
    invoke-direct {v1, p0, p1}, Lcom/google/android/material/snackbar/BaseTransientBottomBar$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;-><init>(Lcom/google/android/material/snackbar/BaseTransientBottomBar;I)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 38
    .line 39
    .line 40
    new-instance p1, Lcom/google/android/material/snackbar/BaseTransientBottomBar$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 41
    .line 42
    invoke-direct {p1, p0}, Lcom/google/android/material/snackbar/BaseTransientBottomBar$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;-><init>(Lcom/google/android/material/snackbar/BaseTransientBottomBar;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, p1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method static synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/google/android/material/snackbar/BaseTransientBottomBar;->Wwwwwwwwwwwwwwwwwwwwwwww:Z

    .line 2
    .line 3
    return v0
.end method

.method static synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/google/android/material/snackbar/BaseTransientBottomBar;)Lo2;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/material/snackbar/BaseTransientBottomBar;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lo2;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method final Wwwwwwwwwwwwww()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/material/snackbar/BaseTransientBottomBar;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/google/android/material/snackbar/BaseTransientBottomBar$Wwwwwwwwwwwwwwwwwww;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_3

    .line 8
    .line 9
    iget-object v0, p0, Lcom/google/android/material/snackbar/BaseTransientBottomBar;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/google/android/material/snackbar/BaseTransientBottomBar$Wwwwwwwwwwwwwwwwwww;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    instance-of v1, v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 16
    .line 17
    if-eqz v1, :cond_2

    .line 18
    .line 19
    check-cast v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 20
    .line 21
    iget-object v1, p0, Lcom/google/android/material/snackbar/BaseTransientBottomBar;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/google/android/material/snackbar/BaseTransientBottomBar$Behavior;

    .line 22
    .line 23
    if-nez v1, :cond_0

    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/google/android/material/snackbar/BaseTransientBottomBar;->Wwwwwwwwwwwwwwwwwwwwwwwwww()Lcom/google/android/material/behavior/SwipeDismissBehavior;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    :cond_0
    instance-of v2, v1, Lcom/google/android/material/snackbar/BaseTransientBottomBar$Behavior;

    .line 30
    .line 31
    if-eqz v2, :cond_1

    .line 32
    .line 33
    move-object v2, v1

    .line 34
    check-cast v2, Lcom/google/android/material/snackbar/BaseTransientBottomBar$Behavior;

    .line 35
    .line 36
    invoke-static {v2, p0}, Lcom/google/android/material/snackbar/BaseTransientBottomBar$Behavior;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwv(Lcom/google/android/material/snackbar/BaseTransientBottomBar$Behavior;Lcom/google/android/material/snackbar/BaseTransientBottomBar;)V

    .line 37
    .line 38
    .line 39
    :cond_1
    new-instance v2, Lcom/google/android/material/snackbar/BaseTransientBottomBar$Wwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 40
    .line 41
    invoke-direct {v2, p0}, Lcom/google/android/material/snackbar/BaseTransientBottomBar$Wwwwwwwwwwwwwwwwwwwwwwwwwwww;-><init>(Lcom/google/android/material/snackbar/BaseTransientBottomBar;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, v2}, Lcom/google/android/material/behavior/SwipeDismissBehavior;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv(Lcom/google/android/material/behavior/SwipeDismissBehavior$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v1}, Landroidx/coordinatorlayout/widget/CoordinatorLayout$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwww(Landroidx/coordinatorlayout/widget/CoordinatorLayout$Behavior;)V

    .line 48
    .line 49
    .line 50
    const/16 v1, 0x50

    .line 51
    .line 52
    iput v1, v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 53
    .line 54
    :cond_2
    iget-object v0, p0, Lcom/google/android/material/snackbar/BaseTransientBottomBar;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/view/ViewGroup;

    .line 55
    .line 56
    iget-object v1, p0, Lcom/google/android/material/snackbar/BaseTransientBottomBar;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/google/android/material/snackbar/BaseTransientBottomBar$Wwwwwwwwwwwwwwwwwww;

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 59
    .line 60
    .line 61
    :cond_3
    iget-object v0, p0, Lcom/google/android/material/snackbar/BaseTransientBottomBar;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/google/android/material/snackbar/BaseTransientBottomBar$Wwwwwwwwwwwwwwwwwww;

    .line 62
    .line 63
    new-instance v1, Lcom/google/android/material/snackbar/BaseTransientBottomBar$Wwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 64
    .line 65
    invoke-direct {v1, p0}, Lcom/google/android/material/snackbar/BaseTransientBottomBar$Wwwwwwwwwwwwwwwwwwwwwwwwwww;-><init>(Lcom/google/android/material/snackbar/BaseTransientBottomBar;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v1}, Lcom/google/android/material/snackbar/BaseTransientBottomBar$Wwwwwwwwwwwwwwwwwww;->setOnAttachStateChangeListener(Lcom/google/android/material/snackbar/BaseTransientBottomBar$Wwwwwwwwwwwwwwwwwwwww;)V

    .line 69
    .line 70
    .line 71
    iget-object v0, p0, Lcom/google/android/material/snackbar/BaseTransientBottomBar;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/google/android/material/snackbar/BaseTransientBottomBar$Wwwwwwwwwwwwwwwwwww;

    .line 72
    .line 73
    invoke-static {v0}, Lkc2;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwv(Landroid/view/View;)Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-eqz v0, :cond_5

    .line 78
    .line 79
    invoke-virtual {p0}, Lcom/google/android/material/snackbar/BaseTransientBottomBar;->Wwwwwwwwwwwwwwww()Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-eqz v0, :cond_4

    .line 84
    .line 85
    invoke-virtual {p0}, Lcom/google/android/material/snackbar/BaseTransientBottomBar;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()V

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_4
    invoke-virtual {p0}, Lcom/google/android/material/snackbar/BaseTransientBottomBar;->Wwwwwwwwwwwwwwwwww()V

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_5
    iget-object v0, p0, Lcom/google/android/material/snackbar/BaseTransientBottomBar;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/google/android/material/snackbar/BaseTransientBottomBar$Wwwwwwwwwwwwwwwwwww;

    .line 94
    .line 95
    new-instance v1, Lcom/google/android/material/snackbar/BaseTransientBottomBar$Wwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 96
    .line 97
    invoke-direct {v1, p0}, Lcom/google/android/material/snackbar/BaseTransientBottomBar$Wwwwwwwwwwwwwwwwwwwwwwwwww;-><init>(Lcom/google/android/material/snackbar/BaseTransientBottomBar;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0, v1}, Lcom/google/android/material/snackbar/BaseTransientBottomBar$Wwwwwwwwwwwwwwwwwww;->setOnLayoutChangeListener(Lcom/google/android/material/snackbar/BaseTransientBottomBar$Wwwwwwwwwwwwwwwwwwww;)V

    .line 101
    .line 102
    .line 103
    :goto_0
    return-void
.end method

.method public Wwwwwwwwwwwwwww()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/google/android/material/snackbar/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lcom/google/android/material/snackbar/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Lcom/google/android/material/snackbar/BaseTransientBottomBar;->Wwwwwwwwwwwwwwwwwwwwwwwwwww()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    iget-object v2, p0, Lcom/google/android/material/snackbar/BaseTransientBottomBar;->Wwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/google/android/material/snackbar/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 10
    .line 11
    invoke-virtual {v0, v1, v2}, Lcom/google/android/material/snackbar/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwww(ILcom/google/android/material/snackbar/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method Wwwwwwwwwwwwwwww()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/material/snackbar/BaseTransientBottomBar;->Wwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/view/accessibility/AccessibilityManager;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Landroid/view/accessibility/AccessibilityManager;->getEnabledAccessibilityServiceList(I)Ljava/util/List;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v1, 0x0

    .line 18
    :goto_0
    return v1
.end method

.method public Wwwwwwwwwwwwwwwww(I)Lcom/google/android/material/snackbar/BaseTransientBottomBar;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TB;"
        }
    .end annotation

    .line 1
    iput p1, p0, Lcom/google/android/material/snackbar/BaseTransientBottomBar;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 2
    .line 3
    return-object p0
.end method

.method Wwwwwwwwwwwwwwwwww()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/google/android/material/snackbar/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lcom/google/android/material/snackbar/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/google/android/material/snackbar/BaseTransientBottomBar;->Wwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/google/android/material/snackbar/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/google/android/material/snackbar/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/google/android/material/snackbar/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/google/android/material/snackbar/BaseTransientBottomBar;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/util/List;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    add-int/lit8 v0, v0, -0x1

    .line 19
    .line 20
    :goto_0
    if-ltz v0, :cond_0

    .line 21
    .line 22
    iget-object v1, p0, Lcom/google/android/material/snackbar/BaseTransientBottomBar;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/util/List;

    .line 23
    .line 24
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Lcom/google/android/material/snackbar/BaseTransientBottomBar$Wwwwwwwwwwwwwwwwwwwwwww;

    .line 29
    .line 30
    invoke-virtual {v1, p0}, Lcom/google/android/material/snackbar/BaseTransientBottomBar$Wwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    add-int/lit8 v0, v0, -0x1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    return-void
.end method

.method Wwwwwwwwwwwwwwwwwww(I)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/google/android/material/snackbar/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lcom/google/android/material/snackbar/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/google/android/material/snackbar/BaseTransientBottomBar;->Wwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/google/android/material/snackbar/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/google/android/material/snackbar/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/google/android/material/snackbar/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/google/android/material/snackbar/BaseTransientBottomBar;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/util/List;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    add-int/lit8 v0, v0, -0x1

    .line 19
    .line 20
    :goto_0
    if-ltz v0, :cond_0

    .line 21
    .line 22
    iget-object v1, p0, Lcom/google/android/material/snackbar/BaseTransientBottomBar;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/util/List;

    .line 23
    .line 24
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Lcom/google/android/material/snackbar/BaseTransientBottomBar$Wwwwwwwwwwwwwwwwwwwwwww;

    .line 29
    .line 30
    invoke-virtual {v1, p0, p1}, Lcom/google/android/material/snackbar/BaseTransientBottomBar$Wwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;I)V

    .line 31
    .line 32
    .line 33
    add-int/lit8 v0, v0, -0x1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    iget-object p1, p0, Lcom/google/android/material/snackbar/BaseTransientBottomBar;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/google/android/material/snackbar/BaseTransientBottomBar$Wwwwwwwwwwwwwwwwwww;

    .line 37
    .line 38
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    instance-of v0, p1, Landroid/view/ViewGroup;

    .line 43
    .line 44
    if-eqz v0, :cond_1

    .line 45
    .line 46
    check-cast p1, Landroid/view/ViewGroup;

    .line 47
    .line 48
    iget-object v0, p0, Lcom/google/android/material/snackbar/BaseTransientBottomBar;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/google/android/material/snackbar/BaseTransientBottomBar$Wwwwwwwwwwwwwwwwwww;

    .line 49
    .line 50
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 51
    .line 52
    .line 53
    :cond_1
    return-void
.end method

.method public Wwwwwwwwwwwwwwwwwwww()Z
    .locals 2

    .line 1
    invoke-static {}, Lcom/google/android/material/snackbar/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lcom/google/android/material/snackbar/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/google/android/material/snackbar/BaseTransientBottomBar;->Wwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/google/android/material/snackbar/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/google/android/material/snackbar/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/google/android/material/snackbar/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method final Wwwwwwwwwwwwwwwwwwwww(I)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/android/material/snackbar/BaseTransientBottomBar;->Wwwwwwwwwwwwwwww()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/google/android/material/snackbar/BaseTransientBottomBar;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/google/android/material/snackbar/BaseTransientBottomBar$Wwwwwwwwwwwwwwwwwww;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    invoke-direct {p0, p1}, Lcom/google/android/material/snackbar/BaseTransientBottomBar;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(I)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-virtual {p0, p1}, Lcom/google/android/material/snackbar/BaseTransientBottomBar;->Wwwwwwwwwwwwwwwwwww(I)V

    .line 20
    .line 21
    .line 22
    :goto_0
    return-void
.end method

.method protected Wwwwwwwwwwwwwwwwwwwwww()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/material/snackbar/BaseTransientBottomBar;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/content/Context;

    .line 2
    .line 3
    sget-object v1, Lcom/google/android/material/snackbar/BaseTransientBottomBar;->Wwwwwwwwwwwwwwwwwwwwwww:[I

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x0

    .line 10
    const/4 v2, -0x1

    .line 11
    invoke-virtual {v0, v1, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    .line 16
    .line 17
    .line 18
    if-eq v3, v2, :cond_0

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    :cond_0
    return v1
.end method

.method public Wwwwwwwwwwwwwwwwwwwwwww()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/material/snackbar/BaseTransientBottomBar;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/google/android/material/snackbar/BaseTransientBottomBar$Wwwwwwwwwwwwwwwwwww;

    .line 2
    .line 3
    return-object v0
.end method

.method protected Wwwwwwwwwwwwwwwwwwwwwwwww()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/android/material/snackbar/BaseTransientBottomBar;->Wwwwwwwwwwwwwwwwwwwwww()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget v0, Ls61;->Wwwwwwwwwwwwwwwwwwwwww:I

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    sget v0, Ls61;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 11
    .line 12
    :goto_0
    return v0
.end method

.method protected Wwwwwwwwwwwwwwwwwwwwwwwwww()Lcom/google/android/material/behavior/SwipeDismissBehavior;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/android/material/behavior/SwipeDismissBehavior<",
            "+",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/google/android/material/snackbar/BaseTransientBottomBar$Behavior;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/google/android/material/snackbar/BaseTransientBottomBar$Behavior;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public Wwwwwwwwwwwwwwwwwwwwwwwwwww()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/material/snackbar/BaseTransientBottomBar;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 2
    .line 3
    return v0
.end method

.method public Wwwwwwwwwwwwwwwwwwwwwwwwwwww()Landroid/content/Context;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/material/snackbar/BaseTransientBottomBar;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/content/Context;

    .line 2
    .line 3
    return-object v0
.end method

.method protected Wwwwwwwwwwwwwwwwwwwwwwwwwwwww(I)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/google/android/material/snackbar/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lcom/google/android/material/snackbar/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/google/android/material/snackbar/BaseTransientBottomBar;->Wwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/google/android/material/snackbar/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 6
    .line 7
    invoke-virtual {v0, v1, p1}, Lcom/google/android/material/snackbar/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/google/android/material/snackbar/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww()V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    invoke-virtual {p0, v0}, Lcom/google/android/material/snackbar/BaseTransientBottomBar;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww(I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()V
    .locals 5

    .line 1
    invoke-direct {p0}, Lcom/google/android/material/snackbar/BaseTransientBottomBar;->Wwwwwwwwwwwwwwwwwwwwwwww()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    sget-boolean v1, Lcom/google/android/material/snackbar/BaseTransientBottomBar;->Wwwwwwwwwwwwwwwwwwwwwwww:Z

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget-object v1, p0, Lcom/google/android/material/snackbar/BaseTransientBottomBar;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/google/android/material/snackbar/BaseTransientBottomBar$Wwwwwwwwwwwwwwwwwww;

    .line 10
    .line 11
    invoke-static {v1, v0}, Lkc2;->Wwwwwwwwwwwwwwwwwwwwwv(Landroid/view/View;I)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-object v1, p0, Lcom/google/android/material/snackbar/BaseTransientBottomBar;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/google/android/material/snackbar/BaseTransientBottomBar$Wwwwwwwwwwwwwwwwwww;

    .line 16
    .line 17
    int-to-float v2, v0

    .line 18
    invoke-virtual {v1, v2}, Landroid/view/View;->setTranslationY(F)V

    .line 19
    .line 20
    .line 21
    :goto_0
    new-instance v1, Landroid/animation/ValueAnimator;

    .line 22
    .line 23
    invoke-direct {v1}, Landroid/animation/ValueAnimator;-><init>()V

    .line 24
    .line 25
    .line 26
    const/4 v2, 0x2

    .line 27
    new-array v2, v2, [I

    .line 28
    .line 29
    const/4 v3, 0x0

    .line 30
    aput v0, v2, v3

    .line 31
    .line 32
    const/4 v4, 0x1

    .line 33
    aput v3, v2, v4

    .line 34
    .line 35
    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->setIntValues([I)V

    .line 36
    .line 37
    .line 38
    sget-object v2, LWwwwwwwwwwwwwwwwwwwwwwwwvwv;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/animation/TimeInterpolator;

    .line 39
    .line 40
    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 41
    .line 42
    .line 43
    const-wide/16 v2, 0xfa

    .line 44
    .line 45
    invoke-virtual {v1, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 46
    .line 47
    .line 48
    new-instance v2, Lcom/google/android/material/snackbar/BaseTransientBottomBar$Wwwwwwwwwwwwwwwwwwwwwwwww;

    .line 49
    .line 50
    invoke-direct {v2, p0}, Lcom/google/android/material/snackbar/BaseTransientBottomBar$Wwwwwwwwwwwwwwwwwwwwwwwww;-><init>(Lcom/google/android/material/snackbar/BaseTransientBottomBar;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 54
    .line 55
    .line 56
    new-instance v2, Lcom/google/android/material/snackbar/BaseTransientBottomBar$Wwwwwwwwwwwwwwwwwwwwwwww;

    .line 57
    .line 58
    invoke-direct {v2, p0, v0}, Lcom/google/android/material/snackbar/BaseTransientBottomBar$Wwwwwwwwwwwwwwwwwwwwwwww;-><init>(Lcom/google/android/material/snackbar/BaseTransientBottomBar;I)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->start()V

    .line 65
    .line 66
    .line 67
    return-void
.end method
