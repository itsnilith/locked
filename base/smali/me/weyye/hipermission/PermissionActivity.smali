.class public Lme/weyye/hipermission/PermissionActivity;
.super Landroidx/appcompat/app/AppCompatActivity;
.source "Proguard"


# static fields
.field private static Wwwwwwwwww:Lgy0; = null

.field public static Wwwwwwwwwww:I = 0x1


# instance fields
.field private Wwwwwwwwwwww:I

.field private Wwwwwwwwwwwww:I

.field private Wwwwwwwwwwwwww:I

.field private Wwwwwwwwwwwwwww:Ljava/lang/CharSequence;

.field private Wwwwwwwwwwwwwwww:Landroidx/appcompat/app/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

.field private Wwwwwwwwwwwwwwwww:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lly0;",
            ">;"
        }
    .end annotation
.end field

.field private Wwwwwwwwwwwwwwwwww:Ljava/lang/String;

.field private Wwwwwwwwwwwwwwwwwww:Ljava/lang/String;

.field private Wwwwwwwwwwwwwwwwwwww:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/appcompat/app/AppCompatActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private Wwwwwwwwv()V
    .locals 6

    .line 1
    invoke-direct {p0}, Lme/weyye/hipermission/PermissionActivity;->Wwwwwwwwwwwwwwwwwwv()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lme/weyye/hipermission/PermissionActivity;->Wwwwwwwwwwwwwwwwww:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x0

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    sget v1, Lz61;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 15
    .line 16
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const/4 v3, 0x1

    .line 21
    new-array v3, v3, [Ljava/lang/Object;

    .line 22
    .line 23
    iget-object v4, p0, Lme/weyye/hipermission/PermissionActivity;->Wwwwwwwwwwwwwww:Ljava/lang/CharSequence;

    .line 24
    .line 25
    aput-object v4, v3, v2

    .line 26
    .line 27
    invoke-static {v1, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    iget-object v1, p0, Lme/weyye/hipermission/PermissionActivity;->Wwwwwwwwwwwwwwwwww:Ljava/lang/String;

    .line 33
    .line 34
    :goto_0
    new-instance v3, Lme/weyye/hipermission/PermissionView;

    .line 35
    .line 36
    invoke-direct {v3, p0}, Lme/weyye/hipermission/PermissionView;-><init>(Landroid/content/Context;)V

    .line 37
    .line 38
    .line 39
    iget-object v4, p0, Lme/weyye/hipermission/PermissionActivity;->Wwwwwwwwwwwwwwwww:Ljava/util/List;

    .line 40
    .line 41
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    const/4 v5, 0x3

    .line 46
    if-ge v4, v5, :cond_1

    .line 47
    .line 48
    iget-object v4, p0, Lme/weyye/hipermission/PermissionActivity;->Wwwwwwwwwwwwwwwww:Ljava/util/List;

    .line 49
    .line 50
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    :cond_1
    invoke-virtual {v3, v5}, Lme/weyye/hipermission/PermissionView;->setGridViewColum(I)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v3, v0}, Lme/weyye/hipermission/PermissionView;->setTitle(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v3, v1}, Lme/weyye/hipermission/PermissionView;->setMsg(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    new-instance v0, Lfy0;

    .line 64
    .line 65
    iget-object v1, p0, Lme/weyye/hipermission/PermissionActivity;->Wwwwwwwwwwwwwwwww:Ljava/util/List;

    .line 66
    .line 67
    invoke-direct {v0, v1}, Lfy0;-><init>(Ljava/util/List;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v3, v0}, Lme/weyye/hipermission/PermissionView;->setGridViewAdapter(Landroid/widget/ListAdapter;)V

    .line 71
    .line 72
    .line 73
    iget v0, p0, Lme/weyye/hipermission/PermissionActivity;->Wwwwwwwwwwwwww:I

    .line 74
    .line 75
    const/4 v1, -0x1

    .line 76
    if-ne v0, v1, :cond_2

    .line 77
    .line 78
    sget v0, Lr71;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 79
    .line 80
    iput v0, p0, Lme/weyye/hipermission/PermissionActivity;->Wwwwwwwwwwwwww:I

    .line 81
    .line 82
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    sget v1, Lm41;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 87
    .line 88
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    iput v0, p0, Lme/weyye/hipermission/PermissionActivity;->Wwwwwwwwwwwww:I

    .line 93
    .line 94
    :cond_2
    new-instance v0, Lme/weyye/hipermission/PermissionActivity$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 95
    .line 96
    invoke-direct {v0, p0}, Lme/weyye/hipermission/PermissionActivity$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;-><init>(Lme/weyye/hipermission/PermissionActivity;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v3, v0}, Lme/weyye/hipermission/PermissionView;->setBtnOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 100
    .line 101
    .line 102
    new-instance v0, Landroidx/appcompat/app/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 103
    .line 104
    invoke-direct {v0, p0}, Landroidx/appcompat/app/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;-><init>(Landroid/content/Context;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0, v3}, Landroidx/appcompat/app/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwww(Landroid/view/View;)Landroidx/appcompat/app/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-virtual {v0}, Landroidx/appcompat/app/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Landroidx/appcompat/app/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    iput-object v0, p0, Lme/weyye/hipermission/PermissionActivity;->Wwwwwwwwwwwwwwww:Landroidx/appcompat/app/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 116
    .line 117
    invoke-virtual {v0, v2}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 118
    .line 119
    .line 120
    iget-object v0, p0, Lme/weyye/hipermission/PermissionActivity;->Wwwwwwwwwwwwwwww:Landroidx/appcompat/app/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 121
    .line 122
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    .line 127
    .line 128
    invoke-direct {v1, v2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0, v1}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 132
    .line 133
    .line 134
    iget-object v0, p0, Lme/weyye/hipermission/PermissionActivity;->Wwwwwwwwwwwwwwww:Landroidx/appcompat/app/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 135
    .line 136
    new-instance v1, Lme/weyye/hipermission/PermissionActivity$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 137
    .line 138
    invoke-direct {v1, p0}, Lme/weyye/hipermission/PermissionActivity$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;-><init>(Lme/weyye/hipermission/PermissionActivity;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    .line 142
    .line 143
    .line 144
    iget-object v0, p0, Lme/weyye/hipermission/PermissionActivity;->Wwwwwwwwwwwwwwww:Landroidx/appcompat/app/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 145
    .line 146
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    .line 147
    .line 148
    .line 149
    return-void
.end method

.method private Wwwwwwwwwv(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)V
    .locals 1

    .line 1
    new-instance v0, Landroidx/appcompat/app/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Landroidx/appcompat/app/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p1}, Landroidx/appcompat/app/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwww(Ljava/lang/CharSequence;)Landroidx/appcompat/app/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p1, p2}, Landroidx/appcompat/app/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/CharSequence;)Landroidx/appcompat/app/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    const/4 p2, 0x0

    .line 15
    invoke-virtual {p1, p2}, Landroidx/appcompat/app/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Z)Landroidx/appcompat/app/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    new-instance p2, Lme/weyye/hipermission/PermissionActivity$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 20
    .line 21
    invoke-direct {p2, p0}, Lme/weyye/hipermission/PermissionActivity$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;-><init>(Lme/weyye/hipermission/PermissionActivity;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, p3, p2}, Landroidx/appcompat/app/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p1, p4, p5}, Landroidx/appcompat/app/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwww(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {p1}, Landroidx/appcompat/app/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Landroidx/appcompat/app/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public static Wwwwwwwwwwv(Lgy0;)V
    .locals 0

    .line 1
    sput-object p0, Lme/weyye/hipermission/PermissionActivity;->Wwwwwwwwww:Lgy0;

    .line 2
    .line 3
    return-void
.end method

.method private Wwwwwwwwwwwwv([Ljava/lang/String;I)V
    .locals 0

    .line 1
    :try_start_0
    invoke-static {p0, p1, p2}, LWwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvv;->Wwwwwwwwwwwwwwwwwww(Landroid/app/Activity;[Ljava/lang/String;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 2
    .line 3
    .line 4
    goto :goto_0

    .line 5
    :catch_0
    move-exception p1

    .line 6
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 7
    .line 8
    .line 9
    :goto_0
    return-void
.end method

.method private Wwwwwwwwwwwwwv(Ljava/lang/String;)V
    .locals 9

    .line 1
    invoke-direct {p0, p1}, Lme/weyye/hipermission/PermissionActivity;->Wwwwwwwwwwwwwwwwwwwwv(Ljava/lang/String;)Lly0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lly0;->Wwwwwwwwwwwwwwwwwwww:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p0, p1}, Lme/weyye/hipermission/PermissionActivity;->Wwwwwwwwwwwwwwwwwwwwv(Ljava/lang/String;)Lly0;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iget-object v1, v1, Lly0;->Wwwwwwwwwwwwwwwwwww:Ljava/lang/String;

    .line 12
    .line 13
    sget v2, Lz61;->Wwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 14
    .line 15
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    const-string v2, "android.permission.WRITE_EXTERNAL_STORAGE"

    .line 20
    .line 21
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    const/4 v3, 0x0

    .line 26
    const/4 v5, 0x1

    .line 27
    if-nez v2, :cond_1

    .line 28
    .line 29
    const-string v2, "android.permission.READ_EXTERNAL_STORAGE"

    .line 30
    .line 31
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_0

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    sget v1, Lz61;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 39
    .line 40
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    const/4 v2, 0x2

    .line 45
    new-array v2, v2, [Ljava/lang/Object;

    .line 46
    .line 47
    aput-object v0, v2, v3

    .line 48
    .line 49
    iget-object v0, p0, Lme/weyye/hipermission/PermissionActivity;->Wwwwwwwwwwwwwww:Ljava/lang/CharSequence;

    .line 50
    .line 51
    aput-object v0, v2, v5

    .line 52
    .line 53
    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    goto :goto_1

    .line 58
    :cond_1
    :goto_0
    sget v0, Lz61;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 59
    .line 60
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    new-array v1, v5, [Ljava/lang/Object;

    .line 65
    .line 66
    iget-object v2, p0, Lme/weyye/hipermission/PermissionActivity;->Wwwwwwwwwwwwwww:Ljava/lang/CharSequence;

    .line 67
    .line 68
    aput-object v2, v1, v3

    .line 69
    .line 70
    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    :goto_1
    move-object v5, v0

    .line 75
    sget v0, Lz61;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 76
    .line 77
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v6

    .line 81
    sget v0, Lz61;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 82
    .line 83
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v7

    .line 87
    new-instance v8, Lme/weyye/hipermission/PermissionActivity$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 88
    .line 89
    invoke-direct {v8, p0, p1}, Lme/weyye/hipermission/PermissionActivity$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;-><init>(Lme/weyye/hipermission/PermissionActivity;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    move-object v3, p0

    .line 93
    invoke-direct/range {v3 .. v8}, Lme/weyye/hipermission/PermissionActivity;->Wwwwwwwwwv(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)V

    .line 94
    .line 95
    .line 96
    return-void
.end method

.method private Wwwwwwwwwwwwwwv(Ljava/lang/String;I)V
    .locals 1

    .line 1
    sget-object v0, Lme/weyye/hipermission/PermissionActivity;->Wwwwwwwwww:Lgy0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1, p2}, Lgy0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;I)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method private Wwwwwwwwwwwwwwwv()V
    .locals 1

    .line 1
    sget-object v0, Lme/weyye/hipermission/PermissionActivity;->Wwwwwwwwww:Lgy0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lgy0;->onFinish()V

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private Wwwwwwwwwwwwwwwwv(Ljava/lang/String;I)V
    .locals 1

    .line 1
    sget-object v0, Lme/weyye/hipermission/PermissionActivity;->Wwwwwwwwww:Lgy0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1, p2}, Lgy0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;I)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method private Wwwwwwwwwwwwwwwwwv()V
    .locals 1

    .line 1
    sget-object v0, Lme/weyye/hipermission/PermissionActivity;->Wwwwwwwwww:Lgy0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lgy0;->onClose()V

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private Wwwwwwwwwwwwwwwwwwv()Ljava/lang/String;
    .locals 4

    .line 1
    iget-object v0, p0, Lme/weyye/hipermission/PermissionActivity;->Wwwwwwwwwwwwwwwwwww:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    sget v0, Lz61;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const/4 v1, 0x1

    .line 16
    new-array v1, v1, [Ljava/lang/Object;

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    iget-object v3, p0, Lme/weyye/hipermission/PermissionActivity;->Wwwwwwwwwwwwwww:Ljava/lang/CharSequence;

    .line 20
    .line 21
    aput-object v3, v1, v2

    .line 22
    .line 23
    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    iget-object v0, p0, Lme/weyye/hipermission/PermissionActivity;->Wwwwwwwwwwwwwwwwwww:Ljava/lang/String;

    .line 29
    .line 30
    :goto_0
    return-object v0
.end method

.method private Wwwwwwwwwwwwwwwwwwwv()[Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lme/weyye/hipermission/PermissionActivity;->Wwwwwwwwwwwwwwwww:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    new-array v0, v0, [Ljava/lang/String;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    :goto_0
    iget-object v2, p0, Lme/weyye/hipermission/PermissionActivity;->Wwwwwwwwwwwwwwwww:Ljava/util/List;

    .line 11
    .line 12
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-ge v1, v2, :cond_0

    .line 17
    .line 18
    iget-object v2, p0, Lme/weyye/hipermission/PermissionActivity;->Wwwwwwwwwwwwwwwww:Ljava/util/List;

    .line 19
    .line 20
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    check-cast v2, Lly0;

    .line 25
    .line 26
    iget-object v2, v2, Lly0;->Wwwwwwwwwwwwwwwwwww:Ljava/lang/String;

    .line 27
    .line 28
    aput-object v2, v0, v1

    .line 29
    .line 30
    add-int/lit8 v1, v1, 0x1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    return-object v0
.end method

.method private Wwwwwwwwwwwwwwwwwwwwv(Ljava/lang/String;)Lly0;
    .locals 3

    .line 1
    iget-object v0, p0, Lme/weyye/hipermission/PermissionActivity;->Wwwwwwwwwwwwwwwww:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lly0;

    .line 18
    .line 19
    iget-object v2, v1, Lly0;->Wwwwwwwwwwwwwwwwwww:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    return-object v1

    .line 28
    :cond_1
    const/4 p1, 0x0

    .line 29
    return-object p1
.end method

.method private Wwwwwwwwwwwwwwwwwwwwwv()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "data_app_name"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iput-object v1, p0, Lme/weyye/hipermission/PermissionActivity;->Wwwwwwwwwwwwwww:Ljava/lang/CharSequence;

    .line 12
    .line 13
    sget v1, Lme/weyye/hipermission/PermissionActivity;->Wwwwwwwwwww:I

    .line 14
    .line 15
    const-string v2, "data_permission_type"

    .line 16
    .line 17
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    iput v1, p0, Lme/weyye/hipermission/PermissionActivity;->Wwwwwwwwwwwwwwwwwwww:I

    .line 22
    .line 23
    const-string v1, "data_title"

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    iput-object v1, p0, Lme/weyye/hipermission/PermissionActivity;->Wwwwwwwwwwwwwwwwwww:Ljava/lang/String;

    .line 30
    .line 31
    const-string v1, "data_msg"

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    iput-object v1, p0, Lme/weyye/hipermission/PermissionActivity;->Wwwwwwwwwwwwwwwwww:Ljava/lang/String;

    .line 38
    .line 39
    const-string v1, "data_color_filter"

    .line 40
    .line 41
    const/4 v2, -0x1

    .line 42
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    iput v1, p0, Lme/weyye/hipermission/PermissionActivity;->Wwwwwwwwwwwww:I

    .line 47
    .line 48
    const-string v1, "data_text_color"

    .line 49
    .line 50
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    iput v1, p0, Lme/weyye/hipermission/PermissionActivity;->Wwwwwwwwwwwwww:I

    .line 55
    .line 56
    const-string v1, "data_permissions"

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    check-cast v0, Ljava/util/List;

    .line 63
    .line 64
    iput-object v0, p0, Lme/weyye/hipermission/PermissionActivity;->Wwwwwwwwwwwwwwwww:Ljava/util/List;

    .line 65
    .line 66
    return-void
.end method

.method private Wwwwwwwwwwwwwwwwwwwwwwv()V
    .locals 3

    .line 1
    iget-object v0, p0, Lme/weyye/hipermission/PermissionActivity;->Wwwwwwwwwwwwwwwww:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->listIterator()Ljava/util/ListIterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/ListIterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-interface {v0}, Ljava/util/ListIterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Lly0;

    .line 22
    .line 23
    iget-object v2, v2, Lly0;->Wwwwwwwwwwwwwwwwwww:Ljava/lang/String;

    .line 24
    .line 25
    invoke-static {v1, v2}, Landroidx/core/content/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/content/Context;Ljava/lang/String;)I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-nez v1, :cond_0

    .line 30
    .line 31
    invoke-interface {v0}, Ljava/util/ListIterator;->remove()V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    return-void
.end method

.method static synthetic Wwwwwwwwwwwwwwwwwwwwwwwv(Lme/weyye/hipermission/PermissionActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lme/weyye/hipermission/PermissionActivity;->Wwwwwwwwwwwwwwwwwv()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic Wwwwwwwwwwwwwwwwwwwwwwwwv(Lme/weyye/hipermission/PermissionActivity;[Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lme/weyye/hipermission/PermissionActivity;->Wwwwwwwwwwwwv([Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwv()Lgy0;
    .locals 1

    .line 1
    sget-object v0, Lme/weyye/hipermission/PermissionActivity;->Wwwwwwwwww:Lgy0;

    .line 2
    .line 3
    return-object v0
.end method

.method static synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwv(Lme/weyye/hipermission/PermissionActivity;)[Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0}, Lme/weyye/hipermission/PermissionActivity;->Wwwwwwwwwwwwwwwwwwwv()[Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwv(Lme/weyye/hipermission/PermissionActivity;)Landroidx/appcompat/app/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;
    .locals 0

    .line 1
    iget-object p0, p0, Lme/weyye/hipermission/PermissionActivity;->Wwwwwwwwwwwwwwww:Landroidx/appcompat/app/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method protected onActivityResult(IILandroid/content/Intent;)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/FragmentActivity;->onActivityResult(IILandroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    new-instance p3, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string v0, "onActivityResult--requestCode:"

    .line 10
    .line 11
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string v0, ",resultCode:"

    .line 18
    .line 19
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    const-string p3, "PermissionActivity"

    .line 30
    .line 31
    invoke-static {p3, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 32
    .line 33
    .line 34
    const/16 p2, 0x6e

    .line 35
    .line 36
    if-ne p1, p2, :cond_1

    .line 37
    .line 38
    invoke-direct {p0}, Lme/weyye/hipermission/PermissionActivity;->Wwwwwwwwwwwwwwwwwwwwwwv()V

    .line 39
    .line 40
    .line 41
    iget-object p1, p0, Lme/weyye/hipermission/PermissionActivity;->Wwwwwwwwwwwwwwwww:Ljava/util/List;

    .line 42
    .line 43
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    if-lez p1, :cond_0

    .line 48
    .line 49
    const/4 p1, 0x0

    .line 50
    iput p1, p0, Lme/weyye/hipermission/PermissionActivity;->Wwwwwwwwwwww:I

    .line 51
    .line 52
    iget-object p2, p0, Lme/weyye/hipermission/PermissionActivity;->Wwwwwwwwwwwwwwwww:Ljava/util/List;

    .line 53
    .line 54
    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    check-cast p1, Lly0;

    .line 59
    .line 60
    iget-object p1, p1, Lly0;->Wwwwwwwwwwwwwwwwwww:Ljava/lang/String;

    .line 61
    .line 62
    invoke-direct {p0, p1}, Lme/weyye/hipermission/PermissionActivity;->Wwwwwwwwwwwwwv(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_0
    invoke-direct {p0}, Lme/weyye/hipermission/PermissionActivity;->Wwwwwwwwwwwwwwwv()V

    .line 67
    .line 68
    .line 69
    :cond_1
    :goto_0
    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lme/weyye/hipermission/PermissionActivity;->Wwwwwwwwwwwwwwwwwwwwwv()V

    .line 5
    .line 6
    .line 7
    iget p1, p0, Lme/weyye/hipermission/PermissionActivity;->Wwwwwwwwwwwwwwwwwwww:I

    .line 8
    .line 9
    sget v0, Lme/weyye/hipermission/PermissionActivity;->Wwwwwwwwwww:I

    .line 10
    .line 11
    if-ne p1, v0, :cond_2

    .line 12
    .line 13
    iget-object p1, p0, Lme/weyye/hipermission/PermissionActivity;->Wwwwwwwwwwwwwwwww:Ljava/util/List;

    .line 14
    .line 15
    if-eqz p1, :cond_1

    .line 16
    .line 17
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-nez p1, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 p1, 0x1

    .line 25
    new-array v0, p1, [Ljava/lang/String;

    .line 26
    .line 27
    iget-object v1, p0, Lme/weyye/hipermission/PermissionActivity;->Wwwwwwwwwwwwwwwww:Ljava/util/List;

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    check-cast v1, Lly0;

    .line 35
    .line 36
    iget-object v1, v1, Lly0;->Wwwwwwwwwwwwwwwwwww:Ljava/lang/String;

    .line 37
    .line 38
    aput-object v1, v0, v2

    .line 39
    .line 40
    invoke-direct {p0, v0, p1}, Lme/weyye/hipermission/PermissionActivity;->Wwwwwwwwwwwwv([Ljava/lang/String;I)V

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    :goto_0
    return-void

    .line 45
    :cond_2
    invoke-direct {p0}, Lme/weyye/hipermission/PermissionActivity;->Wwwwwwwwv()V

    .line 46
    .line 47
    .line 48
    :goto_1
    return-void
.end method

.method protected onDestroy()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onDestroy()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    sput-object v0, Lme/weyye/hipermission/PermissionActivity;->Wwwwwwwwww:Lgy0;

    .line 6
    .line 7
    iget-object v0, p0, Lme/weyye/hipermission/PermissionActivity;->Wwwwwwwwwwwwwwww:Landroidx/appcompat/app/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lme/weyye/hipermission/PermissionActivity;->Wwwwwwwwwwwwwwww:Landroidx/appcompat/app/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 18
    .line 19
    invoke-virtual {v0}, LWwwwwwwwvwv;->dismiss()V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 10

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/FragmentActivity;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eq p1, v0, :cond_7

    .line 7
    .line 8
    const/4 v2, 0x2

    .line 9
    if-eq p1, v2, :cond_3

    .line 10
    .line 11
    const/4 v3, 0x3

    .line 12
    if-eq p1, v3, :cond_0

    .line 13
    .line 14
    goto/16 :goto_3

    .line 15
    .line 16
    :cond_0
    aget p1, p3, v1

    .line 17
    .line 18
    const/4 p3, -0x1

    .line 19
    if-ne p1, p3, :cond_1

    .line 20
    .line 21
    aget-object p1, p2, v1

    .line 22
    .line 23
    invoke-direct {p0, p1}, Lme/weyye/hipermission/PermissionActivity;->Wwwwwwwwwwwwwwwwwwwwv(Ljava/lang/String;)Lly0;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iget-object p1, p1, Lly0;->Wwwwwwwwwwwwwwwwwwww:Ljava/lang/String;

    .line 28
    .line 29
    sget p3, Lz61;->Wwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 30
    .line 31
    invoke-virtual {p0, p3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    sget p3, Lz61;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 36
    .line 37
    invoke-virtual {p0, p3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p3

    .line 41
    new-array v3, v3, [Ljava/lang/Object;

    .line 42
    .line 43
    iget-object v4, p0, Lme/weyye/hipermission/PermissionActivity;->Wwwwwwwwwwwwwww:Ljava/lang/CharSequence;

    .line 44
    .line 45
    aput-object v4, v3, v1

    .line 46
    .line 47
    aput-object p1, v3, v0

    .line 48
    .line 49
    aput-object v4, v3, v2

    .line 50
    .line 51
    invoke-static {p3, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v6

    .line 55
    sget p1, Lz61;->Wwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 56
    .line 57
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v7

    .line 61
    sget p1, Lz61;->Wwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 62
    .line 63
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v8

    .line 67
    new-instance v9, Lme/weyye/hipermission/PermissionActivity$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 68
    .line 69
    invoke-direct {v9, p0}, Lme/weyye/hipermission/PermissionActivity$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww;-><init>(Lme/weyye/hipermission/PermissionActivity;)V

    .line 70
    .line 71
    .line 72
    move-object v4, p0

    .line 73
    invoke-direct/range {v4 .. v9}, Lme/weyye/hipermission/PermissionActivity;->Wwwwwwwwwv(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)V

    .line 74
    .line 75
    .line 76
    aget-object p1, p2, v1

    .line 77
    .line 78
    invoke-direct {p0, p1, v1}, Lme/weyye/hipermission/PermissionActivity;->Wwwwwwwwwwwwwwwwv(Ljava/lang/String;I)V

    .line 79
    .line 80
    .line 81
    goto/16 :goto_3

    .line 82
    .line 83
    :cond_1
    aget-object p1, p2, v1

    .line 84
    .line 85
    invoke-direct {p0, p1, v1}, Lme/weyye/hipermission/PermissionActivity;->Wwwwwwwwwwwwwwv(Ljava/lang/String;I)V

    .line 86
    .line 87
    .line 88
    iget p1, p0, Lme/weyye/hipermission/PermissionActivity;->Wwwwwwwwwwww:I

    .line 89
    .line 90
    iget-object p2, p0, Lme/weyye/hipermission/PermissionActivity;->Wwwwwwwwwwwwwwwww:Ljava/util/List;

    .line 91
    .line 92
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 93
    .line 94
    .line 95
    move-result p2

    .line 96
    sub-int/2addr p2, v0

    .line 97
    if-ge p1, p2, :cond_2

    .line 98
    .line 99
    iget-object p1, p0, Lme/weyye/hipermission/PermissionActivity;->Wwwwwwwwwwwwwwwww:Ljava/util/List;

    .line 100
    .line 101
    iget p2, p0, Lme/weyye/hipermission/PermissionActivity;->Wwwwwwwwwwww:I

    .line 102
    .line 103
    add-int/2addr p2, v0

    .line 104
    iput p2, p0, Lme/weyye/hipermission/PermissionActivity;->Wwwwwwwwwwww:I

    .line 105
    .line 106
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    check-cast p1, Lly0;

    .line 111
    .line 112
    iget-object p1, p1, Lly0;->Wwwwwwwwwwwwwwwwwww:Ljava/lang/String;

    .line 113
    .line 114
    invoke-direct {p0, p1}, Lme/weyye/hipermission/PermissionActivity;->Wwwwwwwwwwwwwv(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    goto :goto_3

    .line 118
    :cond_2
    invoke-direct {p0}, Lme/weyye/hipermission/PermissionActivity;->Wwwwwwwwwwwwwwwv()V

    .line 119
    .line 120
    .line 121
    goto :goto_3

    .line 122
    :cond_3
    :goto_0
    array-length p1, p3

    .line 123
    if-ge v1, p1, :cond_5

    .line 124
    .line 125
    aget p1, p3, v1

    .line 126
    .line 127
    if-nez p1, :cond_4

    .line 128
    .line 129
    aget-object p1, p2, v1

    .line 130
    .line 131
    invoke-direct {p0, p1}, Lme/weyye/hipermission/PermissionActivity;->Wwwwwwwwwwwwwwwwwwwwv(Ljava/lang/String;)Lly0;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    iget-object v0, p0, Lme/weyye/hipermission/PermissionActivity;->Wwwwwwwwwwwwwwwww:Ljava/util/List;

    .line 136
    .line 137
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    aget-object p1, p2, v1

    .line 141
    .line 142
    invoke-direct {p0, p1, v1}, Lme/weyye/hipermission/PermissionActivity;->Wwwwwwwwwwwwwwv(Ljava/lang/String;I)V

    .line 143
    .line 144
    .line 145
    goto :goto_1

    .line 146
    :cond_4
    aget-object p1, p2, v1

    .line 147
    .line 148
    invoke-direct {p0, p1, v1}, Lme/weyye/hipermission/PermissionActivity;->Wwwwwwwwwwwwwwwwv(Ljava/lang/String;I)V

    .line 149
    .line 150
    .line 151
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 152
    .line 153
    goto :goto_0

    .line 154
    :cond_5
    iget-object p1, p0, Lme/weyye/hipermission/PermissionActivity;->Wwwwwwwwwwwwwwwww:Ljava/util/List;

    .line 155
    .line 156
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 157
    .line 158
    .line 159
    move-result p1

    .line 160
    if-lez p1, :cond_6

    .line 161
    .line 162
    iget-object p1, p0, Lme/weyye/hipermission/PermissionActivity;->Wwwwwwwwwwwwwwwww:Ljava/util/List;

    .line 163
    .line 164
    iget p2, p0, Lme/weyye/hipermission/PermissionActivity;->Wwwwwwwwwwww:I

    .line 165
    .line 166
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    check-cast p1, Lly0;

    .line 171
    .line 172
    iget-object p1, p1, Lly0;->Wwwwwwwwwwwwwwwwwww:Ljava/lang/String;

    .line 173
    .line 174
    invoke-direct {p0, p1}, Lme/weyye/hipermission/PermissionActivity;->Wwwwwwwwwwwwwv(Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    goto :goto_3

    .line 178
    :cond_6
    invoke-direct {p0}, Lme/weyye/hipermission/PermissionActivity;->Wwwwwwwwwwwwwwwv()V

    .line 179
    .line 180
    .line 181
    goto :goto_3

    .line 182
    :cond_7
    aget-object p1, p2, v1

    .line 183
    .line 184
    invoke-direct {p0, p1}, Lme/weyye/hipermission/PermissionActivity;->Wwwwwwwwwwwwwwwwwwwwv(Ljava/lang/String;)Lly0;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    iget-object p1, p1, Lly0;->Wwwwwwwwwwwwwwwwwww:Ljava/lang/String;

    .line 189
    .line 190
    aget p2, p3, v1

    .line 191
    .line 192
    if-nez p2, :cond_8

    .line 193
    .line 194
    invoke-direct {p0, p1, v1}, Lme/weyye/hipermission/PermissionActivity;->Wwwwwwwwwwwwwwv(Ljava/lang/String;I)V

    .line 195
    .line 196
    .line 197
    goto :goto_2

    .line 198
    :cond_8
    invoke-direct {p0, p1, v1}, Lme/weyye/hipermission/PermissionActivity;->Wwwwwwwwwwwwwwwwv(Ljava/lang/String;I)V

    .line 199
    .line 200
    .line 201
    :goto_2
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 202
    .line 203
    .line 204
    :goto_3
    return-void
.end method
