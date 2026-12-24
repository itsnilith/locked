.class public Lcom/github/mrengineer13/snackbar/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;
.super Ljava/lang/Object;
.source "Proguard"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/github/mrengineer13/snackbar/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwww;,
        Lcom/github/mrengineer13/snackbar/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;,
        Lcom/github/mrengineer13/snackbar/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww;,
        Lcom/github/mrengineer13/snackbar/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;
    }
.end annotation


# instance fields
.field private final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/view/View$OnClickListener;

.field private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/github/mrengineer13/snackbar/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

.field private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/github/mrengineer13/snackbar/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

.field private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/view/View;

.field private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/github/mrengineer13/snackbar/SnackContainer;


# direct methods
.method public constructor <init>(Landroid/app/Activity;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/github/mrengineer13/snackbar/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/github/mrengineer13/snackbar/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;-><init>(Lcom/github/mrengineer13/snackbar/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/github/mrengineer13/snackbar/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/view/View$OnClickListener;

    .line 10
    .line 11
    const v0, 0x1020002

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Landroid/view/ViewGroup;

    .line 19
    .line 20
    invoke-virtual {p1}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    sget v1, Lq61;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    invoke-virtual {p1, v1, v0, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-direct {p0, v0, p1}, Lcom/github/mrengineer13/snackbar/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/view/ViewGroup;Landroid/view/View;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method private Wwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/github/mrengineer13/snackbar/Snack;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/github/mrengineer13/snackbar/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/github/mrengineer13/snackbar/SnackContainer;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/github/mrengineer13/snackbar/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/view/View;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/github/mrengineer13/snackbar/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/github/mrengineer13/snackbar/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 6
    .line 7
    invoke-virtual {v0, p1, v1, v2}, Lcom/github/mrengineer13/snackbar/SnackContainer;->Wwwwwwwwwwwwwwwwww(Lcom/github/mrengineer13/snackbar/Snack;Landroid/view/View;Lcom/github/mrengineer13/snackbar/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/view/ViewGroup;Landroid/view/View;)V
    .locals 1

    .line 1
    sget v0, Li61;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/github/mrengineer13/snackbar/SnackContainer;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/github/mrengineer13/snackbar/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/github/mrengineer13/snackbar/SnackContainer;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    new-instance v0, Lcom/github/mrengineer13/snackbar/SnackContainer;

    .line 14
    .line 15
    invoke-direct {v0, p1}, Lcom/github/mrengineer13/snackbar/SnackContainer;-><init>(Landroid/view/ViewGroup;)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lcom/github/mrengineer13/snackbar/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/github/mrengineer13/snackbar/SnackContainer;

    .line 19
    .line 20
    :cond_0
    iput-object p2, p0, Lcom/github/mrengineer13/snackbar/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/view/View;

    .line 21
    .line 22
    sget p1, Li61;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 23
    .line 24
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    check-cast p1, Landroid/widget/TextView;

    .line 29
    .line 30
    iget-object p2, p0, Lcom/github/mrengineer13/snackbar/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/view/View$OnClickListener;

    .line 31
    .line 32
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method static synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/github/mrengineer13/snackbar/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;)Lcom/github/mrengineer13/snackbar/SnackContainer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/github/mrengineer13/snackbar/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/github/mrengineer13/snackbar/SnackContainer;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/github/mrengineer13/snackbar/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;)Lcom/github/mrengineer13/snackbar/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/github/mrengineer13/snackbar/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/github/mrengineer13/snackbar/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/github/mrengineer13/snackbar/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;Lcom/github/mrengineer13/snackbar/Snack;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/github/mrengineer13/snackbar/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/github/mrengineer13/snackbar/Snack;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/github/mrengineer13/snackbar/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/github/mrengineer13/snackbar/SnackContainer;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/github/mrengineer13/snackbar/SnackContainer;->Wwwwwwwwwwwwwwwwwwwwwwwwwww(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
