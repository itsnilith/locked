.class public Lcom/hld/anzenbokusu/widgets/calculator/CapitalMoneyActivity;
.super Lcom/hld/anzenbokusu/widgets/calculator/BaseActivity;
.source "Proguard"


# static fields
.field private static final Wwwwwwwwwwwwwwwww:[C

.field private static final Wwwwwwwwwwwwwwwwww:[C


# instance fields
.field private Wwwwwwwwwwwwwwwwwww:Landroid/widget/TextView;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/16 v0, 0xa

    .line 2
    .line 3
    new-array v0, v0, [C

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    sput-object v0, Lcom/hld/anzenbokusu/widgets/calculator/CapitalMoneyActivity;->Wwwwwwwwwwwwwwwwww:[C

    .line 9
    .line 10
    const/16 v0, 0x3a

    .line 11
    .line 12
    new-array v0, v0, [C

    .line 13
    .line 14
    fill-array-data v0, :array_1

    .line 15
    .line 16
    .line 17
    sput-object v0, Lcom/hld/anzenbokusu/widgets/calculator/CapitalMoneyActivity;->Wwwwwwwwwwwwwwwww:[C

    .line 18
    .line 19
    return-void

    .line 20
    nop

    .line 21
    :array_0
    .array-data 2
        -0x690as
        0x58f9s
        -0x72d0s
        0x53c1s
        -0x7f7as
        0x4f0ds
        -0x69bas
        0x67d2s
        0x634cs
        0x7396s
    .end array-data

    .line 22
    .line 23
    .line 24
    .line 25
    :array_1
    .array-data 2
        0x7eb3s
        0x5faes
        0x6bebs
        0x5398s
        0x5206s
        -0x762es
        0x5143s
        0x62fes
        0x4f70s
        0x4edfs
        -0x7bd4s
        0x62fes
        0x4f70s
        0x4edfs
        0x5104s
        0x62fes
        0x4f70s
        0x4edfs
        0x5146s
        0x62fes
        0x4f70s
        0x4edfs
        0x4eacs
        0x62fes
        0x4f70s
        0x4edfs
        0x5793s
        0x62fes
        0x4f70s
        0x4edfs
        0x677cs
        0x62fes
        0x4f70s
        0x4edfs
        0x7a70s
        0x62fes
        0x4f70s
        0x4edfs
        0x6e9ds
        0x62fes
        0x4f70s
        0x4edfs
        0x6f97s
        0x62fes
        0x4f70s
        0x4edfs
        0x6b63s
        0x62fes
        0x4f70s
        0x4edfs
        -0x70f7s
        0x62fes
        0x4f70s
        0x4edfs
        0x6975s
        0x62fes
        0x4f70s
        0x4edfs
    .end array-data
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/hld/anzenbokusu/widgets/calculator/BaseActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private Wwwwwwwwwwwwwwwwwwwwwwwv(Ljava/lang/String;)Ljava/lang/String;
    .locals 7

    .line 1
    const-string v0, "."

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x1

    .line 9
    const/4 v4, -0x1

    .line 10
    if-le v1, v4, :cond_0

    .line 11
    .line 12
    invoke-virtual {p1, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    invoke-virtual {p1, v2, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    add-int/2addr v0, v3

    .line 21
    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    move-object v0, p1

    .line 26
    move-object p1, v1

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const-string v0, ""

    .line 29
    .line 30
    :goto_0
    new-instance v1, Ljava/lang/StringBuffer;

    .line 31
    .line 32
    invoke-direct {v1}, Ljava/lang/StringBuffer;-><init>()V

    .line 33
    .line 34
    .line 35
    const/4 v4, 0x0

    .line 36
    :goto_1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 37
    .line 38
    .line 39
    move-result v5

    .line 40
    if-ge v4, v5, :cond_1

    .line 41
    .line 42
    invoke-virtual {p1, v4}, Ljava/lang/String;->charAt(I)C

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    invoke-static {v5}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    sget-object v6, Lcom/hld/anzenbokusu/widgets/calculator/CapitalMoneyActivity;->Wwwwwwwwwwwwwwwwww:[C

    .line 55
    .line 56
    aget-char v5, v6, v5

    .line 57
    .line 58
    invoke-virtual {v1, v5}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 59
    .line 60
    .line 61
    sget-object v5, Lcom/hld/anzenbokusu/widgets/calculator/CapitalMoneyActivity;->Wwwwwwwwwwwwwwwww:[C

    .line 62
    .line 63
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 64
    .line 65
    .line 66
    move-result v6

    .line 67
    add-int/lit8 v6, v6, 0x5

    .line 68
    .line 69
    sub-int/2addr v6, v4

    .line 70
    aget-char v5, v5, v6

    .line 71
    .line 72
    invoke-virtual {v1, v5}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 73
    .line 74
    .line 75
    add-int/lit8 v4, v4, 0x1

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    if-lt p1, v3, :cond_3

    .line 83
    .line 84
    :goto_2
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    if-ge v2, p1, :cond_4

    .line 89
    .line 90
    invoke-virtual {v0, v2}, Ljava/lang/String;->charAt(I)C

    .line 91
    .line 92
    .line 93
    move-result p1

    .line 94
    invoke-static {p1}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 99
    .line 100
    .line 101
    move-result p1

    .line 102
    sget-object v3, Lcom/hld/anzenbokusu/widgets/calculator/CapitalMoneyActivity;->Wwwwwwwwwwwwwwwwww:[C

    .line 103
    .line 104
    aget-char p1, v3, p1

    .line 105
    .line 106
    invoke-virtual {v1, p1}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 107
    .line 108
    .line 109
    const/4 p1, 0x6

    .line 110
    if-ge v2, p1, :cond_2

    .line 111
    .line 112
    sget-object p1, Lcom/hld/anzenbokusu/widgets/calculator/CapitalMoneyActivity;->Wwwwwwwwwwwwwwwww:[C

    .line 113
    .line 114
    rsub-int/lit8 v3, v2, 0x5

    .line 115
    .line 116
    aget-char p1, p1, v3

    .line 117
    .line 118
    invoke-virtual {v1, p1}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 119
    .line 120
    .line 121
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 122
    .line 123
    goto :goto_2

    .line 124
    :cond_3
    const/16 p1, 0x6574

    .line 125
    .line 126
    invoke-virtual {v1, p1}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 127
    .line 128
    .line 129
    :cond_4
    invoke-virtual {v1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    return-object p1
.end method

.method private Wwwwwwwwwwwwwwwwwwwwwwwwv()V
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
    iput-object v0, p0, Lcom/hld/anzenbokusu/widgets/calculator/CapitalMoneyActivity;->Wwwwwwwwwwwwwwwwwww:Landroid/widget/TextView;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/hld/anzenbokusu/widgets/calculator/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/widget/TextView;)Lcom/hld/anzenbokusu/widgets/calculator/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const/4 v1, 0x6

    .line 17
    invoke-virtual {v0, v1}, Lcom/hld/anzenbokusu/widgets/calculator/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwww(I)Lcom/hld/anzenbokusu/widgets/calculator/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/hld/anzenbokusu/widgets/calculator/CapitalMoneyActivity;->Wwwwwwwwwwwwwwwwwww:Landroid/widget/TextView;

    .line 21
    .line 22
    new-instance v1, Lcom/hld/anzenbokusu/widgets/calculator/CapitalMoneyActivity$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 23
    .line 24
    invoke-direct {v1, p0}, Lcom/hld/anzenbokusu/widgets/calculator/CapitalMoneyActivity$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;-><init>(Lcom/hld/anzenbokusu/widgets/calculator/CapitalMoneyActivity;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method private Wwwwwwwwwwwwwwwwwwwwwwwwwv()V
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
    invoke-static {v0}, Lcom/hld/anzenbokusu/widgets/calculator/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/widget/TextView;)Lcom/hld/anzenbokusu/widgets/calculator/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 11
    .line 12
    .line 13
    new-instance v1, Lcom/hld/anzenbokusu/widgets/calculator/CapitalMoneyActivity$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 14
    .line 15
    invoke-direct {v1, p0}, Lcom/hld/anzenbokusu/widgets/calculator/CapitalMoneyActivity$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;-><init>(Lcom/hld/anzenbokusu/widgets/calculator/CapitalMoneyActivity;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method static synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwv(Lcom/hld/anzenbokusu/widgets/calculator/CapitalMoneyActivity;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/hld/anzenbokusu/widgets/calculator/CapitalMoneyActivity;->Wwwwwwwwwwwwwwwwwww:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public Wwwwwwwwwwwwwwwwwwwwwwwwwwv(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    .line 1
    invoke-static {p1}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const-wide v2, 0x4ababa4714957d30L    # 1.0E52

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    cmpl-double v4, v0, v2

    .line 11
    .line 12
    if-lez v4, :cond_0

    .line 13
    .line 14
    const-string p1, "\u6570\u503c\u592a\u5927\uff0c\u65e0\u6cd5\u8f6c\u6362"

    .line 15
    .line 16
    return-object p1

    .line 17
    :cond_0
    invoke-direct {p0, p1}, Lcom/hld/anzenbokusu/widgets/calculator/CapitalMoneyActivity;->Wwwwwwwwwwwwwwwwwwwwwwwv(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    return-object p1
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/hld/anzenbokusu/widgets/calculator/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const p1, 0x7f0d008c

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
    invoke-direct {p0}, Lcom/hld/anzenbokusu/widgets/calculator/CapitalMoneyActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwv()V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0}, Lcom/hld/anzenbokusu/widgets/calculator/CapitalMoneyActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwv()V

    .line 22
    .line 23
    .line 24
    return-void
.end method
