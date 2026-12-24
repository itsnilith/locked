.class public Lcom/hld/anzenbokusu/widgets/calculator/BaseConversionActivity;
.super Lcom/hld/anzenbokusu/widgets/calculator/BaseActivity;
.source "Proguard"


# instance fields
.field private Wwwwwwwwwwww:Landroid/widget/TextView;

.field private Wwwwwwwwwwwww:Landroid/widget/TextView;

.field private Wwwwwwwwwwwwww:I

.field private Wwwwwwwwwwwwwww:I

.field private Wwwwwwwwwwwwwwww:Landroid/widget/SeekBar;

.field private Wwwwwwwwwwwwwwwww:Landroid/widget/SeekBar;

.field private Wwwwwwwwwwwwwwwwww:Landroid/widget/TextView;

.field private Wwwwwwwwwwwwwwwwwww:Landroid/widget/EditText;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/hld/anzenbokusu/widgets/calculator/BaseActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0xa

    .line 5
    .line 6
    iput v0, p0, Lcom/hld/anzenbokusu/widgets/calculator/BaseConversionActivity;->Wwwwwwwwwwwwwww:I

    .line 7
    .line 8
    const/4 v0, 0x2

    .line 9
    iput v0, p0, Lcom/hld/anzenbokusu/widgets/calculator/BaseConversionActivity;->Wwwwwwwwwwwwww:I

    .line 10
    .line 11
    return-void
.end method

.method private Wwwwwwwwwwwwwwwwwv()V
    .locals 2

    .line 1
    const v0, 0x7f0a04ed

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Landroid/widget/TextView;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/hld/anzenbokusu/widgets/calculator/BaseConversionActivity;->Wwwwwwwwwwwwwwwwww:Landroid/widget/TextView;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/hld/anzenbokusu/widgets/calculator/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/widget/TextView;)Lcom/hld/anzenbokusu/widgets/calculator/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const/4 v1, 0x5

    .line 17
    invoke-virtual {v0, v1}, Lcom/hld/anzenbokusu/widgets/calculator/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwww(I)Lcom/hld/anzenbokusu/widgets/calculator/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/hld/anzenbokusu/widgets/calculator/BaseConversionActivity;->Wwwwwwwwwwwwwwwwww:Landroid/widget/TextView;

    .line 21
    .line 22
    new-instance v1, Lcom/hld/anzenbokusu/widgets/calculator/BaseConversionActivity$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 23
    .line 24
    invoke-direct {v1, p0}, Lcom/hld/anzenbokusu/widgets/calculator/BaseConversionActivity$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;-><init>(Lcom/hld/anzenbokusu/widgets/calculator/BaseConversionActivity;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method private Wwwwwwwwwwwwwwwwwwv()V
    .locals 2

    .line 1
    const v0, 0x7f0a04ea

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Landroid/widget/EditText;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/hld/anzenbokusu/widgets/calculator/BaseConversionActivity;->Wwwwwwwwwwwwwwwwwww:Landroid/widget/EditText;

    .line 11
    .line 12
    new-instance v1, Lcom/hld/anzenbokusu/widgets/calculator/BaseConversionActivity$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 13
    .line 14
    invoke-direct {v1, p0}, Lcom/hld/anzenbokusu/widgets/calculator/BaseConversionActivity$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;-><init>(Lcom/hld/anzenbokusu/widgets/calculator/BaseConversionActivity;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method private Wwwwwwwwwwwwwwwwwwwv()V
    .locals 2

    .line 1
    const v0, 0x7f0a0459

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Landroid/widget/SeekBar;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/hld/anzenbokusu/widgets/calculator/BaseConversionActivity;->Wwwwwwwwwwwwwwwww:Landroid/widget/SeekBar;

    .line 11
    .line 12
    new-instance v1, Lcom/hld/anzenbokusu/widgets/calculator/BaseConversionActivity$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 13
    .line 14
    invoke-direct {v1, p0}, Lcom/hld/anzenbokusu/widgets/calculator/BaseConversionActivity$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;-><init>(Lcom/hld/anzenbokusu/widgets/calculator/BaseConversionActivity;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    .line 18
    .line 19
    .line 20
    const v0, 0x7f0a045a

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Landroid/widget/SeekBar;

    .line 28
    .line 29
    iput-object v0, p0, Lcom/hld/anzenbokusu/widgets/calculator/BaseConversionActivity;->Wwwwwwwwwwwwwwww:Landroid/widget/SeekBar;

    .line 30
    .line 31
    new-instance v1, Lcom/hld/anzenbokusu/widgets/calculator/BaseConversionActivity$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 32
    .line 33
    invoke-direct {v1, p0}, Lcom/hld/anzenbokusu/widgets/calculator/BaseConversionActivity$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;-><init>(Lcom/hld/anzenbokusu/widgets/calculator/BaseConversionActivity;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method static synthetic Wwwwwwwwwwwwwwwwwwwwv(Lcom/hld/anzenbokusu/widgets/calculator/BaseConversionActivity;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/hld/anzenbokusu/widgets/calculator/BaseConversionActivity;->Wwwwwwwwwwww:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic Wwwwwwwwwwwwwwwwwwwwwv(Lcom/hld/anzenbokusu/widgets/calculator/BaseConversionActivity;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/hld/anzenbokusu/widgets/calculator/BaseConversionActivity;->Wwwwwwwwwwwwwwwwww:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic Wwwwwwwwwwwwwwwwwwwwwwv(Lcom/hld/anzenbokusu/widgets/calculator/BaseConversionActivity;)Landroid/widget/EditText;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/hld/anzenbokusu/widgets/calculator/BaseConversionActivity;->Wwwwwwwwwwwwwwwwwww:Landroid/widget/EditText;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic Wwwwwwwwwwwwwwwwwwwwwwwv(Lcom/hld/anzenbokusu/widgets/calculator/BaseConversionActivity;I)I
    .locals 0

    .line 1
    iput p1, p0, Lcom/hld/anzenbokusu/widgets/calculator/BaseConversionActivity;->Wwwwwwwwwwwwww:I

    .line 2
    .line 3
    return p1
.end method

.method static synthetic Wwwwwwwwwwwwwwwwwwwwwwwwv(Lcom/hld/anzenbokusu/widgets/calculator/BaseConversionActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/hld/anzenbokusu/widgets/calculator/BaseConversionActivity;->Wwwwwwwwwwwwww:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwv(Lcom/hld/anzenbokusu/widgets/calculator/BaseConversionActivity;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/hld/anzenbokusu/widgets/calculator/BaseConversionActivity;->Wwwwwwwwwwwww:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwv(Lcom/hld/anzenbokusu/widgets/calculator/BaseConversionActivity;I)I
    .locals 0

    .line 1
    iput p1, p0, Lcom/hld/anzenbokusu/widgets/calculator/BaseConversionActivity;->Wwwwwwwwwwwwwww:I

    .line 2
    .line 3
    return p1
.end method

.method static synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwv(Lcom/hld/anzenbokusu/widgets/calculator/BaseConversionActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/hld/anzenbokusu/widgets/calculator/BaseConversionActivity;->Wwwwwwwwwwwwwww:I

    .line 2
    .line 3
    return p0
.end method


# virtual methods
.method protected onCreate(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/hld/anzenbokusu/widgets/calculator/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const p1, 0x7f0d0089

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(I)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getSupportActionBar()Landroidx/appcompat/app/ActionBar;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    const/4 v0, 0x1

    .line 15
    invoke-virtual {p1, v0}, Landroidx/appcompat/app/ActionBar;->Wwwwwwwwwwwwwwwww(Z)V

    .line 16
    .line 17
    .line 18
    invoke-direct {p0}, Lcom/hld/anzenbokusu/widgets/calculator/BaseConversionActivity;->Wwwwwwwwwwwwwwwwwwv()V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0}, Lcom/hld/anzenbokusu/widgets/calculator/BaseConversionActivity;->Wwwwwwwwwwwwwwwwwv()V

    .line 22
    .line 23
    .line 24
    invoke-direct {p0}, Lcom/hld/anzenbokusu/widgets/calculator/BaseConversionActivity;->Wwwwwwwwwwwwwwwwwwwv()V

    .line 25
    .line 26
    .line 27
    const p1, 0x7f0a04f6

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    check-cast p1, Landroid/widget/TextView;

    .line 35
    .line 36
    iput-object p1, p0, Lcom/hld/anzenbokusu/widgets/calculator/BaseConversionActivity;->Wwwwwwwwwwwww:Landroid/widget/TextView;

    .line 37
    .line 38
    const p1, 0x7f0a04f7

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    check-cast p1, Landroid/widget/TextView;

    .line 46
    .line 47
    iput-object p1, p0, Lcom/hld/anzenbokusu/widgets/calculator/BaseConversionActivity;->Wwwwwwwwwwww:Landroid/widget/TextView;

    .line 48
    .line 49
    return-void
.end method
