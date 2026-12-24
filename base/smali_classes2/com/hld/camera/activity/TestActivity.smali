.class public Lcom/hld/camera/activity/TestActivity;
.super Landroidx/appcompat/app/AppCompatActivity;
.source "Proguard"


# instance fields
.field private Wwwwwwwwwwwwwwwwwwww:Landroid/content/Context;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/appcompat/app/AppCompatActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwv(Lcom/hld/camera/activity/TestActivity;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/hld/camera/activity/TestActivity;->Wwwwwwwwwwwwwwwwwwww:Landroid/content/Context;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method protected onCreate(Landroid/os/Bundle;)V
    .locals 4

    .line 1
    invoke-super {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Lcom/hld/camera/activity/TestActivity;->Wwwwwwwwwwwwwwwwwwww:Landroid/content/Context;

    .line 9
    .line 10
    sget p1, Lt61;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(I)V

    .line 13
    .line 14
    .line 15
    sget p1, Ls51;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 16
    .line 17
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Landroid/widget/Button;

    .line 22
    .line 23
    sget v0, Ls51;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 24
    .line 25
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Landroid/widget/Button;

    .line 30
    .line 31
    sget v1, Ls51;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 32
    .line 33
    invoke-virtual {p0, v1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Landroid/widget/Button;

    .line 38
    .line 39
    sget v2, Ls51;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 40
    .line 41
    invoke-virtual {p0, v2}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    check-cast v2, Landroid/widget/RadioGroup;

    .line 46
    .line 47
    sget v3, Ls51;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 48
    .line 49
    invoke-virtual {p0, v3}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    check-cast v3, Landroid/widget/RadioGroup;

    .line 54
    .line 55
    new-instance v3, Lcom/hld/camera/activity/TestActivity$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 56
    .line 57
    invoke-direct {v3, p0, v2}, Lcom/hld/camera/activity/TestActivity$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;-><init>(Lcom/hld/camera/activity/TestActivity;Landroid/widget/RadioGroup;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 61
    .line 62
    .line 63
    new-instance p1, Lcom/hld/camera/activity/TestActivity$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 64
    .line 65
    invoke-direct {p1, p0}, Lcom/hld/camera/activity/TestActivity$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;-><init>(Lcom/hld/camera/activity/TestActivity;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 69
    .line 70
    .line 71
    new-instance p1, Lcom/hld/camera/activity/TestActivity$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 72
    .line 73
    invoke-direct {p1, p0, v2}, Lcom/hld/camera/activity/TestActivity$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;-><init>(Lcom/hld/camera/activity/TestActivity;Landroid/widget/RadioGroup;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 77
    .line 78
    .line 79
    return-void
.end method
