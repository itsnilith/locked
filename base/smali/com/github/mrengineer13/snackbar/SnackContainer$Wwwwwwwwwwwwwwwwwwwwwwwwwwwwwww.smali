.class Lcom/github/mrengineer13/snackbar/SnackContainer$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;
.super Ljava/lang/Object;
.source "Proguard"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/github/mrengineer13/snackbar/SnackContainer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww"
.end annotation


# instance fields
.field final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/github/mrengineer13/snackbar/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

.field final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/github/mrengineer13/snackbar/Snack;

.field final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/widget/TextView;

.field final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/widget/TextView;

.field final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/view/View;


# direct methods
.method private constructor <init>(Lcom/github/mrengineer13/snackbar/Snack;Landroid/view/View;Lcom/github/mrengineer13/snackbar/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p2, p0, Lcom/github/mrengineer13/snackbar/SnackContainer$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/view/View;

    .line 4
    sget v0, Li61;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/github/mrengineer13/snackbar/SnackContainer$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/widget/TextView;

    .line 5
    sget v0, Li61;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/github/mrengineer13/snackbar/SnackContainer$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/widget/TextView;

    .line 6
    iput-object p1, p0, Lcom/github/mrengineer13/snackbar/SnackContainer$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/github/mrengineer13/snackbar/Snack;

    .line 7
    iput-object p3, p0, Lcom/github/mrengineer13/snackbar/SnackContainer$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/github/mrengineer13/snackbar/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    return-void
.end method

.method synthetic constructor <init>(Lcom/github/mrengineer13/snackbar/Snack;Landroid/view/View;Lcom/github/mrengineer13/snackbar/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww;Lcom/github/mrengineer13/snackbar/SnackContainer$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/github/mrengineer13/snackbar/SnackContainer$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;-><init>(Lcom/github/mrengineer13/snackbar/Snack;Landroid/view/View;Lcom/github/mrengineer13/snackbar/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww;)V

    return-void
.end method
