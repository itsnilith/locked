.class public Landroidx/recyclerview/widget/LinearLayoutManager;
.super Landroidx/recyclerview/widget/RecyclerView$LayoutManager;
.source "Proguard"

# interfaces
.implements Landroidx/recyclerview/widget/Wwwwwwwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwww;
.implements Landroidx/recyclerview/widget/RecyclerView$Wwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/recyclerview/widget/LinearLayoutManager$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;,
        Landroidx/recyclerview/widget/LinearLayoutManager$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;,
        Landroidx/recyclerview/widget/LinearLayoutManager$SavedState;,
        Landroidx/recyclerview/widget/LinearLayoutManager$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;
    }
.end annotation


# instance fields
.field private final Www:Landroidx/recyclerview/widget/LinearLayoutManager$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

.field final Wwww:Landroidx/recyclerview/widget/LinearLayoutManager$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

.field Wwwww:Landroidx/recyclerview/widget/LinearLayoutManager$SavedState;

.field private Wwwwww:Z

.field Wwwwwww:I

.field Wwwwwwww:I

.field private Wwwwwwwww:Z

.field private Wwwwwwwwww:Z

.field Wwwwwwwwwww:Z

.field private Wwwwwwwwwwww:Z

.field private Wwwwwwwwwwwww:Z

.field Wwwwwwwwwwwwww:Landroidx/recyclerview/widget/Wwwwwwwwwwwwwwwwwwwwwww;

.field private Wwwwwwwwwwwwwww:Landroidx/recyclerview/widget/LinearLayoutManager$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

.field Wwwwwwwwwwwwwwww:I

.field private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    const/4 v0, 0x1

    const/4 v1, 0x0

    .line 1
    invoke-direct {p0, p1, v0, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;IZ)V
    .locals 1

    .line 2
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;-><init>()V

    const/4 p1, 0x1

    .line 3
    iput p1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->Wwwwwwwwwwwwwwww:I

    const/4 v0, 0x0

    .line 4
    iput-boolean v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->Wwwwwwwwwwww:Z

    .line 5
    iput-boolean v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->Wwwwwwwwwww:Z

    .line 6
    iput-boolean v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->Wwwwwwwwww:Z

    .line 7
    iput-boolean p1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->Wwwwwwwww:Z

    const/4 p1, -0x1

    .line 8
    iput p1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->Wwwwwwww:I

    const/high16 p1, -0x80000000

    .line 9
    iput p1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->Wwwwwww:I

    const/4 p1, 0x0

    .line 10
    iput-object p1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->Wwwww:Landroidx/recyclerview/widget/LinearLayoutManager$SavedState;

    .line 11
    new-instance p1, Landroidx/recyclerview/widget/LinearLayoutManager$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    invoke-direct {p1}, Landroidx/recyclerview/widget/LinearLayoutManager$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;-><init>()V

    iput-object p1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->Wwww:Landroidx/recyclerview/widget/LinearLayoutManager$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 12
    new-instance p1, Landroidx/recyclerview/widget/LinearLayoutManager$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    invoke-direct {p1}, Landroidx/recyclerview/widget/LinearLayoutManager$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;-><init>()V

    iput-object p1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->Www:Landroidx/recyclerview/widget/LinearLayoutManager$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    const/4 p1, 0x2

    .line 13
    iput p1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:I

    .line 14
    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/LinearLayoutManager;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvwv(I)V

    .line 15
    invoke-virtual {p0, p3}, Landroidx/recyclerview/widget/LinearLayoutManager;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvwv(Z)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 2

    .line 16
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;-><init>()V

    const/4 v0, 0x1

    .line 17
    iput v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->Wwwwwwwwwwwwwwww:I

    const/4 v1, 0x0

    .line 18
    iput-boolean v1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->Wwwwwwwwwwww:Z

    .line 19
    iput-boolean v1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->Wwwwwwwwwww:Z

    .line 20
    iput-boolean v1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->Wwwwwwwwww:Z

    .line 21
    iput-boolean v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->Wwwwwwwww:Z

    const/4 v0, -0x1

    .line 22
    iput v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->Wwwwwwww:I

    const/high16 v0, -0x80000000

    .line 23
    iput v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->Wwwwwww:I

    const/4 v0, 0x0

    .line 24
    iput-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->Wwwww:Landroidx/recyclerview/widget/LinearLayoutManager$SavedState;

    .line 25
    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    invoke-direct {v0}, Landroidx/recyclerview/widget/LinearLayoutManager$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;-><init>()V

    iput-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->Wwww:Landroidx/recyclerview/widget/LinearLayoutManager$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 26
    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    invoke-direct {v0}, Landroidx/recyclerview/widget/LinearLayoutManager$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;-><init>()V

    iput-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->Www:Landroidx/recyclerview/widget/LinearLayoutManager$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    const/4 v0, 0x2

    .line 27
    iput v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:I

    .line 28
    invoke-static {p1, p2, p3, p4}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->Wwwwwv(Landroid/content/Context;Landroid/util/AttributeSet;II)Landroidx/recyclerview/widget/RecyclerView$LayoutManager$Properties;

    move-result-object p1

    .line 29
    iget p2, p1, Landroidx/recyclerview/widget/RecyclerView$LayoutManager$Properties;->orientation:I

    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/LinearLayoutManager;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvwv(I)V

    .line 30
    iget-boolean p2, p1, Landroidx/recyclerview/widget/RecyclerView$LayoutManager$Properties;->reverseLayout:Z

    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/LinearLayoutManager;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvwv(Z)V

    .line 31
    iget-boolean p1, p1, Landroidx/recyclerview/widget/RecyclerView$LayoutManager$Properties;->stackFromEnd:Z

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvwv(Z)V

    return-void
.end method

.method private WWwwvvvv(ZZ)Landroid/view/View;
    .locals 2

    .line 1
    iget-boolean v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->Wwwwwwwwwww:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    invoke-virtual {p0, v0, v1, p1, p2}, Landroidx/recyclerview/widget/LinearLayoutManager;->WWwwwwwwwwwwwwwwwwwwwwwwwwvvvvv(IIZZ)Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    return-object p1

    .line 15
    :cond_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    add-int/lit8 v0, v0, -0x1

    .line 20
    .line 21
    const/4 v1, -0x1

    .line 22
    invoke-virtual {p0, v0, v1, p1, p2}, Landroidx/recyclerview/widget/LinearLayoutManager;->WWwwwwwwwwwwwwwwwwwwwwwwwwvvvvv(IIZZ)Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    return-object p1
.end method

.method private WWwwwvvvv(Landroidx/recyclerview/widget/RecyclerView$Wwwwwwwwwwwwwww;Landroidx/recyclerview/widget/RecyclerView$Wwwwwwwwwww;)Landroid/view/View;
    .locals 6

    .line 1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv()I

    .line 2
    .line 3
    .line 4
    move-result v4

    .line 5
    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView$Wwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()I

    .line 6
    .line 7
    .line 8
    move-result v5

    .line 9
    const/4 v3, 0x0

    .line 10
    move-object v0, p0

    .line 11
    move-object v1, p1

    .line 12
    move-object v2, p2

    .line 13
    invoke-virtual/range {v0 .. v5}, Landroidx/recyclerview/widget/LinearLayoutManager;->WWwwwwwwwwwwwwwwwwwwwwwvvvvv(Landroidx/recyclerview/widget/RecyclerView$Wwwwwwwwwwwwwww;Landroidx/recyclerview/widget/RecyclerView$Wwwwwwwwwww;III)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method private WWwwwvvvvv()V
    .locals 2

    .line 1
    iget v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->Wwwwwwwwwwwwwwww:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eq v0, v1, :cond_1

    .line 5
    .line 6
    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->WWwwwwwwwwwwwwvvvvv()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-boolean v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->Wwwwwwwwwwww:Z

    .line 14
    .line 15
    xor-int/2addr v0, v1

    .line 16
    iput-boolean v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->Wwwwwwwwwww:Z

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_1
    :goto_0
    iget-boolean v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->Wwwwwwwwwwww:Z

    .line 20
    .line 21
    iput-boolean v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->Wwwwwwwwwww:Z

    .line 22
    .line 23
    :goto_1
    return-void
.end method

.method private WWwwwwvvvv(Landroidx/recyclerview/widget/RecyclerView$Wwwwwwwwwwwwwww;Landroidx/recyclerview/widget/RecyclerView$Wwwwwwwwwww;)Landroid/view/View;
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/4 p2, 0x0

    .line 6
    invoke-virtual {p0, p2, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->WWwwwwwwwwwwwwwwwwwwwwwwwwwvvvvv(II)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    return-object p1
.end method

.method private WWwwwwwvvvvv(Landroidx/recyclerview/widget/RecyclerView$Wwwwwwwwwwwwwww;I)V
    .locals 5

    .line 1
    if-gez p2, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    iget-boolean v1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->Wwwwwwwwwww:Z

    .line 9
    .line 10
    if-eqz v1, :cond_3

    .line 11
    .line 12
    add-int/lit8 v0, v0, -0x1

    .line 13
    .line 14
    move v1, v0

    .line 15
    :goto_0
    if-ltz v1, :cond_6

    .line 16
    .line 17
    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv(I)Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    iget-object v3, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->Wwwwwwwwwwwwww:Landroidx/recyclerview/widget/Wwwwwwwwwwwwwwwwwwwwwww;

    .line 22
    .line 23
    invoke-virtual {v3, v2}, Landroidx/recyclerview/widget/Wwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/view/View;)I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    if-gt v3, p2, :cond_2

    .line 28
    .line 29
    iget-object v3, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->Wwwwwwwwwwwwww:Landroidx/recyclerview/widget/Wwwwwwwwwwwwwwwwwwwwwww;

    .line 30
    .line 31
    invoke-virtual {v3, v2}, Landroidx/recyclerview/widget/Wwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwww(Landroid/view/View;)I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-le v2, p2, :cond_1

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    add-int/lit8 v1, v1, -0x1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_2
    :goto_1
    invoke-direct {p0, p1, v0, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->WWwwwwwwwvvvvv(Landroidx/recyclerview/widget/RecyclerView$Wwwwwwwwwwwwwww;II)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_3
    const/4 v1, 0x0

    .line 46
    const/4 v2, 0x0

    .line 47
    :goto_2
    if-ge v2, v0, :cond_6

    .line 48
    .line 49
    invoke-virtual {p0, v2}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv(I)Landroid/view/View;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    iget-object v4, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->Wwwwwwwwwwwwww:Landroidx/recyclerview/widget/Wwwwwwwwwwwwwwwwwwwwwww;

    .line 54
    .line 55
    invoke-virtual {v4, v3}, Landroidx/recyclerview/widget/Wwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/view/View;)I

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    if-gt v4, p2, :cond_5

    .line 60
    .line 61
    iget-object v4, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->Wwwwwwwwwwwwww:Landroidx/recyclerview/widget/Wwwwwwwwwwwwwwwwwwwwwww;

    .line 62
    .line 63
    invoke-virtual {v4, v3}, Landroidx/recyclerview/widget/Wwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwww(Landroid/view/View;)I

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    if-le v3, p2, :cond_4

    .line 68
    .line 69
    goto :goto_3

    .line 70
    :cond_4
    add-int/lit8 v2, v2, 0x1

    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_5
    :goto_3
    invoke-direct {p0, p1, v1, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->WWwwwwwwwvvvvv(Landroidx/recyclerview/widget/RecyclerView$Wwwwwwwwwwwwwww;II)V

    .line 74
    .line 75
    .line 76
    :cond_6
    return-void
.end method

.method private WWwwwwwwvvvvv(Landroidx/recyclerview/widget/RecyclerView$Wwwwwwwwwwwwwww;I)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-gez p2, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->Wwwwwwwwwwwwww:Landroidx/recyclerview/widget/Wwwwwwwwwwwwwwwwwwwwwww;

    .line 9
    .line 10
    invoke-virtual {v1}, Landroidx/recyclerview/widget/Wwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwww()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    sub-int/2addr v1, p2

    .line 15
    iget-boolean p2, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->Wwwwwwwwwww:Z

    .line 16
    .line 17
    if-eqz p2, :cond_3

    .line 18
    .line 19
    const/4 p2, 0x0

    .line 20
    const/4 v2, 0x0

    .line 21
    :goto_0
    if-ge v2, v0, :cond_6

    .line 22
    .line 23
    invoke-virtual {p0, v2}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv(I)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    iget-object v4, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->Wwwwwwwwwwwwww:Landroidx/recyclerview/widget/Wwwwwwwwwwwwwwwwwwwwwww;

    .line 28
    .line 29
    invoke-virtual {v4, v3}, Landroidx/recyclerview/widget/Wwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/view/View;)I

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    if-lt v4, v1, :cond_2

    .line 34
    .line 35
    iget-object v4, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->Wwwwwwwwwwwwww:Landroidx/recyclerview/widget/Wwwwwwwwwwwwwwwwwwwwwww;

    .line 36
    .line 37
    invoke-virtual {v4, v3}, Landroidx/recyclerview/widget/Wwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwww(Landroid/view/View;)I

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-ge v3, v1, :cond_1

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    :goto_1
    invoke-direct {p0, p1, p2, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->WWwwwwwwwvvvvv(Landroidx/recyclerview/widget/RecyclerView$Wwwwwwwwwwwwwww;II)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_3
    add-int/lit8 v0, v0, -0x1

    .line 52
    .line 53
    move p2, v0

    .line 54
    :goto_2
    if-ltz p2, :cond_6

    .line 55
    .line 56
    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv(I)Landroid/view/View;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    iget-object v3, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->Wwwwwwwwwwwwww:Landroidx/recyclerview/widget/Wwwwwwwwwwwwwwwwwwwwwww;

    .line 61
    .line 62
    invoke-virtual {v3, v2}, Landroidx/recyclerview/widget/Wwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/view/View;)I

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    if-lt v3, v1, :cond_5

    .line 67
    .line 68
    iget-object v3, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->Wwwwwwwwwwwwww:Landroidx/recyclerview/widget/Wwwwwwwwwwwwwwwwwwwwwww;

    .line 69
    .line 70
    invoke-virtual {v3, v2}, Landroidx/recyclerview/widget/Wwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwww(Landroid/view/View;)I

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    if-ge v2, v1, :cond_4

    .line 75
    .line 76
    goto :goto_3

    .line 77
    :cond_4
    add-int/lit8 p2, p2, -0x1

    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_5
    :goto_3
    invoke-direct {p0, p1, v0, p2}, Landroidx/recyclerview/widget/LinearLayoutManager;->WWwwwwwwwvvvvv(Landroidx/recyclerview/widget/RecyclerView$Wwwwwwwwwwwwwww;II)V

    .line 81
    .line 82
    .line 83
    :cond_6
    return-void
.end method

.method private WWwwwwwwwvvvvv(Landroidx/recyclerview/widget/RecyclerView$Wwwwwwwwwwwwwww;II)V
    .locals 0

    .line 1
    if-ne p2, p3, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    if-le p3, p2, :cond_1

    .line 5
    .line 6
    add-int/lit8 p3, p3, -0x1

    .line 7
    .line 8
    :goto_0
    if-lt p3, p2, :cond_2

    .line 9
    .line 10
    invoke-virtual {p0, p3, p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->WWwwwwwwwwwvvv(ILandroidx/recyclerview/widget/RecyclerView$Wwwwwwwwwwwwwww;)V

    .line 11
    .line 12
    .line 13
    add-int/lit8 p3, p3, -0x1

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_1
    :goto_1
    if-le p2, p3, :cond_2

    .line 17
    .line 18
    invoke-virtual {p0, p2, p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->WWwwwwwwwwwvvv(ILandroidx/recyclerview/widget/RecyclerView$Wwwwwwwwwwwwwww;)V

    .line 19
    .line 20
    .line 21
    add-int/lit8 p2, p2, -0x1

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_2
    return-void
.end method

.method private WWwwwwwwwwvvvvv(Landroidx/recyclerview/widget/RecyclerView$Wwwwwwwwwwwwwww;Landroidx/recyclerview/widget/LinearLayoutManager$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;)V
    .locals 2

    .line 1
    iget-boolean v0, p2, Landroidx/recyclerview/widget/LinearLayoutManager$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Z

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-boolean v0, p2, Landroidx/recyclerview/widget/LinearLayoutManager$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwww:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget v0, p2, Landroidx/recyclerview/widget/LinearLayoutManager$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 11
    .line 12
    const/4 v1, -0x1

    .line 13
    if-ne v0, v1, :cond_1

    .line 14
    .line 15
    iget p2, p2, Landroidx/recyclerview/widget/LinearLayoutManager$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 16
    .line 17
    invoke-direct {p0, p1, p2}, Landroidx/recyclerview/widget/LinearLayoutManager;->WWwwwwwwvvvvv(Landroidx/recyclerview/widget/RecyclerView$Wwwwwwwwwwwwwww;I)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    iget p2, p2, Landroidx/recyclerview/widget/LinearLayoutManager$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 22
    .line 23
    invoke-direct {p0, p1, p2}, Landroidx/recyclerview/widget/LinearLayoutManager;->WWwwwwwvvvvv(Landroidx/recyclerview/widget/RecyclerView$Wwwwwwwwwwwwwww;I)V

    .line 24
    .line 25
    .line 26
    :cond_2
    :goto_0
    return-void
.end method

.method private WWwwwwwwwwwwvvvv(Landroidx/recyclerview/widget/RecyclerView$Wwwwwwwwwww;)I
    .locals 6

    .line 1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    return p1

    .line 9
    :cond_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->WWwwwwwwwvvvv()V

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->Wwwwwwwwwwwwww:Landroidx/recyclerview/widget/Wwwwwwwwwwwwwwwwwwwwwww;

    .line 13
    .line 14
    iget-boolean v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->Wwwwwwwww:Z

    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    xor-int/2addr v0, v2

    .line 18
    invoke-direct {p0, v0, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->WWwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvvvvv(ZZ)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    iget-boolean v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->Wwwwwwwww:Z

    .line 23
    .line 24
    xor-int/2addr v0, v2

    .line 25
    invoke-direct {p0, v0, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->WWwwvvvv(ZZ)Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    iget-boolean v5, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->Wwwwwwwww:Z

    .line 30
    .line 31
    move-object v0, p1

    .line 32
    move-object v2, v3

    .line 33
    move-object v3, v4

    .line 34
    move-object v4, p0

    .line 35
    invoke-static/range {v0 .. v5}, Landroidx/recyclerview/widget/Wwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroidx/recyclerview/widget/RecyclerView$Wwwwwwwwwww;Landroidx/recyclerview/widget/Wwwwwwwwwwwwwwwwwwwwwww;Landroid/view/View;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView$LayoutManager;Z)I

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    return p1
.end method

.method private WWwwwwwwwwwwvvvvv(Landroidx/recyclerview/widget/RecyclerView$Wwwwwwwwwwwwwww;Landroidx/recyclerview/widget/RecyclerView$Wwwwwwwwwww;II)V
    .locals 15

    .line 1
    move-object v0, p0

    .line 2
    move-object/from16 v1, p1

    .line 3
    .line 4
    move-object/from16 v2, p2

    .line 5
    .line 6
    invoke-virtual/range {p2 .. p2}, Landroidx/recyclerview/widget/RecyclerView$Wwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww()Z

    .line 7
    .line 8
    .line 9
    move-result v3

    .line 10
    if-eqz v3, :cond_8

    .line 11
    .line 12
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv()I

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    if-eqz v3, :cond_8

    .line 17
    .line 18
    invoke-virtual/range {p2 .. p2}, Landroidx/recyclerview/widget/RecyclerView$Wwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Z

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    if-nez v3, :cond_8

    .line 23
    .line 24
    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->WWwwwwwwwwwwwwwwvvvv()Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-nez v3, :cond_0

    .line 29
    .line 30
    goto/16 :goto_3

    .line 31
    .line 32
    :cond_0
    invoke-virtual/range {p1 .. p1}, Landroidx/recyclerview/widget/RecyclerView$Wwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwww()Ljava/util/List;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    const/4 v5, 0x0

    .line 41
    invoke-virtual {p0, v5}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv(I)Landroid/view/View;

    .line 42
    .line 43
    .line 44
    move-result-object v6

    .line 45
    invoke-virtual {p0, v6}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->Wwwwwwv(Landroid/view/View;)I

    .line 46
    .line 47
    .line 48
    move-result v6

    .line 49
    const/4 v7, 0x0

    .line 50
    const/4 v8, 0x0

    .line 51
    const/4 v9, 0x0

    .line 52
    :goto_0
    if-ge v7, v4, :cond_5

    .line 53
    .line 54
    invoke-interface {v3, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v10

    .line 58
    check-cast v10, Landroidx/recyclerview/widget/RecyclerView$Wwwwwwww;

    .line 59
    .line 60
    invoke-virtual {v10}, Landroidx/recyclerview/widget/RecyclerView$Wwwwwwww;->isRemoved()Z

    .line 61
    .line 62
    .line 63
    move-result v11

    .line 64
    if-eqz v11, :cond_1

    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_1
    invoke-virtual {v10}, Landroidx/recyclerview/widget/RecyclerView$Wwwwwwww;->getLayoutPosition()I

    .line 68
    .line 69
    .line 70
    move-result v11

    .line 71
    const/4 v12, 0x1

    .line 72
    if-ge v11, v6, :cond_2

    .line 73
    .line 74
    const/4 v11, 0x1

    .line 75
    goto :goto_1

    .line 76
    :cond_2
    const/4 v11, 0x0

    .line 77
    :goto_1
    iget-boolean v13, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->Wwwwwwwwwww:Z

    .line 78
    .line 79
    const/4 v14, -0x1

    .line 80
    if-eq v11, v13, :cond_3

    .line 81
    .line 82
    const/4 v12, -0x1

    .line 83
    :cond_3
    if-ne v12, v14, :cond_4

    .line 84
    .line 85
    iget-object v11, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->Wwwwwwwwwwwwww:Landroidx/recyclerview/widget/Wwwwwwwwwwwwwwwwwwwwwww;

    .line 86
    .line 87
    iget-object v10, v10, Landroidx/recyclerview/widget/RecyclerView$Wwwwwwww;->itemView:Landroid/view/View;

    .line 88
    .line 89
    invoke-virtual {v11, v10}, Landroidx/recyclerview/widget/Wwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/view/View;)I

    .line 90
    .line 91
    .line 92
    move-result v10

    .line 93
    add-int/2addr v8, v10

    .line 94
    goto :goto_2

    .line 95
    :cond_4
    iget-object v11, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->Wwwwwwwwwwwwww:Landroidx/recyclerview/widget/Wwwwwwwwwwwwwwwwwwwwwww;

    .line 96
    .line 97
    iget-object v10, v10, Landroidx/recyclerview/widget/RecyclerView$Wwwwwwww;->itemView:Landroid/view/View;

    .line 98
    .line 99
    invoke-virtual {v11, v10}, Landroidx/recyclerview/widget/Wwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/view/View;)I

    .line 100
    .line 101
    .line 102
    move-result v10

    .line 103
    add-int/2addr v9, v10

    .line 104
    :goto_2
    add-int/lit8 v7, v7, 0x1

    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_5
    iget-object v4, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->Wwwwwwwwwwwwwww:Landroidx/recyclerview/widget/LinearLayoutManager$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 108
    .line 109
    iput-object v3, v4, Landroidx/recyclerview/widget/LinearLayoutManager$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwww:Ljava/util/List;

    .line 110
    .line 111
    if-lez v8, :cond_6

    .line 112
    .line 113
    invoke-direct {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->WWwwwwwwwwwwwwwwwvvvvv()Landroid/view/View;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    invoke-virtual {p0, v3}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->Wwwwwwv(Landroid/view/View;)I

    .line 118
    .line 119
    .line 120
    move-result v3

    .line 121
    move/from16 v4, p3

    .line 122
    .line 123
    invoke-direct {p0, v3, v4}, Landroidx/recyclerview/widget/LinearLayoutManager;->Wwwwwwwwwwwwwwwwwwwwwwwvwv(II)V

    .line 124
    .line 125
    .line 126
    iget-object v3, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->Wwwwwwwwwwwwwww:Landroidx/recyclerview/widget/LinearLayoutManager$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 127
    .line 128
    iput v8, v3, Landroidx/recyclerview/widget/LinearLayoutManager$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 129
    .line 130
    iput v5, v3, Landroidx/recyclerview/widget/LinearLayoutManager$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 131
    .line 132
    invoke-virtual {v3}, Landroidx/recyclerview/widget/LinearLayoutManager$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()V

    .line 133
    .line 134
    .line 135
    iget-object v3, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->Wwwwwwwwwwwwwww:Landroidx/recyclerview/widget/LinearLayoutManager$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 136
    .line 137
    invoke-virtual {p0, v1, v3, v2, v5}, Landroidx/recyclerview/widget/LinearLayoutManager;->WWwwwwwwvvvv(Landroidx/recyclerview/widget/RecyclerView$Wwwwwwwwwwwwwww;Landroidx/recyclerview/widget/LinearLayoutManager$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;Landroidx/recyclerview/widget/RecyclerView$Wwwwwwwwwww;Z)I

    .line 138
    .line 139
    .line 140
    :cond_6
    if-lez v9, :cond_7

    .line 141
    .line 142
    invoke-direct {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->WWwwwwwwwwwwwwwwwwvvvvv()Landroid/view/View;

    .line 143
    .line 144
    .line 145
    move-result-object v3

    .line 146
    invoke-virtual {p0, v3}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->Wwwwwwv(Landroid/view/View;)I

    .line 147
    .line 148
    .line 149
    move-result v3

    .line 150
    move/from16 v4, p4

    .line 151
    .line 152
    invoke-direct {p0, v3, v4}, Landroidx/recyclerview/widget/LinearLayoutManager;->Wwwwwwwwwwwwwwwwwwwwwwwwwvwv(II)V

    .line 153
    .line 154
    .line 155
    iget-object v3, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->Wwwwwwwwwwwwwww:Landroidx/recyclerview/widget/LinearLayoutManager$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 156
    .line 157
    iput v9, v3, Landroidx/recyclerview/widget/LinearLayoutManager$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 158
    .line 159
    iput v5, v3, Landroidx/recyclerview/widget/LinearLayoutManager$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 160
    .line 161
    invoke-virtual {v3}, Landroidx/recyclerview/widget/LinearLayoutManager$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()V

    .line 162
    .line 163
    .line 164
    iget-object v3, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->Wwwwwwwwwwwwwww:Landroidx/recyclerview/widget/LinearLayoutManager$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 165
    .line 166
    invoke-virtual {p0, v1, v3, v2, v5}, Landroidx/recyclerview/widget/LinearLayoutManager;->WWwwwwwwvvvv(Landroidx/recyclerview/widget/RecyclerView$Wwwwwwwwwwwwwww;Landroidx/recyclerview/widget/LinearLayoutManager$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;Landroidx/recyclerview/widget/RecyclerView$Wwwwwwwwwww;Z)I

    .line 167
    .line 168
    .line 169
    :cond_7
    iget-object v1, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->Wwwwwwwwwwwwwww:Landroidx/recyclerview/widget/LinearLayoutManager$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 170
    .line 171
    const/4 v2, 0x0

    .line 172
    iput-object v2, v1, Landroidx/recyclerview/widget/LinearLayoutManager$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwww:Ljava/util/List;

    .line 173
    .line 174
    :cond_8
    :goto_3
    return-void
.end method

.method private WWwwwwwwwwwwwvvvv(Landroidx/recyclerview/widget/RecyclerView$Wwwwwwwwwww;)I
    .locals 7

    .line 1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    return p1

    .line 9
    :cond_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->WWwwwwwwwvvvv()V

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->Wwwwwwwwwwwwww:Landroidx/recyclerview/widget/Wwwwwwwwwwwwwwwwwwwwwww;

    .line 13
    .line 14
    iget-boolean v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->Wwwwwwwww:Z

    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    xor-int/2addr v0, v2

    .line 18
    invoke-direct {p0, v0, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->WWwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvvvvv(ZZ)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    iget-boolean v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->Wwwwwwwww:Z

    .line 23
    .line 24
    xor-int/2addr v0, v2

    .line 25
    invoke-direct {p0, v0, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->WWwwvvvv(ZZ)Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    iget-boolean v5, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->Wwwwwwwww:Z

    .line 30
    .line 31
    iget-boolean v6, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->Wwwwwwwwwww:Z

    .line 32
    .line 33
    move-object v0, p1

    .line 34
    move-object v2, v3

    .line 35
    move-object v3, v4

    .line 36
    move-object v4, p0

    .line 37
    invoke-static/range {v0 .. v6}, Landroidx/recyclerview/widget/Wwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroidx/recyclerview/widget/RecyclerView$Wwwwwwwwwww;Landroidx/recyclerview/widget/Wwwwwwwwwwwwwwwwwwwwwww;Landroid/view/View;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView$LayoutManager;ZZ)I

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    return p1
.end method

.method private WWwwwwwwwwwwwwvvvv(Landroidx/recyclerview/widget/RecyclerView$Wwwwwwwwwww;)I
    .locals 6

    .line 1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    return p1

    .line 9
    :cond_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->WWwwwwwwwvvvv()V

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->Wwwwwwwwwwwwww:Landroidx/recyclerview/widget/Wwwwwwwwwwwwwwwwwwwwwww;

    .line 13
    .line 14
    iget-boolean v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->Wwwwwwwww:Z

    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    xor-int/2addr v0, v2

    .line 18
    invoke-direct {p0, v0, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->WWwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvvvvv(ZZ)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    iget-boolean v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->Wwwwwwwww:Z

    .line 23
    .line 24
    xor-int/2addr v0, v2

    .line 25
    invoke-direct {p0, v0, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->WWwwvvvv(ZZ)Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    iget-boolean v5, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->Wwwwwwwww:Z

    .line 30
    .line 31
    move-object v0, p1

    .line 32
    move-object v2, v3

    .line 33
    move-object v3, v4

    .line 34
    move-object v4, p0

    .line 35
    invoke-static/range {v0 .. v5}, Landroidx/recyclerview/widget/Wwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroidx/recyclerview/widget/RecyclerView$Wwwwwwwwwww;Landroidx/recyclerview/widget/Wwwwwwwwwwwwwwwwwwwwwww;Landroid/view/View;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView$LayoutManager;Z)I

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    return p1
.end method

.method private WWwwwwwwwwwwwwwwwvvvvv()Landroid/view/View;
    .locals 1

    .line 1
    iget-boolean v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->Wwwwwwwwwww:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    add-int/lit8 v0, v0, -0x1

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv(I)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    return-object v0
.end method

.method private WWwwwwwwwwwwwwwwwwvvvvv()Landroid/view/View;
    .locals 1

    .line 1
    iget-boolean v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->Wwwwwwwwwww:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    add-int/lit8 v0, v0, -0x1

    .line 12
    .line 13
    :goto_0
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv(I)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    return-object v0
.end method

.method private WWwwwwwwwwwwwwwwwwwvvvvv(ILandroidx/recyclerview/widget/RecyclerView$Wwwwwwwwwwwwwww;Landroidx/recyclerview/widget/RecyclerView$Wwwwwwwwwww;Z)I
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->Wwwwwwwwwwwwww:Landroidx/recyclerview/widget/Wwwwwwwwwwwwwwwwwwwwwww;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/recyclerview/widget/Wwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwww()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    sub-int v0, p1, v0

    .line 8
    .line 9
    if-lez v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {p0, v0, p2, p3}, Landroidx/recyclerview/widget/LinearLayoutManager;->WWwwvvvvv(ILandroidx/recyclerview/widget/RecyclerView$Wwwwwwwwwwwwwww;Landroidx/recyclerview/widget/RecyclerView$Wwwwwwwwwww;)I

    .line 12
    .line 13
    .line 14
    move-result p2

    .line 15
    neg-int p2, p2

    .line 16
    add-int/2addr p1, p2

    .line 17
    if-eqz p4, :cond_0

    .line 18
    .line 19
    iget-object p3, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->Wwwwwwwwwwwwww:Landroidx/recyclerview/widget/Wwwwwwwwwwwwwwwwwwwwwww;

    .line 20
    .line 21
    invoke-virtual {p3}, Landroidx/recyclerview/widget/Wwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwww()I

    .line 22
    .line 23
    .line 24
    move-result p3

    .line 25
    sub-int/2addr p1, p3

    .line 26
    if-lez p1, :cond_0

    .line 27
    .line 28
    iget-object p3, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->Wwwwwwwwwwwwww:Landroidx/recyclerview/widget/Wwwwwwwwwwwwwwwwwwwwwww;

    .line 29
    .line 30
    neg-int p4, p1

    .line 31
    invoke-virtual {p3, p4}, Landroidx/recyclerview/widget/Wwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwww(I)V

    .line 32
    .line 33
    .line 34
    sub-int/2addr p2, p1

    .line 35
    :cond_0
    return p2

    .line 36
    :cond_1
    const/4 p1, 0x0

    .line 37
    return p1
.end method

.method private WWwwwwwwwwwwwwwwwwwwvvvvv(ILandroidx/recyclerview/widget/RecyclerView$Wwwwwwwwwwwwwww;Landroidx/recyclerview/widget/RecyclerView$Wwwwwwwwwww;Z)I
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->Wwwwwwwwwwwwww:Landroidx/recyclerview/widget/Wwwwwwwwwwwwwwwwwwwwwww;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/recyclerview/widget/Wwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwww()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    sub-int/2addr v0, p1

    .line 8
    if-lez v0, :cond_1

    .line 9
    .line 10
    neg-int v0, v0

    .line 11
    invoke-virtual {p0, v0, p2, p3}, Landroidx/recyclerview/widget/LinearLayoutManager;->WWwwvvvvv(ILandroidx/recyclerview/widget/RecyclerView$Wwwwwwwwwwwwwww;Landroidx/recyclerview/widget/RecyclerView$Wwwwwwwwwww;)I

    .line 12
    .line 13
    .line 14
    move-result p2

    .line 15
    neg-int p2, p2

    .line 16
    add-int/2addr p1, p2

    .line 17
    if-eqz p4, :cond_0

    .line 18
    .line 19
    iget-object p3, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->Wwwwwwwwwwwwww:Landroidx/recyclerview/widget/Wwwwwwwwwwwwwwwwwwwwwww;

    .line 20
    .line 21
    invoke-virtual {p3}, Landroidx/recyclerview/widget/Wwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwww()I

    .line 22
    .line 23
    .line 24
    move-result p3

    .line 25
    sub-int/2addr p3, p1

    .line 26
    if-lez p3, :cond_0

    .line 27
    .line 28
    iget-object p1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->Wwwwwwwwwwwwww:Landroidx/recyclerview/widget/Wwwwwwwwwwwwwwwwwwwwwww;

    .line 29
    .line 30
    invoke-virtual {p1, p3}, Landroidx/recyclerview/widget/Wwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwww(I)V

    .line 31
    .line 32
    .line 33
    add-int/2addr p3, p2

    .line 34
    return p3

    .line 35
    :cond_0
    return p2

    .line 36
    :cond_1
    const/4 p1, 0x0

    .line 37
    return p1
.end method

.method private WWwwwwwwwwwwwwwwwwwwwvvvvv(Landroidx/recyclerview/widget/RecyclerView$Wwwwwwwwwwwwwww;Landroidx/recyclerview/widget/RecyclerView$Wwwwwwwwwww;)Landroid/view/View;
    .locals 1

    .line 1
    iget-boolean v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->Wwwwwwwwwww:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0, p1, p2}, Landroidx/recyclerview/widget/LinearLayoutManager;->WWwwwwwwwwwwwwwwwwwwwwwwwwwwwvvvvv(Landroidx/recyclerview/widget/RecyclerView$Wwwwwwwwwwwwwww;Landroidx/recyclerview/widget/RecyclerView$Wwwwwwwwwww;)Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-direct {p0, p1, p2}, Landroidx/recyclerview/widget/LinearLayoutManager;->WWwwwvvvv(Landroidx/recyclerview/widget/RecyclerView$Wwwwwwwwwwwwwww;Landroidx/recyclerview/widget/RecyclerView$Wwwwwwwwwww;)Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    :goto_0
    return-object p1
.end method

.method private WWwwwwwwwwwwwwwwwwwwwwvvvvv(Landroidx/recyclerview/widget/RecyclerView$Wwwwwwwwwwwwwww;Landroidx/recyclerview/widget/RecyclerView$Wwwwwwwwwww;)Landroid/view/View;
    .locals 1

    .line 1
    iget-boolean v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->Wwwwwwwwwww:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0, p1, p2}, Landroidx/recyclerview/widget/LinearLayoutManager;->WWwwwvvvv(Landroidx/recyclerview/widget/RecyclerView$Wwwwwwwwwwwwwww;Landroidx/recyclerview/widget/RecyclerView$Wwwwwwwwwww;)Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-direct {p0, p1, p2}, Landroidx/recyclerview/widget/LinearLayoutManager;->WWwwwwwwwwwwwwwwwwwwwwwwwwwwwvvvvv(Landroidx/recyclerview/widget/RecyclerView$Wwwwwwwwwwwwwww;Landroidx/recyclerview/widget/RecyclerView$Wwwwwwwwwww;)Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    :goto_0
    return-object p1
.end method

.method private WWwwwwwwwwwwwwwwwwwwwwwwvvvvv(Landroidx/recyclerview/widget/RecyclerView$Wwwwwwwwwwwwwww;Landroidx/recyclerview/widget/RecyclerView$Wwwwwwwwwww;)Landroid/view/View;
    .locals 1

    .line 1
    iget-boolean v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->Wwwwwwwwwww:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0, p1, p2}, Landroidx/recyclerview/widget/LinearLayoutManager;->WWwwwwwwwwwwwwwwwwwwwwwwwwwwwwvvvvv(Landroidx/recyclerview/widget/RecyclerView$Wwwwwwwwwwwwwww;Landroidx/recyclerview/widget/RecyclerView$Wwwwwwwwwww;)Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-direct {p0, p1, p2}, Landroidx/recyclerview/widget/LinearLayoutManager;->WWwwwwvvvv(Landroidx/recyclerview/widget/RecyclerView$Wwwwwwwwwwwwwww;Landroidx/recyclerview/widget/RecyclerView$Wwwwwwwwwww;)Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    :goto_0
    return-object p1
.end method

.method private WWwwwwwwwwwwwwwwwwwwwwwwwvvvvv(Landroidx/recyclerview/widget/RecyclerView$Wwwwwwwwwwwwwww;Landroidx/recyclerview/widget/RecyclerView$Wwwwwwwwwww;)Landroid/view/View;
    .locals 1

    .line 1
    iget-boolean v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->Wwwwwwwwwww:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0, p1, p2}, Landroidx/recyclerview/widget/LinearLayoutManager;->WWwwwwvvvv(Landroidx/recyclerview/widget/RecyclerView$Wwwwwwwwwwwwwww;Landroidx/recyclerview/widget/RecyclerView$Wwwwwwwwwww;)Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-direct {p0, p1, p2}, Landroidx/recyclerview/widget/LinearLayoutManager;->WWwwwwwwwwwwwwwwwwwwwwwwwwwwwwvvvvv(Landroidx/recyclerview/widget/RecyclerView$Wwwwwwwwwwwwwww;Landroidx/recyclerview/widget/RecyclerView$Wwwwwwwwwww;)Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    :goto_0
    return-object p1
.end method

.method private WWwwwwwwwwwwwwwwwwwwwwwwwwwwwvvvvv(Landroidx/recyclerview/widget/RecyclerView$Wwwwwwwwwwwwwww;Landroidx/recyclerview/widget/RecyclerView$Wwwwwwwwwww;)Landroid/view/View;
    .locals 7

    .line 1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    add-int/lit8 v4, v0, -0x1

    .line 6
    .line 7
    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView$Wwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()I

    .line 8
    .line 9
    .line 10
    move-result v6

    .line 11
    const/4 v5, -0x1

    .line 12
    move-object v1, p0

    .line 13
    move-object v2, p1

    .line 14
    move-object v3, p2

    .line 15
    invoke-virtual/range {v1 .. v6}, Landroidx/recyclerview/widget/LinearLayoutManager;->WWwwwwwwwwwwwwwwwwwwwwwvvvvv(Landroidx/recyclerview/widget/RecyclerView$Wwwwwwwwwwwwwww;Landroidx/recyclerview/widget/RecyclerView$Wwwwwwwwwww;III)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    return-object p1
.end method

.method private WWwwwwwwwwwwwwwwwwwwwwwwwwwwwwvvvvv(Landroidx/recyclerview/widget/RecyclerView$Wwwwwwwwwwwwwww;Landroidx/recyclerview/widget/RecyclerView$Wwwwwwwwwww;)Landroid/view/View;
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    add-int/lit8 p1, p1, -0x1

    .line 6
    .line 7
    const/4 p2, -0x1

    .line 8
    invoke-virtual {p0, p1, p2}, Landroidx/recyclerview/widget/LinearLayoutManager;->WWwwwwwwwwwwwwwwwwwwwwwwwwwvvvvv(II)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    return-object p1
.end method

.method private WWwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvvvvv(ZZ)Landroid/view/View;
    .locals 2

    .line 1
    iget-boolean v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->Wwwwwwwwwww:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    add-int/lit8 v0, v0, -0x1

    .line 10
    .line 11
    const/4 v1, -0x1

    .line 12
    invoke-virtual {p0, v0, v1, p1, p2}, Landroidx/recyclerview/widget/LinearLayoutManager;->WWwwwwwwwwwwwwwwwwwwwwwwwwvvvvv(IIZZ)Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    invoke-virtual {p0, v0, v1, p1, p2}, Landroidx/recyclerview/widget/LinearLayoutManager;->WWwwwwwwwwwwwwwwwwwwwwwwwwvvvvv(IIZZ)Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    return-object p1
.end method

.method private Wwwwwwwwwwwwwwwwwwwwwwvwv(Landroidx/recyclerview/widget/LinearLayoutManager$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;)V
    .locals 1

    .line 1
    iget v0, p1, Landroidx/recyclerview/widget/LinearLayoutManager$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 2
    .line 3
    iget p1, p1, Landroidx/recyclerview/widget/LinearLayoutManager$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 4
    .line 5
    invoke-direct {p0, v0, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->Wwwwwwwwwwwwwwwwwwwwwwwvwv(II)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private Wwwwwwwwwwwwwwwwwwwwwwwvwv(II)V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->Wwwwwwwwwwwwwww:Landroidx/recyclerview/widget/LinearLayoutManager$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->Wwwwwwwwwwwwww:Landroidx/recyclerview/widget/Wwwwwwwwwwwwwwwwwwwwwww;

    .line 4
    .line 5
    invoke-virtual {v1}, Landroidx/recyclerview/widget/Wwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwww()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    sub-int v1, p2, v1

    .line 10
    .line 11
    iput v1, v0, Landroidx/recyclerview/widget/LinearLayoutManager$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 12
    .line 13
    iget-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->Wwwwwwwwwwwwwww:Landroidx/recyclerview/widget/LinearLayoutManager$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 14
    .line 15
    iput p1, v0, Landroidx/recyclerview/widget/LinearLayoutManager$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 16
    .line 17
    iget-boolean p1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->Wwwwwwwwwww:Z

    .line 18
    .line 19
    const/4 v1, -0x1

    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    const/4 p1, 0x1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 p1, -0x1

    .line 25
    :goto_0
    iput p1, v0, Landroidx/recyclerview/widget/LinearLayoutManager$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 26
    .line 27
    iput v1, v0, Landroidx/recyclerview/widget/LinearLayoutManager$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 28
    .line 29
    iput p2, v0, Landroidx/recyclerview/widget/LinearLayoutManager$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 30
    .line 31
    const/high16 p1, -0x80000000

    .line 32
    .line 33
    iput p1, v0, Landroidx/recyclerview/widget/LinearLayoutManager$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 34
    .line 35
    return-void
.end method

.method private Wwwwwwwwwwwwwwwwwwwwwwwwvwv(Landroidx/recyclerview/widget/LinearLayoutManager$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;)V
    .locals 1

    .line 1
    iget v0, p1, Landroidx/recyclerview/widget/LinearLayoutManager$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 2
    .line 3
    iget p1, p1, Landroidx/recyclerview/widget/LinearLayoutManager$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 4
    .line 5
    invoke-direct {p0, v0, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->Wwwwwwwwwwwwwwwwwwwwwwwwwvwv(II)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private Wwwwwwwwwwwwwwwwwwwwwwwwwvwv(II)V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->Wwwwwwwwwwwwwww:Landroidx/recyclerview/widget/LinearLayoutManager$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->Wwwwwwwwwwwwww:Landroidx/recyclerview/widget/Wwwwwwwwwwwwwwwwwwwwwww;

    .line 4
    .line 5
    invoke-virtual {v1}, Landroidx/recyclerview/widget/Wwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwww()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    sub-int/2addr v1, p2

    .line 10
    iput v1, v0, Landroidx/recyclerview/widget/LinearLayoutManager$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 11
    .line 12
    iget-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->Wwwwwwwwwwwwwww:Landroidx/recyclerview/widget/LinearLayoutManager$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 13
    .line 14
    iget-boolean v1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->Wwwwwwwwwww:Z

    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    const/4 v1, -0x1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v1, 0x1

    .line 22
    :goto_0
    iput v1, v0, Landroidx/recyclerview/widget/LinearLayoutManager$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 23
    .line 24
    iput p1, v0, Landroidx/recyclerview/widget/LinearLayoutManager$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 25
    .line 26
    iput v2, v0, Landroidx/recyclerview/widget/LinearLayoutManager$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 27
    .line 28
    iput p2, v0, Landroidx/recyclerview/widget/LinearLayoutManager$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 29
    .line 30
    const/high16 p1, -0x80000000

    .line 31
    .line 32
    iput p1, v0, Landroidx/recyclerview/widget/LinearLayoutManager$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 33
    .line 34
    return-void
.end method

.method private Wwwwwwwwwwwwwwwwwwwwwwwwwwvwv(IIZLandroidx/recyclerview/widget/RecyclerView$Wwwwwwwwwww;)V
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->Wwwwwwwwwwwwwww:Landroidx/recyclerview/widget/LinearLayoutManager$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->WWwwwwvvvvv()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    iput-boolean v1, v0, Landroidx/recyclerview/widget/LinearLayoutManager$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwww:Z

    .line 8
    .line 9
    iget-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->Wwwwwwwwwwwwwww:Landroidx/recyclerview/widget/LinearLayoutManager$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 10
    .line 11
    invoke-virtual {p0, p4}, Landroidx/recyclerview/widget/LinearLayoutManager;->WWwwwwwwwwwwwwwwvvvvv(Landroidx/recyclerview/widget/RecyclerView$Wwwwwwwwwww;)I

    .line 12
    .line 13
    .line 14
    move-result p4

    .line 15
    iput p4, v0, Landroidx/recyclerview/widget/LinearLayoutManager$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 16
    .line 17
    iget-object p4, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->Wwwwwwwwwwwwwww:Landroidx/recyclerview/widget/LinearLayoutManager$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 18
    .line 19
    iput p1, p4, Landroidx/recyclerview/widget/LinearLayoutManager$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 20
    .line 21
    const/4 v0, -0x1

    .line 22
    const/4 v1, 0x1

    .line 23
    if-ne p1, v1, :cond_1

    .line 24
    .line 25
    iget p1, p4, Landroidx/recyclerview/widget/LinearLayoutManager$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 26
    .line 27
    iget-object v2, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->Wwwwwwwwwwwwww:Landroidx/recyclerview/widget/Wwwwwwwwwwwwwwwwwwwwwww;

    .line 28
    .line 29
    invoke-virtual {v2}, Landroidx/recyclerview/widget/Wwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwww()I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    add-int/2addr p1, v2

    .line 34
    iput p1, p4, Landroidx/recyclerview/widget/LinearLayoutManager$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 35
    .line 36
    invoke-direct {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->WWwwwwwwwwwwwwwwwwvvvvv()Landroid/view/View;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    iget-object p4, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->Wwwwwwwwwwwwwww:Landroidx/recyclerview/widget/LinearLayoutManager$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 41
    .line 42
    iget-boolean v2, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->Wwwwwwwwwww:Z

    .line 43
    .line 44
    if-eqz v2, :cond_0

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    const/4 v0, 0x1

    .line 48
    :goto_0
    iput v0, p4, Landroidx/recyclerview/widget/LinearLayoutManager$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 49
    .line 50
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->Wwwwwwv(Landroid/view/View;)I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    iget-object v1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->Wwwwwwwwwwwwwww:Landroidx/recyclerview/widget/LinearLayoutManager$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 55
    .line 56
    iget v2, v1, Landroidx/recyclerview/widget/LinearLayoutManager$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 57
    .line 58
    add-int/2addr v0, v2

    .line 59
    iput v0, p4, Landroidx/recyclerview/widget/LinearLayoutManager$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 60
    .line 61
    iget-object p4, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->Wwwwwwwwwwwwww:Landroidx/recyclerview/widget/Wwwwwwwwwwwwwwwwwwwwwww;

    .line 62
    .line 63
    invoke-virtual {p4, p1}, Landroidx/recyclerview/widget/Wwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/view/View;)I

    .line 64
    .line 65
    .line 66
    move-result p4

    .line 67
    iput p4, v1, Landroidx/recyclerview/widget/LinearLayoutManager$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 68
    .line 69
    iget-object p4, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->Wwwwwwwwwwwwww:Landroidx/recyclerview/widget/Wwwwwwwwwwwwwwwwwwwwwww;

    .line 70
    .line 71
    invoke-virtual {p4, p1}, Landroidx/recyclerview/widget/Wwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/view/View;)I

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    iget-object p4, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->Wwwwwwwwwwwwww:Landroidx/recyclerview/widget/Wwwwwwwwwwwwwwwwwwwwwww;

    .line 76
    .line 77
    invoke-virtual {p4}, Landroidx/recyclerview/widget/Wwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwww()I

    .line 78
    .line 79
    .line 80
    move-result p4

    .line 81
    sub-int/2addr p1, p4

    .line 82
    goto :goto_1

    .line 83
    :cond_1
    invoke-direct {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->WWwwwwwwwwwwwwwwwvvvvv()Landroid/view/View;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    iget-object p4, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->Wwwwwwwwwwwwwww:Landroidx/recyclerview/widget/LinearLayoutManager$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 88
    .line 89
    iget v2, p4, Landroidx/recyclerview/widget/LinearLayoutManager$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 90
    .line 91
    iget-object v3, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->Wwwwwwwwwwwwww:Landroidx/recyclerview/widget/Wwwwwwwwwwwwwwwwwwwwwww;

    .line 92
    .line 93
    invoke-virtual {v3}, Landroidx/recyclerview/widget/Wwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwww()I

    .line 94
    .line 95
    .line 96
    move-result v3

    .line 97
    add-int/2addr v2, v3

    .line 98
    iput v2, p4, Landroidx/recyclerview/widget/LinearLayoutManager$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 99
    .line 100
    iget-object p4, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->Wwwwwwwwwwwwwww:Landroidx/recyclerview/widget/LinearLayoutManager$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 101
    .line 102
    iget-boolean v2, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->Wwwwwwwwwww:Z

    .line 103
    .line 104
    if-eqz v2, :cond_2

    .line 105
    .line 106
    const/4 v0, 0x1

    .line 107
    :cond_2
    iput v0, p4, Landroidx/recyclerview/widget/LinearLayoutManager$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 108
    .line 109
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->Wwwwwwv(Landroid/view/View;)I

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    iget-object v1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->Wwwwwwwwwwwwwww:Landroidx/recyclerview/widget/LinearLayoutManager$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 114
    .line 115
    iget v2, v1, Landroidx/recyclerview/widget/LinearLayoutManager$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 116
    .line 117
    add-int/2addr v0, v2

    .line 118
    iput v0, p4, Landroidx/recyclerview/widget/LinearLayoutManager$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 119
    .line 120
    iget-object p4, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->Wwwwwwwwwwwwww:Landroidx/recyclerview/widget/Wwwwwwwwwwwwwwwwwwwwwww;

    .line 121
    .line 122
    invoke-virtual {p4, p1}, Landroidx/recyclerview/widget/Wwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/view/View;)I

    .line 123
    .line 124
    .line 125
    move-result p4

    .line 126
    iput p4, v1, Landroidx/recyclerview/widget/LinearLayoutManager$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 127
    .line 128
    iget-object p4, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->Wwwwwwwwwwwwww:Landroidx/recyclerview/widget/Wwwwwwwwwwwwwwwwwwwwwww;

    .line 129
    .line 130
    invoke-virtual {p4, p1}, Landroidx/recyclerview/widget/Wwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/view/View;)I

    .line 131
    .line 132
    .line 133
    move-result p1

    .line 134
    neg-int p1, p1

    .line 135
    iget-object p4, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->Wwwwwwwwwwwwww:Landroidx/recyclerview/widget/Wwwwwwwwwwwwwwwwwwwwwww;

    .line 136
    .line 137
    invoke-virtual {p4}, Landroidx/recyclerview/widget/Wwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwww()I

    .line 138
    .line 139
    .line 140
    move-result p4

    .line 141
    add-int/2addr p1, p4

    .line 142
    :goto_1
    iget-object p4, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->Wwwwwwwwwwwwwww:Landroidx/recyclerview/widget/LinearLayoutManager$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 143
    .line 144
    iput p2, p4, Landroidx/recyclerview/widget/LinearLayoutManager$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 145
    .line 146
    if-eqz p3, :cond_3

    .line 147
    .line 148
    sub-int/2addr p2, p1

    .line 149
    iput p2, p4, Landroidx/recyclerview/widget/LinearLayoutManager$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 150
    .line 151
    :cond_3
    iput p1, p4, Landroidx/recyclerview/widget/LinearLayoutManager$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 152
    .line 153
    return-void
.end method

.method private Wwwwwwwwwwwwwwwwwwwwwwwwwwwvwv(Landroidx/recyclerview/widget/RecyclerView$Wwwwwwwwwwwwwww;Landroidx/recyclerview/widget/RecyclerView$Wwwwwwwwwww;Landroidx/recyclerview/widget/LinearLayoutManager$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;)V
    .locals 1

    .line 1
    invoke-direct {p0, p2, p3}, Landroidx/recyclerview/widget/LinearLayoutManager;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwvwv(Landroidx/recyclerview/widget/RecyclerView$Wwwwwwwwwww;Landroidx/recyclerview/widget/LinearLayoutManager$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;)Z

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
    invoke-direct {p0, p1, p2, p3}, Landroidx/recyclerview/widget/LinearLayoutManager;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwvwv(Landroidx/recyclerview/widget/RecyclerView$Wwwwwwwwwwwwwww;Landroidx/recyclerview/widget/RecyclerView$Wwwwwwwwwww;Landroidx/recyclerview/widget/LinearLayoutManager$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;)Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-eqz p1, :cond_1

    .line 13
    .line 14
    return-void

    .line 15
    :cond_1
    invoke-virtual {p3}, Landroidx/recyclerview/widget/LinearLayoutManager$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()V

    .line 16
    .line 17
    .line 18
    iget-boolean p1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->Wwwwwwwwww:Z

    .line 19
    .line 20
    if-eqz p1, :cond_2

    .line 21
    .line 22
    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView$Wwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    add-int/lit8 p1, p1, -0x1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_2
    const/4 p1, 0x0

    .line 30
    :goto_0
    iput p1, p3, Landroidx/recyclerview/widget/LinearLayoutManager$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 31
    .line 32
    return-void
.end method

.method private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwvwv(Landroidx/recyclerview/widget/RecyclerView$Wwwwwwwwwww;Landroidx/recyclerview/widget/LinearLayoutManager$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;)Z
    .locals 4

    .line 1
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Wwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_f

    .line 7
    .line 8
    iget v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->Wwwwwwww:I

    .line 9
    .line 10
    const/4 v2, -0x1

    .line 11
    if-ne v0, v2, :cond_0

    .line 12
    .line 13
    goto/16 :goto_6

    .line 14
    .line 15
    :cond_0
    const/high16 v3, -0x80000000

    .line 16
    .line 17
    if-ltz v0, :cond_e

    .line 18
    .line 19
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Wwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-lt v0, p1, :cond_1

    .line 24
    .line 25
    goto/16 :goto_5

    .line 26
    .line 27
    :cond_1
    iget p1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->Wwwwwwww:I

    .line 28
    .line 29
    iput p1, p2, Landroidx/recyclerview/widget/LinearLayoutManager$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 30
    .line 31
    iget-object p1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->Wwwww:Landroidx/recyclerview/widget/LinearLayoutManager$SavedState;

    .line 32
    .line 33
    const/4 v0, 0x1

    .line 34
    if-eqz p1, :cond_3

    .line 35
    .line 36
    invoke-virtual {p1}, Landroidx/recyclerview/widget/LinearLayoutManager$SavedState;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-eqz p1, :cond_3

    .line 41
    .line 42
    iget-object p1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->Wwwww:Landroidx/recyclerview/widget/LinearLayoutManager$SavedState;

    .line 43
    .line 44
    iget-boolean p1, p1, Landroidx/recyclerview/widget/LinearLayoutManager$SavedState;->Wwwwwwwwwwwwwwwwww:Z

    .line 45
    .line 46
    iput-boolean p1, p2, Landroidx/recyclerview/widget/LinearLayoutManager$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Z

    .line 47
    .line 48
    if-eqz p1, :cond_2

    .line 49
    .line 50
    iget-object p1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->Wwwwwwwwwwwwww:Landroidx/recyclerview/widget/Wwwwwwwwwwwwwwwwwwwwwww;

    .line 51
    .line 52
    invoke-virtual {p1}, Landroidx/recyclerview/widget/Wwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwww()I

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    iget-object v1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->Wwwww:Landroidx/recyclerview/widget/LinearLayoutManager$SavedState;

    .line 57
    .line 58
    iget v1, v1, Landroidx/recyclerview/widget/LinearLayoutManager$SavedState;->Wwwwwwwwwwwwwwwwwww:I

    .line 59
    .line 60
    sub-int/2addr p1, v1

    .line 61
    iput p1, p2, Landroidx/recyclerview/widget/LinearLayoutManager$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_2
    iget-object p1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->Wwwwwwwwwwwwww:Landroidx/recyclerview/widget/Wwwwwwwwwwwwwwwwwwwwwww;

    .line 65
    .line 66
    invoke-virtual {p1}, Landroidx/recyclerview/widget/Wwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwww()I

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    iget-object v1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->Wwwww:Landroidx/recyclerview/widget/LinearLayoutManager$SavedState;

    .line 71
    .line 72
    iget v1, v1, Landroidx/recyclerview/widget/LinearLayoutManager$SavedState;->Wwwwwwwwwwwwwwwwwww:I

    .line 73
    .line 74
    add-int/2addr p1, v1

    .line 75
    iput p1, p2, Landroidx/recyclerview/widget/LinearLayoutManager$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 76
    .line 77
    :goto_0
    return v0

    .line 78
    :cond_3
    iget p1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->Wwwwwww:I

    .line 79
    .line 80
    if-ne p1, v3, :cond_c

    .line 81
    .line 82
    iget p1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->Wwwwwwww:I

    .line 83
    .line 84
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->Wwwww(I)Landroid/view/View;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    if-eqz p1, :cond_8

    .line 89
    .line 90
    iget-object v2, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->Wwwwwwwwwwwwww:Landroidx/recyclerview/widget/Wwwwwwwwwwwwwwwwwwwwwww;

    .line 91
    .line 92
    invoke-virtual {v2, p1}, Landroidx/recyclerview/widget/Wwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/view/View;)I

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    iget-object v3, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->Wwwwwwwwwwwwww:Landroidx/recyclerview/widget/Wwwwwwwwwwwwwwwwwwwwwww;

    .line 97
    .line 98
    invoke-virtual {v3}, Landroidx/recyclerview/widget/Wwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwww()I

    .line 99
    .line 100
    .line 101
    move-result v3

    .line 102
    if-le v2, v3, :cond_4

    .line 103
    .line 104
    invoke-virtual {p2}, Landroidx/recyclerview/widget/LinearLayoutManager$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()V

    .line 105
    .line 106
    .line 107
    return v0

    .line 108
    :cond_4
    iget-object v2, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->Wwwwwwwwwwwwww:Landroidx/recyclerview/widget/Wwwwwwwwwwwwwwwwwwwwwww;

    .line 109
    .line 110
    invoke-virtual {v2, p1}, Landroidx/recyclerview/widget/Wwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/view/View;)I

    .line 111
    .line 112
    .line 113
    move-result v2

    .line 114
    iget-object v3, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->Wwwwwwwwwwwwww:Landroidx/recyclerview/widget/Wwwwwwwwwwwwwwwwwwwwwww;

    .line 115
    .line 116
    invoke-virtual {v3}, Landroidx/recyclerview/widget/Wwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwww()I

    .line 117
    .line 118
    .line 119
    move-result v3

    .line 120
    sub-int/2addr v2, v3

    .line 121
    if-gez v2, :cond_5

    .line 122
    .line 123
    iget-object p1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->Wwwwwwwwwwwwww:Landroidx/recyclerview/widget/Wwwwwwwwwwwwwwwwwwwwwww;

    .line 124
    .line 125
    invoke-virtual {p1}, Landroidx/recyclerview/widget/Wwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwww()I

    .line 126
    .line 127
    .line 128
    move-result p1

    .line 129
    iput p1, p2, Landroidx/recyclerview/widget/LinearLayoutManager$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 130
    .line 131
    iput-boolean v1, p2, Landroidx/recyclerview/widget/LinearLayoutManager$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Z

    .line 132
    .line 133
    return v0

    .line 134
    :cond_5
    iget-object v1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->Wwwwwwwwwwwwww:Landroidx/recyclerview/widget/Wwwwwwwwwwwwwwwwwwwwwww;

    .line 135
    .line 136
    invoke-virtual {v1}, Landroidx/recyclerview/widget/Wwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwww()I

    .line 137
    .line 138
    .line 139
    move-result v1

    .line 140
    iget-object v2, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->Wwwwwwwwwwwwww:Landroidx/recyclerview/widget/Wwwwwwwwwwwwwwwwwwwwwww;

    .line 141
    .line 142
    invoke-virtual {v2, p1}, Landroidx/recyclerview/widget/Wwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/view/View;)I

    .line 143
    .line 144
    .line 145
    move-result v2

    .line 146
    sub-int/2addr v1, v2

    .line 147
    if-gez v1, :cond_6

    .line 148
    .line 149
    iget-object p1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->Wwwwwwwwwwwwww:Landroidx/recyclerview/widget/Wwwwwwwwwwwwwwwwwwwwwww;

    .line 150
    .line 151
    invoke-virtual {p1}, Landroidx/recyclerview/widget/Wwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwww()I

    .line 152
    .line 153
    .line 154
    move-result p1

    .line 155
    iput p1, p2, Landroidx/recyclerview/widget/LinearLayoutManager$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 156
    .line 157
    iput-boolean v0, p2, Landroidx/recyclerview/widget/LinearLayoutManager$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Z

    .line 158
    .line 159
    return v0

    .line 160
    :cond_6
    iget-boolean v1, p2, Landroidx/recyclerview/widget/LinearLayoutManager$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Z

    .line 161
    .line 162
    if-eqz v1, :cond_7

    .line 163
    .line 164
    iget-object v1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->Wwwwwwwwwwwwww:Landroidx/recyclerview/widget/Wwwwwwwwwwwwwwwwwwwwwww;

    .line 165
    .line 166
    invoke-virtual {v1, p1}, Landroidx/recyclerview/widget/Wwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/view/View;)I

    .line 167
    .line 168
    .line 169
    move-result p1

    .line 170
    iget-object v1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->Wwwwwwwwwwwwww:Landroidx/recyclerview/widget/Wwwwwwwwwwwwwwwwwwwwwww;

    .line 171
    .line 172
    invoke-virtual {v1}, Landroidx/recyclerview/widget/Wwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwww()I

    .line 173
    .line 174
    .line 175
    move-result v1

    .line 176
    add-int/2addr p1, v1

    .line 177
    goto :goto_1

    .line 178
    :cond_7
    iget-object v1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->Wwwwwwwwwwwwww:Landroidx/recyclerview/widget/Wwwwwwwwwwwwwwwwwwwwwww;

    .line 179
    .line 180
    invoke-virtual {v1, p1}, Landroidx/recyclerview/widget/Wwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/view/View;)I

    .line 181
    .line 182
    .line 183
    move-result p1

    .line 184
    :goto_1
    iput p1, p2, Landroidx/recyclerview/widget/LinearLayoutManager$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 185
    .line 186
    goto :goto_3

    .line 187
    :cond_8
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv()I

    .line 188
    .line 189
    .line 190
    move-result p1

    .line 191
    if-lez p1, :cond_b

    .line 192
    .line 193
    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv(I)Landroid/view/View;

    .line 194
    .line 195
    .line 196
    move-result-object p1

    .line 197
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->Wwwwwwv(Landroid/view/View;)I

    .line 198
    .line 199
    .line 200
    move-result p1

    .line 201
    iget v2, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->Wwwwwwww:I

    .line 202
    .line 203
    if-ge v2, p1, :cond_9

    .line 204
    .line 205
    const/4 p1, 0x1

    .line 206
    goto :goto_2

    .line 207
    :cond_9
    const/4 p1, 0x0

    .line 208
    :goto_2
    iget-boolean v2, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->Wwwwwwwwwww:Z

    .line 209
    .line 210
    if-ne p1, v2, :cond_a

    .line 211
    .line 212
    const/4 v1, 0x1

    .line 213
    :cond_a
    iput-boolean v1, p2, Landroidx/recyclerview/widget/LinearLayoutManager$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Z

    .line 214
    .line 215
    :cond_b
    invoke-virtual {p2}, Landroidx/recyclerview/widget/LinearLayoutManager$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()V

    .line 216
    .line 217
    .line 218
    :goto_3
    return v0

    .line 219
    :cond_c
    iget-boolean p1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->Wwwwwwwwwww:Z

    .line 220
    .line 221
    iput-boolean p1, p2, Landroidx/recyclerview/widget/LinearLayoutManager$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Z

    .line 222
    .line 223
    if-eqz p1, :cond_d

    .line 224
    .line 225
    iget-object p1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->Wwwwwwwwwwwwww:Landroidx/recyclerview/widget/Wwwwwwwwwwwwwwwwwwwwwww;

    .line 226
    .line 227
    invoke-virtual {p1}, Landroidx/recyclerview/widget/Wwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwww()I

    .line 228
    .line 229
    .line 230
    move-result p1

    .line 231
    iget v1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->Wwwwwww:I

    .line 232
    .line 233
    sub-int/2addr p1, v1

    .line 234
    iput p1, p2, Landroidx/recyclerview/widget/LinearLayoutManager$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 235
    .line 236
    goto :goto_4

    .line 237
    :cond_d
    iget-object p1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->Wwwwwwwwwwwwww:Landroidx/recyclerview/widget/Wwwwwwwwwwwwwwwwwwwwwww;

    .line 238
    .line 239
    invoke-virtual {p1}, Landroidx/recyclerview/widget/Wwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwww()I

    .line 240
    .line 241
    .line 242
    move-result p1

    .line 243
    iget v1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->Wwwwwww:I

    .line 244
    .line 245
    add-int/2addr p1, v1

    .line 246
    iput p1, p2, Landroidx/recyclerview/widget/LinearLayoutManager$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 247
    .line 248
    :goto_4
    return v0

    .line 249
    :cond_e
    :goto_5
    iput v2, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->Wwwwwwww:I

    .line 250
    .line 251
    iput v3, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->Wwwwwww:I

    .line 252
    .line 253
    :cond_f
    :goto_6
    return v1
.end method

.method private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwvwv(Landroidx/recyclerview/widget/RecyclerView$Wwwwwwwwwwwwwww;Landroidx/recyclerview/widget/RecyclerView$Wwwwwwwwwww;Landroidx/recyclerview/widget/LinearLayoutManager$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;)Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->Wwwwwwwwwwwwwwwwwwv()Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const/4 v2, 0x1

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-virtual {p3, v0, p2}, Landroidx/recyclerview/widget/LinearLayoutManager$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView$Wwwwwwwwwww;)Z

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    if-eqz v3, :cond_1

    .line 21
    .line 22
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->Wwwwwwv(Landroid/view/View;)I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    invoke-virtual {p3, v0, p1}, Landroidx/recyclerview/widget/LinearLayoutManager$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/view/View;I)V

    .line 27
    .line 28
    .line 29
    return v2

    .line 30
    :cond_1
    iget-boolean v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->Wwwwwwwwwwwww:Z

    .line 31
    .line 32
    iget-boolean v3, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->Wwwwwwwwww:Z

    .line 33
    .line 34
    if-eq v0, v3, :cond_2

    .line 35
    .line 36
    return v1

    .line 37
    :cond_2
    iget-boolean v0, p3, Landroidx/recyclerview/widget/LinearLayoutManager$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Z

    .line 38
    .line 39
    if-eqz v0, :cond_3

    .line 40
    .line 41
    invoke-direct {p0, p1, p2}, Landroidx/recyclerview/widget/LinearLayoutManager;->WWwwwwwwwwwwwwwwwwwwwwvvvvv(Landroidx/recyclerview/widget/RecyclerView$Wwwwwwwwwwwwwww;Landroidx/recyclerview/widget/RecyclerView$Wwwwwwwwwww;)Landroid/view/View;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    goto :goto_0

    .line 46
    :cond_3
    invoke-direct {p0, p1, p2}, Landroidx/recyclerview/widget/LinearLayoutManager;->WWwwwwwwwwwwwwwwwwwwwvvvvv(Landroidx/recyclerview/widget/RecyclerView$Wwwwwwwwwwwwwww;Landroidx/recyclerview/widget/RecyclerView$Wwwwwwwwwww;)Landroid/view/View;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    :goto_0
    if-eqz p1, :cond_8

    .line 51
    .line 52
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->Wwwwwwv(Landroid/view/View;)I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    invoke-virtual {p3, p1, v0}, Landroidx/recyclerview/widget/LinearLayoutManager$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/view/View;I)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView$Wwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Z

    .line 60
    .line 61
    .line 62
    move-result p2

    .line 63
    if-nez p2, :cond_7

    .line 64
    .line 65
    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->WWwwwwwwwwwwwwwwvvvv()Z

    .line 66
    .line 67
    .line 68
    move-result p2

    .line 69
    if-eqz p2, :cond_7

    .line 70
    .line 71
    iget-object p2, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->Wwwwwwwwwwwwww:Landroidx/recyclerview/widget/Wwwwwwwwwwwwwwwwwwwwwww;

    .line 72
    .line 73
    invoke-virtual {p2, p1}, Landroidx/recyclerview/widget/Wwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/view/View;)I

    .line 74
    .line 75
    .line 76
    move-result p2

    .line 77
    iget-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->Wwwwwwwwwwwwww:Landroidx/recyclerview/widget/Wwwwwwwwwwwwwwwwwwwwwww;

    .line 78
    .line 79
    invoke-virtual {v0}, Landroidx/recyclerview/widget/Wwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwww()I

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-ge p2, v0, :cond_4

    .line 84
    .line 85
    iget-object p2, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->Wwwwwwwwwwwwww:Landroidx/recyclerview/widget/Wwwwwwwwwwwwwwwwwwwwwww;

    .line 86
    .line 87
    invoke-virtual {p2, p1}, Landroidx/recyclerview/widget/Wwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/view/View;)I

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    iget-object p2, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->Wwwwwwwwwwwwww:Landroidx/recyclerview/widget/Wwwwwwwwwwwwwwwwwwwwwww;

    .line 92
    .line 93
    invoke-virtual {p2}, Landroidx/recyclerview/widget/Wwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwww()I

    .line 94
    .line 95
    .line 96
    move-result p2

    .line 97
    if-ge p1, p2, :cond_5

    .line 98
    .line 99
    :cond_4
    const/4 v1, 0x1

    .line 100
    :cond_5
    if-eqz v1, :cond_7

    .line 101
    .line 102
    iget-boolean p1, p3, Landroidx/recyclerview/widget/LinearLayoutManager$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Z

    .line 103
    .line 104
    if-eqz p1, :cond_6

    .line 105
    .line 106
    iget-object p1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->Wwwwwwwwwwwwww:Landroidx/recyclerview/widget/Wwwwwwwwwwwwwwwwwwwwwww;

    .line 107
    .line 108
    invoke-virtual {p1}, Landroidx/recyclerview/widget/Wwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwww()I

    .line 109
    .line 110
    .line 111
    move-result p1

    .line 112
    goto :goto_1

    .line 113
    :cond_6
    iget-object p1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->Wwwwwwwwwwwwww:Landroidx/recyclerview/widget/Wwwwwwwwwwwwwwwwwwwwwww;

    .line 114
    .line 115
    invoke-virtual {p1}, Landroidx/recyclerview/widget/Wwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwww()I

    .line 116
    .line 117
    .line 118
    move-result p1

    .line 119
    :goto_1
    iput p1, p3, Landroidx/recyclerview/widget/LinearLayoutManager$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 120
    .line 121
    :cond_7
    return v2

    .line 122
    :cond_8
    return v1
.end method


# virtual methods
.method WWwwvvvvv(ILandroidx/recyclerview/widget/RecyclerView$Wwwwwwwwwwwwwww;Landroidx/recyclerview/widget/RecyclerView$Wwwwwwwwwww;)I
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_4

    .line 7
    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    goto :goto_1

    .line 11
    :cond_0
    iget-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->Wwwwwwwwwwwwwww:Landroidx/recyclerview/widget/LinearLayoutManager$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    iput-boolean v2, v0, Landroidx/recyclerview/widget/LinearLayoutManager$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Z

    .line 15
    .line 16
    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->WWwwwwwwwvvvv()V

    .line 17
    .line 18
    .line 19
    if-lez p1, :cond_1

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    goto :goto_0

    .line 23
    :cond_1
    const/4 v0, -0x1

    .line 24
    :goto_0
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    invoke-direct {p0, v0, v3, v2, p3}, Landroidx/recyclerview/widget/LinearLayoutManager;->Wwwwwwwwwwwwwwwwwwwwwwwwwwvwv(IIZLandroidx/recyclerview/widget/RecyclerView$Wwwwwwwwwww;)V

    .line 29
    .line 30
    .line 31
    iget-object v2, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->Wwwwwwwwwwwwwww:Landroidx/recyclerview/widget/LinearLayoutManager$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 32
    .line 33
    iget v4, v2, Landroidx/recyclerview/widget/LinearLayoutManager$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 34
    .line 35
    invoke-virtual {p0, p2, v2, p3, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->WWwwwwwwvvvv(Landroidx/recyclerview/widget/RecyclerView$Wwwwwwwwwwwwwww;Landroidx/recyclerview/widget/LinearLayoutManager$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;Landroidx/recyclerview/widget/RecyclerView$Wwwwwwwwwww;Z)I

    .line 36
    .line 37
    .line 38
    move-result p2

    .line 39
    add-int/2addr v4, p2

    .line 40
    if-gez v4, :cond_2

    .line 41
    .line 42
    return v1

    .line 43
    :cond_2
    if-le v3, v4, :cond_3

    .line 44
    .line 45
    mul-int p1, v0, v4

    .line 46
    .line 47
    :cond_3
    iget-object p2, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->Wwwwwwwwwwwwww:Landroidx/recyclerview/widget/Wwwwwwwwwwwwwwwwwwwwwww;

    .line 48
    .line 49
    neg-int p3, p1

    .line 50
    invoke-virtual {p2, p3}, Landroidx/recyclerview/widget/Wwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwww(I)V

    .line 51
    .line 52
    .line 53
    iget-object p2, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->Wwwwwwwwwwwwwww:Landroidx/recyclerview/widget/LinearLayoutManager$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 54
    .line 55
    iput p1, p2, Landroidx/recyclerview/widget/LinearLayoutManager$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 56
    .line 57
    return p1

    .line 58
    :cond_4
    :goto_1
    return v1
.end method

.method WWwwwwvvvvv()Z
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->Wwwwwwwwwwwwww:Landroidx/recyclerview/widget/Wwwwwwwwwwwwwwwwwwwwwww;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/recyclerview/widget/Wwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwww()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->Wwwwwwwwwwwwww:Landroidx/recyclerview/widget/Wwwwwwwwwwwwwwwwwwwwwww;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroidx/recyclerview/widget/Wwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwww()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    :goto_0
    return v0
.end method

.method public WWwwwwwvvvv()I
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    invoke-virtual {p0, v1, v0, v2, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->WWwwwwwwwwwwwwwwwwwwwwwwwwvvvvv(IIZZ)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    const/4 v0, -0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->Wwwwwwv(Landroid/view/View;)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    :goto_0
    return v0
.end method

.method WWwwwwwwvvvv(Landroidx/recyclerview/widget/RecyclerView$Wwwwwwwwwwwwwww;Landroidx/recyclerview/widget/LinearLayoutManager$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;Landroidx/recyclerview/widget/RecyclerView$Wwwwwwwwwww;Z)I
    .locals 7

    .line 1
    iget v0, p2, Landroidx/recyclerview/widget/LinearLayoutManager$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 2
    .line 3
    iget v1, p2, Landroidx/recyclerview/widget/LinearLayoutManager$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 4
    .line 5
    const/high16 v2, -0x80000000

    .line 6
    .line 7
    if-eq v1, v2, :cond_1

    .line 8
    .line 9
    if-gez v0, :cond_0

    .line 10
    .line 11
    add-int/2addr v1, v0

    .line 12
    iput v1, p2, Landroidx/recyclerview/widget/LinearLayoutManager$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 13
    .line 14
    :cond_0
    invoke-direct {p0, p1, p2}, Landroidx/recyclerview/widget/LinearLayoutManager;->WWwwwwwwwwvvvvv(Landroidx/recyclerview/widget/RecyclerView$Wwwwwwwwwwwwwww;Landroidx/recyclerview/widget/LinearLayoutManager$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;)V

    .line 15
    .line 16
    .line 17
    :cond_1
    iget v1, p2, Landroidx/recyclerview/widget/LinearLayoutManager$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 18
    .line 19
    iget v3, p2, Landroidx/recyclerview/widget/LinearLayoutManager$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 20
    .line 21
    add-int/2addr v1, v3

    .line 22
    iget-object v3, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->Www:Landroidx/recyclerview/widget/LinearLayoutManager$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 23
    .line 24
    :cond_2
    iget-boolean v4, p2, Landroidx/recyclerview/widget/LinearLayoutManager$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwww:Z

    .line 25
    .line 26
    if-nez v4, :cond_3

    .line 27
    .line 28
    if-lez v1, :cond_9

    .line 29
    .line 30
    :cond_3
    invoke-virtual {p2, p3}, Landroidx/recyclerview/widget/LinearLayoutManager$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroidx/recyclerview/widget/RecyclerView$Wwwwwwwwwww;)Z

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    if-eqz v4, :cond_9

    .line 35
    .line 36
    invoke-virtual {v3}, Landroidx/recyclerview/widget/LinearLayoutManager$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, p1, p3, p2, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;->WWwwwwwwwwwwwvvvvv(Landroidx/recyclerview/widget/RecyclerView$Wwwwwwwwwwwwwww;Landroidx/recyclerview/widget/RecyclerView$Wwwwwwwwwww;Landroidx/recyclerview/widget/LinearLayoutManager$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;Landroidx/recyclerview/widget/LinearLayoutManager$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;)V

    .line 40
    .line 41
    .line 42
    iget-boolean v4, v3, Landroidx/recyclerview/widget/LinearLayoutManager$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Z

    .line 43
    .line 44
    if-eqz v4, :cond_4

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_4
    iget v4, p2, Landroidx/recyclerview/widget/LinearLayoutManager$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 48
    .line 49
    iget v5, v3, Landroidx/recyclerview/widget/LinearLayoutManager$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 50
    .line 51
    iget v6, p2, Landroidx/recyclerview/widget/LinearLayoutManager$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 52
    .line 53
    mul-int v5, v5, v6

    .line 54
    .line 55
    add-int/2addr v4, v5

    .line 56
    iput v4, p2, Landroidx/recyclerview/widget/LinearLayoutManager$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 57
    .line 58
    iget-boolean v4, v3, Landroidx/recyclerview/widget/LinearLayoutManager$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Z

    .line 59
    .line 60
    if-eqz v4, :cond_5

    .line 61
    .line 62
    iget-object v4, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->Wwwwwwwwwwwwwww:Landroidx/recyclerview/widget/LinearLayoutManager$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 63
    .line 64
    iget-object v4, v4, Landroidx/recyclerview/widget/LinearLayoutManager$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwww:Ljava/util/List;

    .line 65
    .line 66
    if-nez v4, :cond_5

    .line 67
    .line 68
    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView$Wwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Z

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    if-nez v4, :cond_6

    .line 73
    .line 74
    :cond_5
    iget v4, p2, Landroidx/recyclerview/widget/LinearLayoutManager$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 75
    .line 76
    iget v5, v3, Landroidx/recyclerview/widget/LinearLayoutManager$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 77
    .line 78
    sub-int/2addr v4, v5

    .line 79
    iput v4, p2, Landroidx/recyclerview/widget/LinearLayoutManager$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 80
    .line 81
    sub-int/2addr v1, v5

    .line 82
    :cond_6
    iget v4, p2, Landroidx/recyclerview/widget/LinearLayoutManager$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 83
    .line 84
    if-eq v4, v2, :cond_8

    .line 85
    .line 86
    iget v5, v3, Landroidx/recyclerview/widget/LinearLayoutManager$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 87
    .line 88
    add-int/2addr v4, v5

    .line 89
    iput v4, p2, Landroidx/recyclerview/widget/LinearLayoutManager$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 90
    .line 91
    iget v5, p2, Landroidx/recyclerview/widget/LinearLayoutManager$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 92
    .line 93
    if-gez v5, :cond_7

    .line 94
    .line 95
    add-int/2addr v4, v5

    .line 96
    iput v4, p2, Landroidx/recyclerview/widget/LinearLayoutManager$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 97
    .line 98
    :cond_7
    invoke-direct {p0, p1, p2}, Landroidx/recyclerview/widget/LinearLayoutManager;->WWwwwwwwwwvvvvv(Landroidx/recyclerview/widget/RecyclerView$Wwwwwwwwwwwwwww;Landroidx/recyclerview/widget/LinearLayoutManager$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;)V

    .line 99
    .line 100
    .line 101
    :cond_8
    if-eqz p4, :cond_2

    .line 102
    .line 103
    iget-boolean v4, v3, Landroidx/recyclerview/widget/LinearLayoutManager$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Z

    .line 104
    .line 105
    if-eqz v4, :cond_2

    .line 106
    .line 107
    :cond_9
    :goto_0
    iget p1, p2, Landroidx/recyclerview/widget/LinearLayoutManager$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 108
    .line 109
    sub-int/2addr v0, p1

    .line 110
    return v0
.end method

.method WWwwwwwwwvvvv()V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->Wwwwwwwwwwwwwww:Landroidx/recyclerview/widget/LinearLayoutManager$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->WWwwwwwwwwvvvv()Landroidx/recyclerview/widget/LinearLayoutManager$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->Wwwwwwwwwwwwwww:Landroidx/recyclerview/widget/LinearLayoutManager$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method WWwwwwwwwwvvvv()Landroidx/recyclerview/widget/LinearLayoutManager$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;
    .locals 1

    .line 1
    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 2
    .line 3
    invoke-direct {v0}, Landroidx/recyclerview/widget/LinearLayoutManager$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method WWwwwwwwwwwvvvv(I)I
    .locals 4

    .line 1
    const/4 v0, -0x1

    .line 2
    const/4 v1, 0x1

    .line 3
    if-eq p1, v1, :cond_b

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    if-eq p1, v2, :cond_8

    .line 7
    .line 8
    const/16 v2, 0x11

    .line 9
    .line 10
    const/high16 v3, -0x80000000

    .line 11
    .line 12
    if-eq p1, v2, :cond_6

    .line 13
    .line 14
    const/16 v2, 0x21

    .line 15
    .line 16
    if-eq p1, v2, :cond_4

    .line 17
    .line 18
    const/16 v0, 0x42

    .line 19
    .line 20
    if-eq p1, v0, :cond_2

    .line 21
    .line 22
    const/16 v0, 0x82

    .line 23
    .line 24
    if-eq p1, v0, :cond_0

    .line 25
    .line 26
    return v3

    .line 27
    :cond_0
    iget p1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->Wwwwwwwwwwwwwwww:I

    .line 28
    .line 29
    if-ne p1, v1, :cond_1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    const/high16 v1, -0x80000000

    .line 33
    .line 34
    :goto_0
    return v1

    .line 35
    :cond_2
    iget p1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->Wwwwwwwwwwwwwwww:I

    .line 36
    .line 37
    if-nez p1, :cond_3

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_3
    const/high16 v1, -0x80000000

    .line 41
    .line 42
    :goto_1
    return v1

    .line 43
    :cond_4
    iget p1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->Wwwwwwwwwwwwwwww:I

    .line 44
    .line 45
    if-ne p1, v1, :cond_5

    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_5
    const/high16 v0, -0x80000000

    .line 49
    .line 50
    :goto_2
    return v0

    .line 51
    :cond_6
    iget p1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->Wwwwwwwwwwwwwwww:I

    .line 52
    .line 53
    if-nez p1, :cond_7

    .line 54
    .line 55
    goto :goto_3

    .line 56
    :cond_7
    const/high16 v0, -0x80000000

    .line 57
    .line 58
    :goto_3
    return v0

    .line 59
    :cond_8
    iget p1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->Wwwwwwwwwwwwwwww:I

    .line 60
    .line 61
    if-ne p1, v1, :cond_9

    .line 62
    .line 63
    return v1

    .line 64
    :cond_9
    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->WWwwwwwwwwwwwwvvvvv()Z

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    if-eqz p1, :cond_a

    .line 69
    .line 70
    return v0

    .line 71
    :cond_a
    return v1

    .line 72
    :cond_b
    iget p1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->Wwwwwwwwwwwwwwww:I

    .line 73
    .line 74
    if-ne p1, v1, :cond_c

    .line 75
    .line 76
    return v0

    .line 77
    :cond_c
    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->WWwwwwwwwwwwwwvvvvv()Z

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    if-eqz p1, :cond_d

    .line 82
    .line 83
    return v1

    .line 84
    :cond_d
    return v0
.end method

.method WWwwwwwwwwwvvvvv(Landroidx/recyclerview/widget/RecyclerView$Wwwwwwwwwwwwwww;Landroidx/recyclerview/widget/RecyclerView$Wwwwwwwwwww;Landroidx/recyclerview/widget/LinearLayoutManager$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;I)V
    .locals 0

    return-void
.end method

.method WWwwwwwwwwwwwvvvvv(Landroidx/recyclerview/widget/RecyclerView$Wwwwwwwwwwwwwww;Landroidx/recyclerview/widget/RecyclerView$Wwwwwwwwwww;Landroidx/recyclerview/widget/LinearLayoutManager$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;Landroidx/recyclerview/widget/LinearLayoutManager$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;)V
    .locals 7

    .line 1
    invoke-virtual {p3, p1}, Landroidx/recyclerview/widget/LinearLayoutManager$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroidx/recyclerview/widget/RecyclerView$Wwwwwwwwwwwwwww;)Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const/4 p2, 0x1

    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    iput-boolean p2, p4, Landroidx/recyclerview/widget/LinearLayoutManager$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Z

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    move-object v6, v0

    .line 16
    check-cast v6, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    .line 17
    .line 18
    iget-object v0, p3, Landroidx/recyclerview/widget/LinearLayoutManager$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwww:Ljava/util/List;

    .line 19
    .line 20
    const/4 v1, -0x1

    .line 21
    const/4 v2, 0x0

    .line 22
    if-nez v0, :cond_3

    .line 23
    .line 24
    iget-boolean v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->Wwwwwwwwwww:Z

    .line 25
    .line 26
    iget v3, p3, Landroidx/recyclerview/widget/LinearLayoutManager$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 27
    .line 28
    if-ne v3, v1, :cond_1

    .line 29
    .line 30
    const/4 v3, 0x1

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    const/4 v3, 0x0

    .line 33
    :goto_0
    if-ne v0, v3, :cond_2

    .line 34
    .line 35
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/view/View;)V

    .line 36
    .line 37
    .line 38
    goto :goto_2

    .line 39
    :cond_2
    invoke-virtual {p0, p1, v2}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/view/View;I)V

    .line 40
    .line 41
    .line 42
    goto :goto_2

    .line 43
    :cond_3
    iget-boolean v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->Wwwwwwwwwww:Z

    .line 44
    .line 45
    iget v3, p3, Landroidx/recyclerview/widget/LinearLayoutManager$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 46
    .line 47
    if-ne v3, v1, :cond_4

    .line 48
    .line 49
    const/4 v3, 0x1

    .line 50
    goto :goto_1

    .line 51
    :cond_4
    const/4 v3, 0x0

    .line 52
    :goto_1
    if-ne v0, v3, :cond_5

    .line 53
    .line 54
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/view/View;)V

    .line 55
    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_5
    invoke-virtual {p0, p1, v2}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/view/View;I)V

    .line 59
    .line 60
    .line 61
    :goto_2
    invoke-virtual {p0, p1, v2, v2}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->Wwwwwwwwwwwwwwwwwwvv(Landroid/view/View;II)V

    .line 62
    .line 63
    .line 64
    iget-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->Wwwwwwwwwwwwww:Landroidx/recyclerview/widget/Wwwwwwwwwwwwwwwwwwwwwww;

    .line 65
    .line 66
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/Wwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/view/View;)I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    iput v0, p4, Landroidx/recyclerview/widget/LinearLayoutManager$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 71
    .line 72
    iget v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->Wwwwwwwwwwwwwwww:I

    .line 73
    .line 74
    if-ne v0, p2, :cond_8

    .line 75
    .line 76
    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->WWwwwwwwwwwwwwvvvvv()Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    if-eqz v0, :cond_6

    .line 81
    .line 82
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvv()I

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->Wwwwwwwwv()I

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    sub-int/2addr v0, v2

    .line 91
    iget-object v2, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->Wwwwwwwwwwwwww:Landroidx/recyclerview/widget/Wwwwwwwwwwwwwwwwwwwwwww;

    .line 92
    .line 93
    invoke-virtual {v2, p1}, Landroidx/recyclerview/widget/Wwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/view/View;)I

    .line 94
    .line 95
    .line 96
    move-result v2

    .line 97
    sub-int v2, v0, v2

    .line 98
    .line 99
    goto :goto_3

    .line 100
    :cond_6
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->Wwwwwwwwwv()I

    .line 101
    .line 102
    .line 103
    move-result v2

    .line 104
    iget-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->Wwwwwwwwwwwwww:Landroidx/recyclerview/widget/Wwwwwwwwwwwwwwwwwwwwwww;

    .line 105
    .line 106
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/Wwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/view/View;)I

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    add-int/2addr v0, v2

    .line 111
    :goto_3
    iget v3, p3, Landroidx/recyclerview/widget/LinearLayoutManager$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 112
    .line 113
    if-ne v3, v1, :cond_7

    .line 114
    .line 115
    iget p3, p3, Landroidx/recyclerview/widget/LinearLayoutManager$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 116
    .line 117
    iget v1, p4, Landroidx/recyclerview/widget/LinearLayoutManager$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 118
    .line 119
    sub-int v1, p3, v1

    .line 120
    .line 121
    move v5, p3

    .line 122
    move v4, v0

    .line 123
    move v3, v1

    .line 124
    goto :goto_4

    .line 125
    :cond_7
    iget p3, p3, Landroidx/recyclerview/widget/LinearLayoutManager$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 126
    .line 127
    iget v1, p4, Landroidx/recyclerview/widget/LinearLayoutManager$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 128
    .line 129
    add-int/2addr v1, p3

    .line 130
    move v3, p3

    .line 131
    move v4, v0

    .line 132
    move v5, v1

    .line 133
    goto :goto_4

    .line 134
    :cond_8
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->Wwwwwwwv()I

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    iget-object v2, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->Wwwwwwwwwwwwww:Landroidx/recyclerview/widget/Wwwwwwwwwwwwwwwwwwwwwww;

    .line 139
    .line 140
    invoke-virtual {v2, p1}, Landroidx/recyclerview/widget/Wwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/view/View;)I

    .line 141
    .line 142
    .line 143
    move-result v2

    .line 144
    add-int/2addr v2, v0

    .line 145
    iget v3, p3, Landroidx/recyclerview/widget/LinearLayoutManager$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 146
    .line 147
    if-ne v3, v1, :cond_9

    .line 148
    .line 149
    iget p3, p3, Landroidx/recyclerview/widget/LinearLayoutManager$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 150
    .line 151
    iget v1, p4, Landroidx/recyclerview/widget/LinearLayoutManager$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 152
    .line 153
    sub-int v1, p3, v1

    .line 154
    .line 155
    move v4, p3

    .line 156
    move v3, v0

    .line 157
    move v5, v2

    .line 158
    move v2, v1

    .line 159
    goto :goto_4

    .line 160
    :cond_9
    iget p3, p3, Landroidx/recyclerview/widget/LinearLayoutManager$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 161
    .line 162
    iget v1, p4, Landroidx/recyclerview/widget/LinearLayoutManager$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 163
    .line 164
    add-int/2addr v1, p3

    .line 165
    move v3, v0

    .line 166
    move v4, v1

    .line 167
    move v5, v2

    .line 168
    move v2, p3

    .line 169
    :goto_4
    move-object v0, p0

    .line 170
    move-object v1, p1

    .line 171
    invoke-virtual/range {v0 .. v5}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->Wwwwwwwwwwwwwwwwwwwvv(Landroid/view/View;IIII)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v6}, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Z

    .line 175
    .line 176
    .line 177
    move-result p3

    .line 178
    if-nez p3, :cond_a

    .line 179
    .line 180
    invoke-virtual {v6}, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Z

    .line 181
    .line 182
    .line 183
    move-result p3

    .line 184
    if-eqz p3, :cond_b

    .line 185
    .line 186
    :cond_a
    iput-boolean p2, p4, Landroidx/recyclerview/widget/LinearLayoutManager$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Z

    .line 187
    .line 188
    :cond_b
    invoke-virtual {p1}, Landroid/view/View;->hasFocusable()Z

    .line 189
    .line 190
    .line 191
    move-result p1

    .line 192
    iput-boolean p1, p4, Landroidx/recyclerview/widget/LinearLayoutManager$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Z

    .line 193
    .line 194
    return-void
.end method

.method protected WWwwwwwwwwwwwwvvvvv()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->Wwwwwwwwwwwwwwv()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v1, 0x0

    .line 10
    :goto_0
    return v1
.end method

.method WWwwwwwwwwwwwwwvvvv(Landroidx/recyclerview/widget/RecyclerView$Wwwwwwwwwww;Landroidx/recyclerview/widget/LinearLayoutManager$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;Landroidx/recyclerview/widget/RecyclerView$LayoutManager$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;)V
    .locals 1

    .line 1
    iget v0, p2, Landroidx/recyclerview/widget/LinearLayoutManager$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 2
    .line 3
    if-ltz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Wwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-ge v0, p1, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    iget p2, p2, Landroidx/recyclerview/widget/LinearLayoutManager$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 13
    .line 14
    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    invoke-interface {p3, v0, p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(II)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public WWwwwwwwwwwwwwwvvvvv()I
    .locals 1

    .line 1
    iget v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->Wwwwwwwwwwwwwwww:I

    .line 2
    .line 3
    return v0
.end method

.method public WWwwwwwwwwwwwwwwvvvv()Z
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->Wwwww:Landroidx/recyclerview/widget/LinearLayoutManager$SavedState;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->Wwwwwwwwwwwww:Z

    .line 6
    .line 7
    iget-boolean v1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->Wwwwwwwwww:Z

    .line 8
    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :goto_0
    return v0
.end method

.method protected WWwwwwwwwwwwwwwwvvvvv(Landroidx/recyclerview/widget/RecyclerView$Wwwwwwwwwww;)I
    .locals 0

    .line 1
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Wwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->Wwwwwwwwwwwwww:Landroidx/recyclerview/widget/Wwwwwwwwwwwwwwwwwwwwwww;

    .line 8
    .line 9
    invoke-virtual {p1}, Landroidx/recyclerview/widget/Wwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwww()I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    return p1

    .line 14
    :cond_0
    const/4 p1, 0x0

    .line 15
    return p1
.end method

.method public WWwwwwwwwwwwwwwwwwwvvvv(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$Wwwwwwwwwww;I)V
    .locals 0

    .line 1
    new-instance p2, Landroidx/recyclerview/widget/Wwwwwwwwwwwwwwwwwwwwwwwww;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-direct {p2, p1}, Landroidx/recyclerview/widget/Wwwwwwwwwwwwwwwwwwwwwwwww;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p2, p3}, Landroidx/recyclerview/widget/RecyclerView$Wwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwww(I)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->WWwwwwwwwwwwwwwwwwvvvv(Landroidx/recyclerview/widget/RecyclerView$Wwwwwwwwwwww;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method WWwwwwwwwwwwwwwwwwwwwvvvv()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->Wwwwwwwwwwwwwwwwv()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/high16 v1, 0x40000000    # 2.0f

    .line 6
    .line 7
    if-eq v0, v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvv()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eq v0, v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwvv()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v0, 0x0

    .line 24
    :goto_0
    return v0
.end method

.method public WWwwwwwwwwwwwwwwwwwwwwvvv()Landroid/os/Parcelable;
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->Wwwww:Landroidx/recyclerview/widget/LinearLayoutManager$SavedState;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager$SavedState;

    .line 6
    .line 7
    iget-object v1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->Wwwww:Landroidx/recyclerview/widget/LinearLayoutManager$SavedState;

    .line 8
    .line 9
    invoke-direct {v0, v1}, Landroidx/recyclerview/widget/LinearLayoutManager$SavedState;-><init>(Landroidx/recyclerview/widget/LinearLayoutManager$SavedState;)V

    .line 10
    .line 11
    .line 12
    return-object v0

    .line 13
    :cond_0
    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager$SavedState;

    .line 14
    .line 15
    invoke-direct {v0}, Landroidx/recyclerview/widget/LinearLayoutManager$SavedState;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-lez v1, :cond_2

    .line 23
    .line 24
    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->WWwwwwwwwvvvv()V

    .line 25
    .line 26
    .line 27
    iget-boolean v1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->Wwwwwwwwwwwww:Z

    .line 28
    .line 29
    iget-boolean v2, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->Wwwwwwwwwww:Z

    .line 30
    .line 31
    xor-int/2addr v1, v2

    .line 32
    iput-boolean v1, v0, Landroidx/recyclerview/widget/LinearLayoutManager$SavedState;->Wwwwwwwwwwwwwwwwww:Z

    .line 33
    .line 34
    if-eqz v1, :cond_1

    .line 35
    .line 36
    invoke-direct {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->WWwwwwwwwwwwwwwwwwvvvvv()Landroid/view/View;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    iget-object v2, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->Wwwwwwwwwwwwww:Landroidx/recyclerview/widget/Wwwwwwwwwwwwwwwwwwwwwww;

    .line 41
    .line 42
    invoke-virtual {v2}, Landroidx/recyclerview/widget/Wwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwww()I

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    iget-object v3, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->Wwwwwwwwwwwwww:Landroidx/recyclerview/widget/Wwwwwwwwwwwwwwwwwwwwwww;

    .line 47
    .line 48
    invoke-virtual {v3, v1}, Landroidx/recyclerview/widget/Wwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/view/View;)I

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    sub-int/2addr v2, v3

    .line 53
    iput v2, v0, Landroidx/recyclerview/widget/LinearLayoutManager$SavedState;->Wwwwwwwwwwwwwwwwwww:I

    .line 54
    .line 55
    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->Wwwwwwv(Landroid/view/View;)I

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    iput v1, v0, Landroidx/recyclerview/widget/LinearLayoutManager$SavedState;->Wwwwwwwwwwwwwwwwwwww:I

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_1
    invoke-direct {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->WWwwwwwwwwwwwwwwwvvvvv()Landroid/view/View;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->Wwwwwwv(Landroid/view/View;)I

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    iput v2, v0, Landroidx/recyclerview/widget/LinearLayoutManager$SavedState;->Wwwwwwwwwwwwwwwwwwww:I

    .line 71
    .line 72
    iget-object v2, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->Wwwwwwwwwwwwww:Landroidx/recyclerview/widget/Wwwwwwwwwwwwwwwwwwwwwww;

    .line 73
    .line 74
    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/Wwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/view/View;)I

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    iget-object v2, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->Wwwwwwwwwwwwww:Landroidx/recyclerview/widget/Wwwwwwwwwwwwwwwwwwwwwww;

    .line 79
    .line 80
    invoke-virtual {v2}, Landroidx/recyclerview/widget/Wwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwww()I

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    sub-int/2addr v1, v2

    .line 85
    iput v1, v0, Landroidx/recyclerview/widget/LinearLayoutManager$SavedState;->Wwwwwwwwwwwwwwwwwww:I

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_2
    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager$SavedState;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()V

    .line 89
    .line 90
    .line 91
    :goto_0
    return-object v0
.end method

.method public WWwwwwwwwwwwwwwwwwwwwwwvvv(Landroid/os/Parcelable;)V
    .locals 1

    .line 1
    instance-of v0, p1, Landroidx/recyclerview/widget/LinearLayoutManager$SavedState;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Landroidx/recyclerview/widget/LinearLayoutManager$SavedState;

    .line 6
    .line 7
    iput-object p1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->Wwwww:Landroidx/recyclerview/widget/LinearLayoutManager$SavedState;

    .line 8
    .line 9
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->WWwwwvvv()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method WWwwwwwwwwwwwwwwwwwwwwwvvvvv(Landroidx/recyclerview/widget/RecyclerView$Wwwwwwwwwwwwwww;Landroidx/recyclerview/widget/RecyclerView$Wwwwwwwwwww;III)Landroid/view/View;
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->WWwwwwwwwvvvv()V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->Wwwwwwwwwwwwww:Landroidx/recyclerview/widget/Wwwwwwwwwwwwwwwwwwwwwww;

    .line 5
    .line 6
    invoke-virtual {p1}, Landroidx/recyclerview/widget/Wwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwww()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    iget-object p2, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->Wwwwwwwwwwwwww:Landroidx/recyclerview/widget/Wwwwwwwwwwwwwwwwwwwwwww;

    .line 11
    .line 12
    invoke-virtual {p2}, Landroidx/recyclerview/widget/Wwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwww()I

    .line 13
    .line 14
    .line 15
    move-result p2

    .line 16
    if-le p4, p3, :cond_0

    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v0, -0x1

    .line 21
    :goto_0
    const/4 v1, 0x0

    .line 22
    move-object v2, v1

    .line 23
    :goto_1
    if-eq p3, p4, :cond_5

    .line 24
    .line 25
    invoke-virtual {p0, p3}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv(I)Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    invoke-virtual {p0, v3}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->Wwwwwwv(Landroid/view/View;)I

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    if-ltz v4, :cond_4

    .line 34
    .line 35
    if-ge v4, p5, :cond_4

    .line 36
    .line 37
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    check-cast v4, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    .line 42
    .line 43
    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Z

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    if-eqz v4, :cond_1

    .line 48
    .line 49
    if-nez v2, :cond_4

    .line 50
    .line 51
    move-object v2, v3

    .line 52
    goto :goto_3

    .line 53
    :cond_1
    iget-object v4, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->Wwwwwwwwwwwwww:Landroidx/recyclerview/widget/Wwwwwwwwwwwwwwwwwwwwwww;

    .line 54
    .line 55
    invoke-virtual {v4, v3}, Landroidx/recyclerview/widget/Wwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/view/View;)I

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    if-ge v4, p2, :cond_3

    .line 60
    .line 61
    iget-object v4, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->Wwwwwwwwwwwwww:Landroidx/recyclerview/widget/Wwwwwwwwwwwwwwwwwwwwwww;

    .line 62
    .line 63
    invoke-virtual {v4, v3}, Landroidx/recyclerview/widget/Wwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/view/View;)I

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    if-ge v4, p1, :cond_2

    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_2
    return-object v3

    .line 71
    :cond_3
    :goto_2
    if-nez v1, :cond_4

    .line 72
    .line 73
    move-object v1, v3

    .line 74
    :cond_4
    :goto_3
    add-int/2addr p3, v0

    .line 75
    goto :goto_1

    .line 76
    :cond_5
    if-eqz v1, :cond_6

    .line 77
    .line 78
    goto :goto_4

    .line 79
    :cond_6
    move-object v1, v2

    .line 80
    :goto_4
    return-object v1
.end method

.method WWwwwwwwwwwwwwwwwwwwwwwwwwvvvvv(IIZZ)Landroid/view/View;
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->WWwwwwwwwvvvv()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x140

    .line 5
    .line 6
    if-eqz p3, :cond_0

    .line 7
    .line 8
    const/16 p3, 0x6003

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/16 p3, 0x140

    .line 12
    .line 13
    :goto_0
    if-eqz p4, :cond_1

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_1
    const/4 v0, 0x0

    .line 17
    :goto_1
    iget p4, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->Wwwwwwwwwwwwwwww:I

    .line 18
    .line 19
    if-nez p4, :cond_2

    .line 20
    .line 21
    iget-object p4, p0, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroidx/recyclerview/widget/Wwwwwwwwwwwwwwwww;

    .line 22
    .line 23
    invoke-virtual {p4, p1, p2, p3, v0}, Landroidx/recyclerview/widget/Wwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(IIII)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    goto :goto_2

    .line 28
    :cond_2
    iget-object p4, p0, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroidx/recyclerview/widget/Wwwwwwwwwwwwwwwww;

    .line 29
    .line 30
    invoke-virtual {p4, p1, p2, p3, v0}, Landroidx/recyclerview/widget/Wwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(IIII)Landroid/view/View;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    :goto_2
    return-object p1
.end method

.method public WWwwwwwwwwwwwwwwwwwwwwwwwwwvvv(Landroidx/recyclerview/widget/RecyclerView$Wwwwwwwwwww;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->WWwwwwwwwwwwwwwwwwwwwwwwwwwvvv(Landroidx/recyclerview/widget/RecyclerView$Wwwwwwwwwww;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput-object p1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->Wwwww:Landroidx/recyclerview/widget/LinearLayoutManager$SavedState;

    .line 6
    .line 7
    const/4 p1, -0x1

    .line 8
    iput p1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->Wwwwwwww:I

    .line 9
    .line 10
    const/high16 p1, -0x80000000

    .line 11
    .line 12
    iput p1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->Wwwwwww:I

    .line 13
    .line 14
    iget-object p1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->Wwww:Landroidx/recyclerview/widget/LinearLayoutManager$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 15
    .line 16
    invoke-virtual {p1}, Landroidx/recyclerview/widget/LinearLayoutManager$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method WWwwwwwwwwwwwwwwwwwwwwwwwwwvvvvv(II)Landroid/view/View;
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->WWwwwwwwwvvvv()V

    .line 2
    .line 3
    .line 4
    if-le p2, p1, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    if-ge p2, p1, :cond_1

    .line 9
    .line 10
    const/4 v0, -0x1

    .line 11
    goto :goto_0

    .line 12
    :cond_1
    const/4 v0, 0x0

    .line 13
    :goto_0
    if-nez v0, :cond_2

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv(I)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    return-object p1

    .line 20
    :cond_2
    iget-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->Wwwwwwwwwwwwww:Landroidx/recyclerview/widget/Wwwwwwwwwwwwwwwwwwwwwww;

    .line 21
    .line 22
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv(I)Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/Wwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/view/View;)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    iget-object v1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->Wwwwwwwwwwwwww:Landroidx/recyclerview/widget/Wwwwwwwwwwwwwwwwwwwwwww;

    .line 31
    .line 32
    invoke-virtual {v1}, Landroidx/recyclerview/widget/Wwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwww()I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-ge v0, v1, :cond_3

    .line 37
    .line 38
    const/16 v0, 0x4104

    .line 39
    .line 40
    const/16 v1, 0x4004

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_3
    const/16 v0, 0x1041

    .line 44
    .line 45
    const/16 v1, 0x1001

    .line 46
    .line 47
    :goto_1
    iget v2, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->Wwwwwwwwwwwwwwww:I

    .line 48
    .line 49
    if-nez v2, :cond_4

    .line 50
    .line 51
    iget-object v2, p0, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroidx/recyclerview/widget/Wwwwwwwwwwwwwwwww;

    .line 52
    .line 53
    invoke-virtual {v2, p1, p2, v0, v1}, Landroidx/recyclerview/widget/Wwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(IIII)Landroid/view/View;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    goto :goto_2

    .line 58
    :cond_4
    iget-object v2, p0, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroidx/recyclerview/widget/Wwwwwwwwwwwwwwwww;

    .line 59
    .line 60
    invoke-virtual {v2, p1, p2, v0, v1}, Landroidx/recyclerview/widget/Wwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(IIII)Landroid/view/View;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    :goto_2
    return-object p1
.end method

.method public WWwwwwwwwwwwwwwwwwwwwwwwwwwwvvv(Landroidx/recyclerview/widget/RecyclerView$Wwwwwwwwwwwwwww;Landroidx/recyclerview/widget/RecyclerView$Wwwwwwwwwww;)V
    .locals 8

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->Wwwww:Landroidx/recyclerview/widget/LinearLayoutManager$SavedState;

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    iget v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->Wwwwwwww:I

    .line 7
    .line 8
    if-eq v0, v1, :cond_1

    .line 9
    .line 10
    :cond_0
    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView$Wwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->WWwwwwwwwwwwwwvvv(Landroidx/recyclerview/widget/RecyclerView$Wwwwwwwwwwwwwww;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_1
    iget-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->Wwwww:Landroidx/recyclerview/widget/LinearLayoutManager$SavedState;

    .line 21
    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager$SavedState;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    iget-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->Wwwww:Landroidx/recyclerview/widget/LinearLayoutManager$SavedState;

    .line 31
    .line 32
    iget v0, v0, Landroidx/recyclerview/widget/LinearLayoutManager$SavedState;->Wwwwwwwwwwwwwwwwwwww:I

    .line 33
    .line 34
    iput v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->Wwwwwwww:I

    .line 35
    .line 36
    :cond_2
    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->WWwwwwwwwvvvv()V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->Wwwwwwwwwwwwwww:Landroidx/recyclerview/widget/LinearLayoutManager$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 40
    .line 41
    const/4 v2, 0x0

    .line 42
    iput-boolean v2, v0, Landroidx/recyclerview/widget/LinearLayoutManager$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Z

    .line 43
    .line 44
    invoke-direct {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->WWwwwvvvvv()V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->Wwwwwwwwwwwwwwwwwwv()Landroid/view/View;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iget-object v3, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->Wwww:Landroidx/recyclerview/widget/LinearLayoutManager$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 52
    .line 53
    iget-boolean v4, v3, Landroidx/recyclerview/widget/LinearLayoutManager$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Z

    .line 54
    .line 55
    const/4 v5, 0x1

    .line 56
    if-eqz v4, :cond_5

    .line 57
    .line 58
    iget v4, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->Wwwwwwww:I

    .line 59
    .line 60
    if-ne v4, v1, :cond_5

    .line 61
    .line 62
    iget-object v4, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->Wwwww:Landroidx/recyclerview/widget/LinearLayoutManager$SavedState;

    .line 63
    .line 64
    if-eqz v4, :cond_3

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_3
    if-eqz v0, :cond_6

    .line 68
    .line 69
    iget-object v3, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->Wwwwwwwwwwwwww:Landroidx/recyclerview/widget/Wwwwwwwwwwwwwwwwwwwwwww;

    .line 70
    .line 71
    invoke-virtual {v3, v0}, Landroidx/recyclerview/widget/Wwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/view/View;)I

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    iget-object v4, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->Wwwwwwwwwwwwww:Landroidx/recyclerview/widget/Wwwwwwwwwwwwwwwwwwwwwww;

    .line 76
    .line 77
    invoke-virtual {v4}, Landroidx/recyclerview/widget/Wwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwww()I

    .line 78
    .line 79
    .line 80
    move-result v4

    .line 81
    if-ge v3, v4, :cond_4

    .line 82
    .line 83
    iget-object v3, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->Wwwwwwwwwwwwww:Landroidx/recyclerview/widget/Wwwwwwwwwwwwwwwwwwwwwww;

    .line 84
    .line 85
    invoke-virtual {v3, v0}, Landroidx/recyclerview/widget/Wwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/view/View;)I

    .line 86
    .line 87
    .line 88
    move-result v3

    .line 89
    iget-object v4, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->Wwwwwwwwwwwwww:Landroidx/recyclerview/widget/Wwwwwwwwwwwwwwwwwwwwwww;

    .line 90
    .line 91
    invoke-virtual {v4}, Landroidx/recyclerview/widget/Wwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwww()I

    .line 92
    .line 93
    .line 94
    move-result v4

    .line 95
    if-gt v3, v4, :cond_6

    .line 96
    .line 97
    :cond_4
    iget-object v3, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->Wwww:Landroidx/recyclerview/widget/LinearLayoutManager$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 98
    .line 99
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->Wwwwwwv(Landroid/view/View;)I

    .line 100
    .line 101
    .line 102
    move-result v4

    .line 103
    invoke-virtual {v3, v0, v4}, Landroidx/recyclerview/widget/LinearLayoutManager$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/view/View;I)V

    .line 104
    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_5
    :goto_0
    invoke-virtual {v3}, Landroidx/recyclerview/widget/LinearLayoutManager$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww()V

    .line 108
    .line 109
    .line 110
    iget-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->Wwww:Landroidx/recyclerview/widget/LinearLayoutManager$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 111
    .line 112
    iget-boolean v3, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->Wwwwwwwwwww:Z

    .line 113
    .line 114
    iget-boolean v4, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->Wwwwwwwwww:Z

    .line 115
    .line 116
    xor-int/2addr v3, v4

    .line 117
    iput-boolean v3, v0, Landroidx/recyclerview/widget/LinearLayoutManager$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Z

    .line 118
    .line 119
    invoke-direct {p0, p1, p2, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwvwv(Landroidx/recyclerview/widget/RecyclerView$Wwwwwwwwwwwwwww;Landroidx/recyclerview/widget/RecyclerView$Wwwwwwwwwww;Landroidx/recyclerview/widget/LinearLayoutManager$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;)V

    .line 120
    .line 121
    .line 122
    iget-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->Wwww:Landroidx/recyclerview/widget/LinearLayoutManager$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 123
    .line 124
    iput-boolean v5, v0, Landroidx/recyclerview/widget/LinearLayoutManager$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Z

    .line 125
    .line 126
    :cond_6
    :goto_1
    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/LinearLayoutManager;->WWwwwwwwwwwwwwwwvvvvv(Landroidx/recyclerview/widget/RecyclerView$Wwwwwwwwwww;)I

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    iget-object v3, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->Wwwwwwwwwwwwwww:Landroidx/recyclerview/widget/LinearLayoutManager$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 131
    .line 132
    iget v3, v3, Landroidx/recyclerview/widget/LinearLayoutManager$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 133
    .line 134
    if-ltz v3, :cond_7

    .line 135
    .line 136
    move v3, v0

    .line 137
    const/4 v0, 0x0

    .line 138
    goto :goto_2

    .line 139
    :cond_7
    const/4 v3, 0x0

    .line 140
    :goto_2
    iget-object v4, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->Wwwwwwwwwwwwww:Landroidx/recyclerview/widget/Wwwwwwwwwwwwwwwwwwwwwww;

    .line 141
    .line 142
    invoke-virtual {v4}, Landroidx/recyclerview/widget/Wwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwww()I

    .line 143
    .line 144
    .line 145
    move-result v4

    .line 146
    add-int/2addr v0, v4

    .line 147
    iget-object v4, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->Wwwwwwwwwwwwww:Landroidx/recyclerview/widget/Wwwwwwwwwwwwwwwwwwwwwww;

    .line 148
    .line 149
    invoke-virtual {v4}, Landroidx/recyclerview/widget/Wwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwww()I

    .line 150
    .line 151
    .line 152
    move-result v4

    .line 153
    add-int/2addr v3, v4

    .line 154
    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView$Wwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Z

    .line 155
    .line 156
    .line 157
    move-result v4

    .line 158
    if-eqz v4, :cond_a

    .line 159
    .line 160
    iget v4, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->Wwwwwwww:I

    .line 161
    .line 162
    if-eq v4, v1, :cond_a

    .line 163
    .line 164
    iget v6, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->Wwwwwww:I

    .line 165
    .line 166
    const/high16 v7, -0x80000000

    .line 167
    .line 168
    if-eq v6, v7, :cond_a

    .line 169
    .line 170
    invoke-virtual {p0, v4}, Landroidx/recyclerview/widget/LinearLayoutManager;->Wwwww(I)Landroid/view/View;

    .line 171
    .line 172
    .line 173
    move-result-object v4

    .line 174
    if-eqz v4, :cond_a

    .line 175
    .line 176
    iget-boolean v6, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->Wwwwwwwwwww:Z

    .line 177
    .line 178
    if-eqz v6, :cond_8

    .line 179
    .line 180
    iget-object v6, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->Wwwwwwwwwwwwww:Landroidx/recyclerview/widget/Wwwwwwwwwwwwwwwwwwwwwww;

    .line 181
    .line 182
    invoke-virtual {v6}, Landroidx/recyclerview/widget/Wwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwww()I

    .line 183
    .line 184
    .line 185
    move-result v6

    .line 186
    iget-object v7, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->Wwwwwwwwwwwwww:Landroidx/recyclerview/widget/Wwwwwwwwwwwwwwwwwwwwwww;

    .line 187
    .line 188
    invoke-virtual {v7, v4}, Landroidx/recyclerview/widget/Wwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/view/View;)I

    .line 189
    .line 190
    .line 191
    move-result v4

    .line 192
    sub-int/2addr v6, v4

    .line 193
    iget v4, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->Wwwwwww:I

    .line 194
    .line 195
    goto :goto_3

    .line 196
    :cond_8
    iget-object v6, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->Wwwwwwwwwwwwww:Landroidx/recyclerview/widget/Wwwwwwwwwwwwwwwwwwwwwww;

    .line 197
    .line 198
    invoke-virtual {v6, v4}, Landroidx/recyclerview/widget/Wwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/view/View;)I

    .line 199
    .line 200
    .line 201
    move-result v4

    .line 202
    iget-object v6, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->Wwwwwwwwwwwwww:Landroidx/recyclerview/widget/Wwwwwwwwwwwwwwwwwwwwwww;

    .line 203
    .line 204
    invoke-virtual {v6}, Landroidx/recyclerview/widget/Wwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwww()I

    .line 205
    .line 206
    .line 207
    move-result v6

    .line 208
    sub-int/2addr v4, v6

    .line 209
    iget v6, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->Wwwwwww:I

    .line 210
    .line 211
    :goto_3
    sub-int/2addr v6, v4

    .line 212
    if-lez v6, :cond_9

    .line 213
    .line 214
    add-int/2addr v0, v6

    .line 215
    goto :goto_4

    .line 216
    :cond_9
    sub-int/2addr v3, v6

    .line 217
    :cond_a
    :goto_4
    iget-object v4, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->Wwww:Landroidx/recyclerview/widget/LinearLayoutManager$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 218
    .line 219
    iget-boolean v6, v4, Landroidx/recyclerview/widget/LinearLayoutManager$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Z

    .line 220
    .line 221
    if-eqz v6, :cond_c

    .line 222
    .line 223
    iget-boolean v6, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->Wwwwwwwwwww:Z

    .line 224
    .line 225
    if-eqz v6, :cond_d

    .line 226
    .line 227
    :cond_b
    const/4 v1, 0x1

    .line 228
    goto :goto_5

    .line 229
    :cond_c
    iget-boolean v6, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->Wwwwwwwwwww:Z

    .line 230
    .line 231
    if-eqz v6, :cond_b

    .line 232
    .line 233
    :cond_d
    :goto_5
    invoke-virtual {p0, p1, p2, v4, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->WWwwwwwwwwwvvvvv(Landroidx/recyclerview/widget/RecyclerView$Wwwwwwwwwwwwwww;Landroidx/recyclerview/widget/RecyclerView$Wwwwwwwwwww;Landroidx/recyclerview/widget/LinearLayoutManager$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;I)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->Wwwwwwwwwww(Landroidx/recyclerview/widget/RecyclerView$Wwwwwwwwwwwwwww;)V

    .line 237
    .line 238
    .line 239
    iget-object v1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->Wwwwwwwwwwwwwww:Landroidx/recyclerview/widget/LinearLayoutManager$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 240
    .line 241
    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->WWwwwwvvvvv()Z

    .line 242
    .line 243
    .line 244
    move-result v4

    .line 245
    iput-boolean v4, v1, Landroidx/recyclerview/widget/LinearLayoutManager$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwww:Z

    .line 246
    .line 247
    iget-object v1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->Wwwwwwwwwwwwwww:Landroidx/recyclerview/widget/LinearLayoutManager$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 248
    .line 249
    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView$Wwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Z

    .line 250
    .line 251
    .line 252
    move-result v4

    .line 253
    iput-boolean v4, v1, Landroidx/recyclerview/widget/LinearLayoutManager$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwww:Z

    .line 254
    .line 255
    iget-object v1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->Wwww:Landroidx/recyclerview/widget/LinearLayoutManager$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 256
    .line 257
    iget-boolean v4, v1, Landroidx/recyclerview/widget/LinearLayoutManager$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Z

    .line 258
    .line 259
    if-eqz v4, :cond_f

    .line 260
    .line 261
    invoke-direct {p0, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->Wwwwwwwwwwwwwwwwwwwwwwvwv(Landroidx/recyclerview/widget/LinearLayoutManager$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;)V

    .line 262
    .line 263
    .line 264
    iget-object v1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->Wwwwwwwwwwwwwww:Landroidx/recyclerview/widget/LinearLayoutManager$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 265
    .line 266
    iput v0, v1, Landroidx/recyclerview/widget/LinearLayoutManager$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 267
    .line 268
    invoke-virtual {p0, p1, v1, p2, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->WWwwwwwwvvvv(Landroidx/recyclerview/widget/RecyclerView$Wwwwwwwwwwwwwww;Landroidx/recyclerview/widget/LinearLayoutManager$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;Landroidx/recyclerview/widget/RecyclerView$Wwwwwwwwwww;Z)I

    .line 269
    .line 270
    .line 271
    iget-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->Wwwwwwwwwwwwwww:Landroidx/recyclerview/widget/LinearLayoutManager$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 272
    .line 273
    iget v1, v0, Landroidx/recyclerview/widget/LinearLayoutManager$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 274
    .line 275
    iget v4, v0, Landroidx/recyclerview/widget/LinearLayoutManager$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 276
    .line 277
    iget v0, v0, Landroidx/recyclerview/widget/LinearLayoutManager$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 278
    .line 279
    if-lez v0, :cond_e

    .line 280
    .line 281
    add-int/2addr v3, v0

    .line 282
    :cond_e
    iget-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->Wwww:Landroidx/recyclerview/widget/LinearLayoutManager$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 283
    .line 284
    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->Wwwwwwwwwwwwwwwwwwwwwwwwvwv(Landroidx/recyclerview/widget/LinearLayoutManager$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;)V

    .line 285
    .line 286
    .line 287
    iget-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->Wwwwwwwwwwwwwww:Landroidx/recyclerview/widget/LinearLayoutManager$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 288
    .line 289
    iput v3, v0, Landroidx/recyclerview/widget/LinearLayoutManager$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 290
    .line 291
    iget v3, v0, Landroidx/recyclerview/widget/LinearLayoutManager$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 292
    .line 293
    iget v6, v0, Landroidx/recyclerview/widget/LinearLayoutManager$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 294
    .line 295
    add-int/2addr v3, v6

    .line 296
    iput v3, v0, Landroidx/recyclerview/widget/LinearLayoutManager$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 297
    .line 298
    invoke-virtual {p0, p1, v0, p2, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->WWwwwwwwvvvv(Landroidx/recyclerview/widget/RecyclerView$Wwwwwwwwwwwwwww;Landroidx/recyclerview/widget/LinearLayoutManager$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;Landroidx/recyclerview/widget/RecyclerView$Wwwwwwwwwww;Z)I

    .line 299
    .line 300
    .line 301
    iget-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->Wwwwwwwwwwwwwww:Landroidx/recyclerview/widget/LinearLayoutManager$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 302
    .line 303
    iget v3, v0, Landroidx/recyclerview/widget/LinearLayoutManager$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 304
    .line 305
    iget v0, v0, Landroidx/recyclerview/widget/LinearLayoutManager$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 306
    .line 307
    if-lez v0, :cond_11

    .line 308
    .line 309
    invoke-direct {p0, v4, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->Wwwwwwwwwwwwwwwwwwwwwwwvwv(II)V

    .line 310
    .line 311
    .line 312
    iget-object v1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->Wwwwwwwwwwwwwww:Landroidx/recyclerview/widget/LinearLayoutManager$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 313
    .line 314
    iput v0, v1, Landroidx/recyclerview/widget/LinearLayoutManager$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 315
    .line 316
    invoke-virtual {p0, p1, v1, p2, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->WWwwwwwwvvvv(Landroidx/recyclerview/widget/RecyclerView$Wwwwwwwwwwwwwww;Landroidx/recyclerview/widget/LinearLayoutManager$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;Landroidx/recyclerview/widget/RecyclerView$Wwwwwwwwwww;Z)I

    .line 317
    .line 318
    .line 319
    iget-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->Wwwwwwwwwwwwwww:Landroidx/recyclerview/widget/LinearLayoutManager$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 320
    .line 321
    iget v1, v0, Landroidx/recyclerview/widget/LinearLayoutManager$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 322
    .line 323
    goto :goto_6

    .line 324
    :cond_f
    invoke-direct {p0, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->Wwwwwwwwwwwwwwwwwwwwwwwwvwv(Landroidx/recyclerview/widget/LinearLayoutManager$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;)V

    .line 325
    .line 326
    .line 327
    iget-object v1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->Wwwwwwwwwwwwwww:Landroidx/recyclerview/widget/LinearLayoutManager$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 328
    .line 329
    iput v3, v1, Landroidx/recyclerview/widget/LinearLayoutManager$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 330
    .line 331
    invoke-virtual {p0, p1, v1, p2, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->WWwwwwwwvvvv(Landroidx/recyclerview/widget/RecyclerView$Wwwwwwwwwwwwwww;Landroidx/recyclerview/widget/LinearLayoutManager$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;Landroidx/recyclerview/widget/RecyclerView$Wwwwwwwwwww;Z)I

    .line 332
    .line 333
    .line 334
    iget-object v1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->Wwwwwwwwwwwwwww:Landroidx/recyclerview/widget/LinearLayoutManager$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 335
    .line 336
    iget v3, v1, Landroidx/recyclerview/widget/LinearLayoutManager$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 337
    .line 338
    iget v4, v1, Landroidx/recyclerview/widget/LinearLayoutManager$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 339
    .line 340
    iget v1, v1, Landroidx/recyclerview/widget/LinearLayoutManager$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 341
    .line 342
    if-lez v1, :cond_10

    .line 343
    .line 344
    add-int/2addr v0, v1

    .line 345
    :cond_10
    iget-object v1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->Wwww:Landroidx/recyclerview/widget/LinearLayoutManager$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 346
    .line 347
    invoke-direct {p0, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->Wwwwwwwwwwwwwwwwwwwwwwvwv(Landroidx/recyclerview/widget/LinearLayoutManager$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;)V

    .line 348
    .line 349
    .line 350
    iget-object v1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->Wwwwwwwwwwwwwww:Landroidx/recyclerview/widget/LinearLayoutManager$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 351
    .line 352
    iput v0, v1, Landroidx/recyclerview/widget/LinearLayoutManager$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 353
    .line 354
    iget v0, v1, Landroidx/recyclerview/widget/LinearLayoutManager$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 355
    .line 356
    iget v6, v1, Landroidx/recyclerview/widget/LinearLayoutManager$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 357
    .line 358
    add-int/2addr v0, v6

    .line 359
    iput v0, v1, Landroidx/recyclerview/widget/LinearLayoutManager$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 360
    .line 361
    invoke-virtual {p0, p1, v1, p2, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->WWwwwwwwvvvv(Landroidx/recyclerview/widget/RecyclerView$Wwwwwwwwwwwwwww;Landroidx/recyclerview/widget/LinearLayoutManager$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;Landroidx/recyclerview/widget/RecyclerView$Wwwwwwwwwww;Z)I

    .line 362
    .line 363
    .line 364
    iget-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->Wwwwwwwwwwwwwww:Landroidx/recyclerview/widget/LinearLayoutManager$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 365
    .line 366
    iget v1, v0, Landroidx/recyclerview/widget/LinearLayoutManager$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 367
    .line 368
    iget v0, v0, Landroidx/recyclerview/widget/LinearLayoutManager$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 369
    .line 370
    if-lez v0, :cond_11

    .line 371
    .line 372
    invoke-direct {p0, v4, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;->Wwwwwwwwwwwwwwwwwwwwwwwwwvwv(II)V

    .line 373
    .line 374
    .line 375
    iget-object v3, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->Wwwwwwwwwwwwwww:Landroidx/recyclerview/widget/LinearLayoutManager$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 376
    .line 377
    iput v0, v3, Landroidx/recyclerview/widget/LinearLayoutManager$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 378
    .line 379
    invoke-virtual {p0, p1, v3, p2, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->WWwwwwwwvvvv(Landroidx/recyclerview/widget/RecyclerView$Wwwwwwwwwwwwwww;Landroidx/recyclerview/widget/LinearLayoutManager$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;Landroidx/recyclerview/widget/RecyclerView$Wwwwwwwwwww;Z)I

    .line 380
    .line 381
    .line 382
    iget-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->Wwwwwwwwwwwwwww:Landroidx/recyclerview/widget/LinearLayoutManager$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 383
    .line 384
    iget v3, v0, Landroidx/recyclerview/widget/LinearLayoutManager$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 385
    .line 386
    :cond_11
    :goto_6
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv()I

    .line 387
    .line 388
    .line 389
    move-result v0

    .line 390
    if-lez v0, :cond_13

    .line 391
    .line 392
    iget-boolean v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->Wwwwwwwwwww:Z

    .line 393
    .line 394
    iget-boolean v4, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->Wwwwwwwwww:Z

    .line 395
    .line 396
    xor-int/2addr v0, v4

    .line 397
    if-eqz v0, :cond_12

    .line 398
    .line 399
    invoke-direct {p0, v3, p1, p2, v5}, Landroidx/recyclerview/widget/LinearLayoutManager;->WWwwwwwwwwwwwwwwwwwwvvvvv(ILandroidx/recyclerview/widget/RecyclerView$Wwwwwwwwwwwwwww;Landroidx/recyclerview/widget/RecyclerView$Wwwwwwwwwww;Z)I

    .line 400
    .line 401
    .line 402
    move-result v0

    .line 403
    add-int/2addr v1, v0

    .line 404
    add-int/2addr v3, v0

    .line 405
    invoke-direct {p0, v1, p1, p2, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->WWwwwwwwwwwwwwwwwwwvvvvv(ILandroidx/recyclerview/widget/RecyclerView$Wwwwwwwwwwwwwww;Landroidx/recyclerview/widget/RecyclerView$Wwwwwwwwwww;Z)I

    .line 406
    .line 407
    .line 408
    move-result v0

    .line 409
    goto :goto_7

    .line 410
    :cond_12
    invoke-direct {p0, v1, p1, p2, v5}, Landroidx/recyclerview/widget/LinearLayoutManager;->WWwwwwwwwwwwwwwwwwwvvvvv(ILandroidx/recyclerview/widget/RecyclerView$Wwwwwwwwwwwwwww;Landroidx/recyclerview/widget/RecyclerView$Wwwwwwwwwww;Z)I

    .line 411
    .line 412
    .line 413
    move-result v0

    .line 414
    add-int/2addr v1, v0

    .line 415
    add-int/2addr v3, v0

    .line 416
    invoke-direct {p0, v3, p1, p2, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->WWwwwwwwwwwwwwwwwwwwvvvvv(ILandroidx/recyclerview/widget/RecyclerView$Wwwwwwwwwwwwwww;Landroidx/recyclerview/widget/RecyclerView$Wwwwwwwwwww;Z)I

    .line 417
    .line 418
    .line 419
    move-result v0

    .line 420
    :goto_7
    add-int/2addr v1, v0

    .line 421
    add-int/2addr v3, v0

    .line 422
    :cond_13
    invoke-direct {p0, p1, p2, v1, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;->WWwwwwwwwwwwvvvvv(Landroidx/recyclerview/widget/RecyclerView$Wwwwwwwwwwwwwww;Landroidx/recyclerview/widget/RecyclerView$Wwwwwwwwwww;II)V

    .line 423
    .line 424
    .line 425
    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView$Wwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Z

    .line 426
    .line 427
    .line 428
    move-result p1

    .line 429
    if-nez p1, :cond_14

    .line 430
    .line 431
    iget-object p1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->Wwwwwwwwwwwwww:Landroidx/recyclerview/widget/Wwwwwwwwwwwwwwwwwwwwwww;

    .line 432
    .line 433
    invoke-virtual {p1}, Landroidx/recyclerview/widget/Wwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwww()V

    .line 434
    .line 435
    .line 436
    goto :goto_8

    .line 437
    :cond_14
    iget-object p1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->Wwww:Landroidx/recyclerview/widget/LinearLayoutManager$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 438
    .line 439
    invoke-virtual {p1}, Landroidx/recyclerview/widget/LinearLayoutManager$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww()V

    .line 440
    .line 441
    .line 442
    :goto_8
    iget-boolean p1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->Wwwwwwwwww:Z

    .line 443
    .line 444
    iput-boolean p1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->Wwwwwwwwwwwww:Z

    .line 445
    .line 446
    return-void
.end method

.method public WWwwwwwwwwwwwwwwwwwwwwwwwwwwvvvvv()I
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    sub-int/2addr v0, v1

    .line 7
    const/4 v2, -0x1

    .line 8
    const/4 v3, 0x0

    .line 9
    invoke-virtual {p0, v0, v2, v3, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->WWwwwwwwwwwwwwwwwwwwwwwwwwvvvvv(IIZZ)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->Wwwwwwv(Landroid/view/View;)I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    :goto_0
    return v2
.end method

.method public WWwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvvvv(ILandroidx/recyclerview/widget/RecyclerView$Wwwwwwwwwwwwwww;Landroidx/recyclerview/widget/RecyclerView$Wwwwwwwwwww;)I
    .locals 1

    .line 1
    iget v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->Wwwwwwwwwwwwwwww:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    return p1

    .line 7
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Landroidx/recyclerview/widget/LinearLayoutManager;->WWwwvvvvv(ILandroidx/recyclerview/widget/RecyclerView$Wwwwwwwwwwwwwww;Landroidx/recyclerview/widget/RecyclerView$Wwwwwwwwwww;)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    return p1
.end method

.method public WWwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvvvvv()I
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    sub-int/2addr v0, v1

    .line 7
    const/4 v2, -0x1

    .line 8
    const/4 v3, 0x0

    .line 9
    invoke-virtual {p0, v0, v2, v1, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;->WWwwwwwwwwwwwwwwwwwwwwwwwwvvvvv(IIZZ)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->Wwwwwwv(Landroid/view/View;)I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    :goto_0
    return v2
.end method

.method public WWwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvvvv(I)V
    .locals 0

    .line 1
    iput p1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->Wwwwwwww:I

    .line 2
    .line 3
    const/high16 p1, -0x80000000

    .line 4
    .line 5
    iput p1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->Wwwwwww:I

    .line 6
    .line 7
    iget-object p1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->Wwwww:Landroidx/recyclerview/widget/LinearLayoutManager$SavedState;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p1}, Landroidx/recyclerview/widget/LinearLayoutManager$SavedState;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()V

    .line 12
    .line 13
    .line 14
    :cond_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->WWwwwvvv()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public WWwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvvvvv()I
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    invoke-virtual {p0, v1, v0, v1, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->WWwwwwwwwwwwwwwwwwwwwwwwwwvvvvv(IIZZ)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    const/4 v0, -0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->Wwwwwwv(Landroid/view/View;)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    :goto_0
    return v0
.end method

.method public WWwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvvvv(ILandroidx/recyclerview/widget/RecyclerView$Wwwwwwwwwwwwwww;Landroidx/recyclerview/widget/RecyclerView$Wwwwwwwwwww;)I
    .locals 2

    .line 1
    iget v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->Wwwwwwwwwwwwwwww:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    return p1

    .line 8
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Landroidx/recyclerview/widget/LinearLayoutManager;->WWwwvvvvv(ILandroidx/recyclerview/widget/RecyclerView$Wwwwwwwwwwwwwww;Landroidx/recyclerview/widget/RecyclerView$Wwwwwwwwwww;)I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    return p1
.end method

.method public Wwww()Landroidx/recyclerview/widget/RecyclerView$LayoutParams;
    .locals 2

    .line 1
    new-instance v0, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    .line 2
    .line 3
    const/4 v1, -0x2

    .line 4
    invoke-direct {v0, v1, v1}, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;-><init>(II)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method public Wwwww(I)Landroid/view/View;
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    return-object p1

    .line 9
    :cond_0
    const/4 v1, 0x0

    .line 10
    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv(I)Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->Wwwwwwv(Landroid/view/View;)I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    sub-int v1, p1, v1

    .line 19
    .line 20
    if-ltz v1, :cond_1

    .line 21
    .line 22
    if-ge v1, v0, :cond_1

    .line 23
    .line 24
    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv(I)Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->Wwwwwwv(Landroid/view/View;)I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-ne v1, p1, :cond_1

    .line 33
    .line 34
    return-object v0

    .line 35
    :cond_1
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->Wwwww(I)Landroid/view/View;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    return-object p1
.end method

.method public Wwwwwwwwvv(Landroid/view/accessibility/AccessibilityEvent;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->Wwwwwwwwvv(Landroid/view/accessibility/AccessibilityEvent;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-lez v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->WWwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvvvvv()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityRecord;->setFromIndex(I)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->WWwwwwwwwwwwwwwwwwwwwwwwwwwwvvvvv()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityRecord;->setToIndex(I)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public Wwwwwwwwwvv(Landroid/view/View;ILandroidx/recyclerview/widget/RecyclerView$Wwwwwwwwwwwwwww;Landroidx/recyclerview/widget/RecyclerView$Wwwwwwwwwww;)Landroid/view/View;
    .locals 3

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->WWwwwvvvvv()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv()I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    const/4 v0, 0x0

    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_0
    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/LinearLayoutManager;->WWwwwwwwwwwvvvv(I)I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    const/high16 p2, -0x80000000

    .line 17
    .line 18
    if-ne p1, p2, :cond_1

    .line 19
    .line 20
    return-object v0

    .line 21
    :cond_1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->WWwwwwwwwvvvv()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->WWwwwwwwwvvvv()V

    .line 25
    .line 26
    .line 27
    const v1, 0x3eaaaaab

    .line 28
    .line 29
    .line 30
    iget-object v2, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->Wwwwwwwwwwwwww:Landroidx/recyclerview/widget/Wwwwwwwwwwwwwwwwwwwwwww;

    .line 31
    .line 32
    invoke-virtual {v2}, Landroidx/recyclerview/widget/Wwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwww()I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    int-to-float v2, v2

    .line 37
    mul-float v2, v2, v1

    .line 38
    .line 39
    float-to-int v1, v2

    .line 40
    const/4 v2, 0x0

    .line 41
    invoke-direct {p0, p1, v1, v2, p4}, Landroidx/recyclerview/widget/LinearLayoutManager;->Wwwwwwwwwwwwwwwwwwwwwwwwwwvwv(IIZLandroidx/recyclerview/widget/RecyclerView$Wwwwwwwwwww;)V

    .line 42
    .line 43
    .line 44
    iget-object v1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->Wwwwwwwwwwwwwww:Landroidx/recyclerview/widget/LinearLayoutManager$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 45
    .line 46
    iput p2, v1, Landroidx/recyclerview/widget/LinearLayoutManager$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 47
    .line 48
    iput-boolean v2, v1, Landroidx/recyclerview/widget/LinearLayoutManager$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Z

    .line 49
    .line 50
    const/4 p2, 0x1

    .line 51
    invoke-virtual {p0, p3, v1, p4, p2}, Landroidx/recyclerview/widget/LinearLayoutManager;->WWwwwwwwvvvv(Landroidx/recyclerview/widget/RecyclerView$Wwwwwwwwwwwwwww;Landroidx/recyclerview/widget/LinearLayoutManager$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;Landroidx/recyclerview/widget/RecyclerView$Wwwwwwwwwww;Z)I

    .line 52
    .line 53
    .line 54
    const/4 p2, -0x1

    .line 55
    if-ne p1, p2, :cond_2

    .line 56
    .line 57
    invoke-direct {p0, p3, p4}, Landroidx/recyclerview/widget/LinearLayoutManager;->WWwwwwwwwwwwwwwwwwwwwwwwvvvvv(Landroidx/recyclerview/widget/RecyclerView$Wwwwwwwwwwwwwww;Landroidx/recyclerview/widget/RecyclerView$Wwwwwwwwwww;)Landroid/view/View;

    .line 58
    .line 59
    .line 60
    move-result-object p3

    .line 61
    goto :goto_0

    .line 62
    :cond_2
    invoke-direct {p0, p3, p4}, Landroidx/recyclerview/widget/LinearLayoutManager;->WWwwwwwwwwwwwwwwwwwwwwwwwvvvvv(Landroidx/recyclerview/widget/RecyclerView$Wwwwwwwwwwwwwww;Landroidx/recyclerview/widget/RecyclerView$Wwwwwwwwwww;)Landroid/view/View;

    .line 63
    .line 64
    .line 65
    move-result-object p3

    .line 66
    :goto_0
    if-ne p1, p2, :cond_3

    .line 67
    .line 68
    invoke-direct {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->WWwwwwwwwwwwwwwwwvvvvv()Landroid/view/View;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    goto :goto_1

    .line 73
    :cond_3
    invoke-direct {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->WWwwwwwwwwwwwwwwwwvvvvv()Landroid/view/View;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    :goto_1
    invoke-virtual {p1}, Landroid/view/View;->hasFocusable()Z

    .line 78
    .line 79
    .line 80
    move-result p2

    .line 81
    if-eqz p2, :cond_5

    .line 82
    .line 83
    if-nez p3, :cond_4

    .line 84
    .line 85
    return-object v0

    .line 86
    :cond_4
    return-object p1

    .line 87
    :cond_5
    return-object p3
.end method

.method public Wwwwwwwwwwvv(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$Wwwwwwwwwwwwwww;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->Wwwwwwwwwwvv(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$Wwwwwwwwwwwwwww;)V

    .line 2
    .line 3
    .line 4
    iget-boolean p1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->Wwwwww:Z

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->WWwwwwwwwwwwwwvvv(Landroidx/recyclerview/widget/RecyclerView$Wwwwwwwwwwwwwww;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView$Wwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public Wwwwwwwwwwww(Landroidx/recyclerview/widget/RecyclerView$Wwwwwwwwwww;)I
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->WWwwwwwwwwwwvvvv(Landroidx/recyclerview/widget/RecyclerView$Wwwwwwwwwww;)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public Wwwwwwwwwwwww(Landroidx/recyclerview/widget/RecyclerView$Wwwwwwwwwww;)I
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->WWwwwwwwwwwwwvvvv(Landroidx/recyclerview/widget/RecyclerView$Wwwwwwwwwww;)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public Wwwwwwwwwwwwww(Landroidx/recyclerview/widget/RecyclerView$Wwwwwwwwwww;)I
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->WWwwwwwwwwwwwwvvvv(Landroidx/recyclerview/widget/RecyclerView$Wwwwwwwwwww;)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public Wwwwwwwwwwwwwww(Landroidx/recyclerview/widget/RecyclerView$Wwwwwwwwwww;)I
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->WWwwwwwwwwwwvvvv(Landroidx/recyclerview/widget/RecyclerView$Wwwwwwwwwww;)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public Wwwwwwwwwwwwwwww(Landroidx/recyclerview/widget/RecyclerView$Wwwwwwwwwww;)I
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->WWwwwwwwwwwwwvvvv(Landroidx/recyclerview/widget/RecyclerView$Wwwwwwwwwww;)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public Wwwwwwwwwwwwwwwww(Landroidx/recyclerview/widget/RecyclerView$Wwwwwwwwwww;)I
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->WWwwwwwwwwwwwwvvvv(Landroidx/recyclerview/widget/RecyclerView$Wwwwwwwwwww;)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public Wwwwwwwwwwwwwwwwww(ILandroidx/recyclerview/widget/RecyclerView$LayoutManager$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;)V
    .locals 5

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->Wwwww:Landroidx/recyclerview/widget/LinearLayoutManager$SavedState;

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager$SavedState;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->Wwwww:Landroidx/recyclerview/widget/LinearLayoutManager$SavedState;

    .line 14
    .line 15
    iget-boolean v3, v0, Landroidx/recyclerview/widget/LinearLayoutManager$SavedState;->Wwwwwwwwwwwwwwwwww:Z

    .line 16
    .line 17
    iget v0, v0, Landroidx/recyclerview/widget/LinearLayoutManager$SavedState;->Wwwwwwwwwwwwwwwwwwww:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-direct {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->WWwwwvvvvv()V

    .line 21
    .line 22
    .line 23
    iget-boolean v3, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->Wwwwwwwwwww:Z

    .line 24
    .line 25
    iget v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->Wwwwwwww:I

    .line 26
    .line 27
    if-ne v0, v1, :cond_2

    .line 28
    .line 29
    if-eqz v3, :cond_1

    .line 30
    .line 31
    add-int/lit8 v0, p1, -0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    const/4 v0, 0x0

    .line 35
    :cond_2
    :goto_0
    if-eqz v3, :cond_3

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_3
    const/4 v1, 0x1

    .line 39
    :goto_1
    const/4 v3, 0x0

    .line 40
    :goto_2
    iget v4, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:I

    .line 41
    .line 42
    if-ge v3, v4, :cond_4

    .line 43
    .line 44
    if-ltz v0, :cond_4

    .line 45
    .line 46
    if-ge v0, p1, :cond_4

    .line 47
    .line 48
    invoke-interface {p2, v0, v2}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(II)V

    .line 49
    .line 50
    .line 51
    add-int/2addr v0, v1

    .line 52
    add-int/lit8 v3, v3, 0x1

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_4
    return-void
.end method

.method public Wwwwwwwwwwwwwwwwwww(IILandroidx/recyclerview/widget/RecyclerView$Wwwwwwwwwww;Landroidx/recyclerview/widget/RecyclerView$LayoutManager$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;)V
    .locals 1

    .line 1
    iget v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->Wwwwwwwwwwwwwwww:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    move p1, p2

    .line 7
    :goto_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv()I

    .line 8
    .line 9
    .line 10
    move-result p2

    .line 11
    if-eqz p2, :cond_3

    .line 12
    .line 13
    if-nez p1, :cond_1

    .line 14
    .line 15
    goto :goto_2

    .line 16
    :cond_1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->WWwwwwwwwvvvv()V

    .line 17
    .line 18
    .line 19
    const/4 p2, 0x1

    .line 20
    if-lez p1, :cond_2

    .line 21
    .line 22
    const/4 v0, 0x1

    .line 23
    goto :goto_1

    .line 24
    :cond_2
    const/4 v0, -0x1

    .line 25
    :goto_1
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    invoke-direct {p0, v0, p1, p2, p3}, Landroidx/recyclerview/widget/LinearLayoutManager;->Wwwwwwwwwwwwwwwwwwwwwwwwwwvwv(IIZLandroidx/recyclerview/widget/RecyclerView$Wwwwwwwwwww;)V

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->Wwwwwwwwwwwwwww:Landroidx/recyclerview/widget/LinearLayoutManager$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 33
    .line 34
    invoke-virtual {p0, p3, p1, p4}, Landroidx/recyclerview/widget/LinearLayoutManager;->WWwwwwwwwwwwwwwvvvv(Landroidx/recyclerview/widget/RecyclerView$Wwwwwwwwwww;Landroidx/recyclerview/widget/LinearLayoutManager$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;Landroidx/recyclerview/widget/RecyclerView$LayoutManager$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;)V

    .line 35
    .line 36
    .line 37
    :cond_3
    :goto_2
    return-void
.end method

.method public Wwwwwwwwwwwwwwwwwwwwww()Z
    .locals 2

    .line 1
    iget v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->Wwwwwwwwwwwwwwww:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v1, 0x0

    .line 8
    :goto_0
    return v1
.end method

.method public Wwwwwwwwwwwwwwwwwwwwwww()Z
    .locals 1

    .line 1
    iget v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->Wwwwwwwwwwwwwwww:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    :goto_0
    return v0
.end method

.method public Wwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->Wwwww:Landroidx/recyclerview/widget/LinearLayoutManager$SavedState;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->Wwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public Wwwwwwwwwwwwwwwwwwwwwwwwwwwvv()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvwv(Z)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->Wwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;)V

    .line 3
    .line 4
    .line 5
    iget-boolean v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->Wwwwwwwwww:Z

    .line 6
    .line 7
    if-ne v0, p1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iput-boolean p1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->Wwwwwwwwww:Z

    .line 11
    .line 12
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->WWwwwvvv()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvwv(Z)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->Wwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;)V

    .line 3
    .line 4
    .line 5
    iget-boolean v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->Wwwwwwwwwwww:Z

    .line 6
    .line 7
    if-ne p1, v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iput-boolean p1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->Wwwwwwwwwwww:Z

    .line 11
    .line 12
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->WWwwwvvv()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvwv(I)V
    .locals 3

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-ne p1, v0, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 8
    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string v2, "invalid orientation:"

    .line 15
    .line 16
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    throw v0

    .line 30
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 31
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->Wwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iget v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->Wwwwwwwwwwwwwwww:I

    .line 35
    .line 36
    if-ne p1, v0, :cond_2

    .line 37
    .line 38
    iget-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->Wwwwwwwwwwwwww:Landroidx/recyclerview/widget/Wwwwwwwwwwwwwwwwwwwwwww;

    .line 39
    .line 40
    if-nez v0, :cond_3

    .line 41
    .line 42
    :cond_2
    invoke-static {p0, p1}, Landroidx/recyclerview/widget/Wwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;I)Landroidx/recyclerview/widget/Wwwwwwwwwwwwwwwwwwwwwww;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iput-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->Wwwwwwwwwwwwww:Landroidx/recyclerview/widget/Wwwwwwwwwwwwwwwwwwwwwww;

    .line 47
    .line 48
    iget-object v1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->Wwww:Landroidx/recyclerview/widget/LinearLayoutManager$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 49
    .line 50
    iput-object v0, v1, Landroidx/recyclerview/widget/LinearLayoutManager$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroidx/recyclerview/widget/Wwwwwwwwwwwwwwwwwwwwwww;

    .line 51
    .line 52
    iput p1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->Wwwwwwwwwwwwwwww:I

    .line 53
    .line 54
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->WWwwwvvv()V

    .line 55
    .line 56
    .line 57
    :cond_3
    return-void
.end method

.method public Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/view/View;Landroid/view/View;II)V
    .locals 3

    .line 1
    const-string p3, "Cannot drop a view during a scroll or layout calculation"

    .line 2
    .line 3
    invoke-virtual {p0, p3}, Landroidx/recyclerview/widget/LinearLayoutManager;->Wwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->WWwwwwwwwvvvv()V

    .line 7
    .line 8
    .line 9
    invoke-direct {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->WWwwwvvvvv()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->Wwwwwwv(Landroid/view/View;)I

    .line 13
    .line 14
    .line 15
    move-result p3

    .line 16
    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->Wwwwwwv(Landroid/view/View;)I

    .line 17
    .line 18
    .line 19
    move-result p4

    .line 20
    const/4 v0, 0x1

    .line 21
    const/4 v1, -0x1

    .line 22
    if-ge p3, p4, :cond_0

    .line 23
    .line 24
    const/4 p3, 0x1

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 p3, -0x1

    .line 27
    :goto_0
    iget-boolean v2, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->Wwwwwwwwwww:Z

    .line 28
    .line 29
    if-eqz v2, :cond_2

    .line 30
    .line 31
    if-ne p3, v0, :cond_1

    .line 32
    .line 33
    iget-object p3, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->Wwwwwwwwwwwwww:Landroidx/recyclerview/widget/Wwwwwwwwwwwwwwwwwwwwwww;

    .line 34
    .line 35
    invoke-virtual {p3}, Landroidx/recyclerview/widget/Wwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwww()I

    .line 36
    .line 37
    .line 38
    move-result p3

    .line 39
    iget-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->Wwwwwwwwwwwwww:Landroidx/recyclerview/widget/Wwwwwwwwwwwwwwwwwwwwwww;

    .line 40
    .line 41
    invoke-virtual {v0, p2}, Landroidx/recyclerview/widget/Wwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/view/View;)I

    .line 42
    .line 43
    .line 44
    move-result p2

    .line 45
    iget-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->Wwwwwwwwwwwwww:Landroidx/recyclerview/widget/Wwwwwwwwwwwwwwwwwwwwwww;

    .line 46
    .line 47
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/Wwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/view/View;)I

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    add-int/2addr p2, p1

    .line 52
    sub-int/2addr p3, p2

    .line 53
    invoke-virtual {p0, p4, p3}, Landroidx/recyclerview/widget/LinearLayoutManager;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvwv(II)V

    .line 54
    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_1
    iget-object p1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->Wwwwwwwwwwwwww:Landroidx/recyclerview/widget/Wwwwwwwwwwwwwwwwwwwwwww;

    .line 58
    .line 59
    invoke-virtual {p1}, Landroidx/recyclerview/widget/Wwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwww()I

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    iget-object p3, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->Wwwwwwwwwwwwww:Landroidx/recyclerview/widget/Wwwwwwwwwwwwwwwwwwwwwww;

    .line 64
    .line 65
    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/Wwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/view/View;)I

    .line 66
    .line 67
    .line 68
    move-result p2

    .line 69
    sub-int/2addr p1, p2

    .line 70
    invoke-virtual {p0, p4, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvwv(II)V

    .line 71
    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_2
    if-ne p3, v1, :cond_3

    .line 75
    .line 76
    iget-object p1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->Wwwwwwwwwwwwww:Landroidx/recyclerview/widget/Wwwwwwwwwwwwwwwwwwwwwww;

    .line 77
    .line 78
    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/Wwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/view/View;)I

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    invoke-virtual {p0, p4, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvwv(II)V

    .line 83
    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_3
    iget-object p3, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->Wwwwwwwwwwwwww:Landroidx/recyclerview/widget/Wwwwwwwwwwwwwwwwwwwwwww;

    .line 87
    .line 88
    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/Wwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/view/View;)I

    .line 89
    .line 90
    .line 91
    move-result p2

    .line 92
    iget-object p3, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->Wwwwwwwwwwwwww:Landroidx/recyclerview/widget/Wwwwwwwwwwwwwwwwwwwwwww;

    .line 93
    .line 94
    invoke-virtual {p3, p1}, Landroidx/recyclerview/widget/Wwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/view/View;)I

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    sub-int/2addr p2, p1

    .line 99
    invoke-virtual {p0, p4, p2}, Landroidx/recyclerview/widget/LinearLayoutManager;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvwv(II)V

    .line 100
    .line 101
    .line 102
    :goto_1
    return-void
.end method

.method public Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvwv(II)V
    .locals 0

    .line 1
    iput p1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->Wwwwwwww:I

    .line 2
    .line 3
    iput p2, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->Wwwwwww:I

    .line 4
    .line 5
    iget-object p1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->Wwwww:Landroidx/recyclerview/widget/LinearLayoutManager$SavedState;

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1}, Landroidx/recyclerview/widget/LinearLayoutManager$SavedState;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()V

    .line 10
    .line 11
    .line 12
    :cond_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->WWwwwvvv()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(I)Landroid/graphics/PointF;
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    return-object p1

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv(I)Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->Wwwwwwv(Landroid/view/View;)I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    const/4 v2, 0x1

    .line 19
    if-ge p1, v1, :cond_1

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    :cond_1
    iget-boolean p1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->Wwwwwwwwwww:Z

    .line 23
    .line 24
    if-eq v0, p1, :cond_2

    .line 25
    .line 26
    const/4 v2, -0x1

    .line 27
    :cond_2
    iget p1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->Wwwwwwwwwwwwwwww:I

    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    if-nez p1, :cond_3

    .line 31
    .line 32
    new-instance p1, Landroid/graphics/PointF;

    .line 33
    .line 34
    int-to-float v1, v2

    .line 35
    invoke-direct {p1, v1, v0}, Landroid/graphics/PointF;-><init>(FF)V

    .line 36
    .line 37
    .line 38
    return-object p1

    .line 39
    :cond_3
    new-instance p1, Landroid/graphics/PointF;

    .line 40
    .line 41
    int-to-float v1, v2

    .line 42
    invoke-direct {p1, v0, v1}, Landroid/graphics/PointF;-><init>(FF)V

    .line 43
    .line 44
    .line 45
    return-object p1
.end method
