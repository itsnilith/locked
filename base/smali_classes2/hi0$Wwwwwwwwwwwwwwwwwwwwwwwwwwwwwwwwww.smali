.class public Lhi0$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;
.super Landroidx/recyclerview/widget/RecyclerView$Wwwwwwww;
.source "Proguard"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lhi0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww"
.end annotation


# instance fields
.field private Wwwwwwwwwwwwwwwwww:Landroid/widget/TextView;

.field private Wwwwwwwwwwwwwwwwwww:Landroid/widget/ImageView;

.field private Wwwwwwwwwwwwwwwwwwww:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Wwwwwwww;-><init>(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lhi0$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwww:Landroid/view/View;

    .line 5
    .line 6
    sget v0, Lw51;->Wwwwwwwwwwwwwwwwwww:I

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Landroid/widget/ImageView;

    .line 13
    .line 14
    iput-object v0, p0, Lhi0$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwww:Landroid/widget/ImageView;

    .line 15
    .line 16
    sget v0, Lw51;->Wwwwwwwwwwwwwwwwwwwwwwww:I

    .line 17
    .line 18
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    check-cast p1, Landroid/widget/TextView;

    .line 23
    .line 24
    iput-object p1, p0, Lhi0$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwww:Landroid/widget/TextView;

    .line 25
    .line 26
    return-void
.end method

.method static synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lhi0$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lhi0$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwww:Landroid/widget/ImageView;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lhi0$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lhi0$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwww:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lhi0$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lhi0$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwww:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method
