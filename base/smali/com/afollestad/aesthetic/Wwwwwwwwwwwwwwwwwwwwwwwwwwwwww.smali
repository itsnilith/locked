.class final Lcom/afollestad/aesthetic/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Ll80;


# instance fields
.field private Wwwwwwwwwwwwwwwwwwwwwwwwwwww:[I

.field private final Wwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroidx/appcompat/app/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

.field private final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/view/LayoutInflater;

.field private final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroidx/appcompat/app/AppCompatActivity;

.field private final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/reflect/Field;

.field private final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/reflect/Method;

.field private final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/reflect/Method;


# direct methods
.method constructor <init>(Landroidx/appcompat/app/AppCompatActivity;Landroid/view/LayoutInflater;Landroidx/appcompat/app/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;)V
    .locals 6

    .line 1
    const-class v0, Ljava/lang/String;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/afollestad/aesthetic/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroidx/appcompat/app/AppCompatActivity;

    .line 7
    .line 8
    iput-object p2, p0, Lcom/afollestad/aesthetic/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/view/LayoutInflater;

    .line 9
    .line 10
    iput-object p3, p0, Lcom/afollestad/aesthetic/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroidx/appcompat/app/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 11
    .line 12
    :try_start_0
    const-class p1, Landroid/view/LayoutInflater;

    .line 13
    .line 14
    const-string p2, "onCreateView"

    .line 15
    .line 16
    const/4 p3, 0x3

    .line 17
    new-array v1, p3, [Ljava/lang/Class;

    .line 18
    .line 19
    const-class v2, Landroid/view/View;

    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    aput-object v2, v1, v3

    .line 23
    .line 24
    const/4 v2, 0x1

    .line 25
    aput-object v0, v1, v2

    .line 26
    .line 27
    const-class v4, Landroid/util/AttributeSet;

    .line 28
    .line 29
    const/4 v5, 0x2

    .line 30
    aput-object v4, v1, v5

    .line 31
    .line 32
    invoke-virtual {p1, p2, v1}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    iput-object p1, p0, Lcom/afollestad/aesthetic/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/reflect/Method;
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_2

    .line 37
    .line 38
    :try_start_1
    const-class p1, Landroid/view/LayoutInflater;

    .line 39
    .line 40
    const-string p2, "createView"

    .line 41
    .line 42
    new-array p3, p3, [Ljava/lang/Class;

    .line 43
    .line 44
    aput-object v0, p3, v3

    .line 45
    .line 46
    aput-object v0, p3, v2

    .line 47
    .line 48
    const-class v0, Landroid/util/AttributeSet;

    .line 49
    .line 50
    aput-object v0, p3, v5

    .line 51
    .line 52
    invoke-virtual {p1, p2, p3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    iput-object p1, p0, Lcom/afollestad/aesthetic/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/reflect/Method;
    :try_end_1
    .catch Ljava/lang/NoSuchMethodException; {:try_start_1 .. :try_end_1} :catch_1

    .line 57
    .line 58
    :try_start_2
    const-class p1, Landroid/view/LayoutInflater;

    .line 59
    .line 60
    const-string p2, "mConstructorArgs"

    .line 61
    .line 62
    invoke-virtual {p1, p2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    iput-object p1, p0, Lcom/afollestad/aesthetic/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/reflect/Field;
    :try_end_2
    .catch Ljava/lang/NoSuchFieldException; {:try_start_2 .. :try_end_2} :catch_0

    .line 67
    .line 68
    :try_start_3
    const-class p1, Landroid/view/LayoutInflater;

    .line 69
    .line 70
    const-string p2, "ATTRS_THEME"

    .line 71
    .line 72
    invoke-virtual {p1, p2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-virtual {p1, v2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 77
    .line 78
    .line 79
    const/4 p2, 0x0

    .line 80
    invoke-virtual {p1, p2}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    check-cast p1, [I

    .line 85
    .line 86
    iput-object p1, p0, Lcom/afollestad/aesthetic/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww:[I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :catchall_0
    move-exception p1

    .line 90
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 91
    .line 92
    .line 93
    new-instance p2, Ljava/lang/StringBuilder;

    .line 94
    .line 95
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 96
    .line 97
    .line 98
    const-string p3, "Failed to get the value of static field ATTRS_THEME: "

    .line 99
    .line 100
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    :goto_0
    iget-object p1, p0, Lcom/afollestad/aesthetic/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/reflect/Method;

    .line 111
    .line 112
    invoke-virtual {p1, v2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 113
    .line 114
    .line 115
    iget-object p1, p0, Lcom/afollestad/aesthetic/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/reflect/Method;

    .line 116
    .line 117
    invoke-virtual {p1, v2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 118
    .line 119
    .line 120
    iget-object p1, p0, Lcom/afollestad/aesthetic/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/reflect/Field;

    .line 121
    .line 122
    invoke-virtual {p1, v2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 123
    .line 124
    .line 125
    return-void

    .line 126
    :catch_0
    move-exception p1

    .line 127
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 128
    .line 129
    const-string p3, "Failed to retrieve the mConstructorArgs field."

    .line 130
    .line 131
    invoke-direct {p2, p3, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 132
    .line 133
    .line 134
    throw p2

    .line 135
    :catch_1
    move-exception p1

    .line 136
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 137
    .line 138
    const-string p3, "Failed to retrieve the createView method."

    .line 139
    .line 140
    invoke-direct {p2, p3, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 141
    .line 142
    .line 143
    throw p2

    .line 144
    :catch_2
    move-exception p1

    .line 145
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 146
    .line 147
    const-string p3, "Failed to retrieve the onCreateView method."

    .line 148
    .line 149
    invoke-direct {p2, p3, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 150
    .line 151
    .line 152
    throw p2
.end method

.method private static varargs Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-static {p0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    :cond_0
    return-void
.end method

.method private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;)Z
    .locals 1

    .line 1
    const-string v0, "android.support.design.internal.NavigationMenuItemView"

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    const-string v0, "ViewStub"

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    const-string v0, "fragment"

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    const-string v0, "include"

    .line 26
    .line 27
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-eqz p1, :cond_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 p1, 0x0

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 37
    :goto_1
    return p1
.end method


# virtual methods
.method public onCreateView(Landroid/view/View;Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    move-object/from16 v4, p4

    .line 10
    .line 11
    const v5, 0x10100d0

    .line 12
    .line 13
    .line 14
    :try_start_0
    invoke-static {v3, v4, v5}, Lcom/afollestad/aesthetic/Wwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwww(Landroid/content/Context;Landroid/util/AttributeSet;I)I

    .line 15
    .line 16
    .line 17
    move-result v5

    .line 18
    invoke-virtual/range {p2 .. p2}, Ljava/lang/String;->hashCode()I

    .line 19
    .line 20
    .line 21
    move-result v7
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_5

    .line 22
    const/4 v8, -0x1

    .line 23
    const/4 v9, 0x3

    .line 24
    const/4 v10, 0x1

    .line 25
    const/4 v11, 0x2

    .line 26
    const/4 v12, 0x0

    .line 27
    sparse-switch v7, :sswitch_data_0

    .line 28
    .line 29
    .line 30
    goto/16 :goto_0

    .line 31
    .line 32
    :sswitch_0
    :try_start_1
    const-string v7, "ScrollView"

    .line 33
    .line 34
    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v7

    .line 38
    if-eqz v7, :cond_0

    .line 39
    .line 40
    const/16 v7, 0x1a

    .line 41
    .line 42
    goto/16 :goto_1

    .line 43
    .line 44
    :sswitch_1
    const-string v7, "Button"

    .line 45
    .line 46
    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v7

    .line 50
    if-eqz v7, :cond_0

    .line 51
    .line 52
    const/16 v7, 0x9

    .line 53
    .line 54
    goto/16 :goto_1

    .line 55
    .line 56
    :sswitch_2
    const-string v7, "android.support.v4.view.ViewPager"

    .line 57
    .line 58
    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v7

    .line 62
    if-eqz v7, :cond_0

    .line 63
    .line 64
    const/16 v7, 0x1b

    .line 65
    .line 66
    goto/16 :goto_1

    .line 67
    .line 68
    :sswitch_3
    const-string v7, "android.support.v7.widget.CardView"

    .line 69
    .line 70
    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v7

    .line 74
    if-eqz v7, :cond_0

    .line 75
    .line 76
    const/16 v7, 0x20

    .line 77
    .line 78
    goto/16 :goto_1

    .line 79
    .line 80
    :sswitch_4
    const-string v7, "EditText"

    .line 81
    .line 82
    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v7

    .line 86
    if-eqz v7, :cond_0

    .line 87
    .line 88
    const/16 v7, 0x10

    .line 89
    .line 90
    goto/16 :goto_1

    .line 91
    .line 92
    :sswitch_5
    const-string v7, "CheckBox"

    .line 93
    .line 94
    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v7

    .line 98
    if-eqz v7, :cond_0

    .line 99
    .line 100
    const/16 v7, 0xc

    .line 101
    .line 102
    goto/16 :goto_1

    .line 103
    .line 104
    :sswitch_6
    const-string v7, "com.afollestad.aesthetic.AestheticNumberButton"

    .line 105
    .line 106
    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v7

    .line 110
    if-eqz v7, :cond_0

    .line 111
    .line 112
    const/16 v7, 0x8

    .line 113
    .line 114
    goto/16 :goto_1

    .line 115
    .line 116
    :sswitch_7
    const-string v7, "android.support.v7.widget.AppCompatImageButton"

    .line 117
    .line 118
    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v7

    .line 122
    if-eqz v7, :cond_0

    .line 123
    .line 124
    const/4 v7, 0x3

    .line 125
    goto/16 :goto_1

    .line 126
    .line 127
    :sswitch_8
    const-string v7, "android.support.v7.widget.AppCompatSpinner"

    .line 128
    .line 129
    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v7

    .line 133
    if-eqz v7, :cond_0

    .line 134
    .line 135
    const/16 v7, 0x1d

    .line 136
    .line 137
    goto/16 :goto_1

    .line 138
    .line 139
    :sswitch_9
    const-string v7, "ListView"

    .line 140
    .line 141
    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result v7

    .line 145
    if-eqz v7, :cond_0

    .line 146
    .line 147
    const/16 v7, 0x19

    .line 148
    .line 149
    goto/16 :goto_1

    .line 150
    .line 151
    :sswitch_a
    const-string v7, "android.support.v7.widget.AppCompatSeekBar"

    .line 152
    .line 153
    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    move-result v7

    .line 157
    if-eqz v7, :cond_0

    .line 158
    .line 159
    const/16 v7, 0x13

    .line 160
    .line 161
    goto/16 :goto_1

    .line 162
    .line 163
    :sswitch_b
    const-string v7, "ImageView"

    .line 164
    .line 165
    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    move-result v7

    .line 169
    if-eqz v7, :cond_0

    .line 170
    .line 171
    const/4 v7, 0x0

    .line 172
    goto/16 :goto_1

    .line 173
    .line 174
    :sswitch_c
    const-string v7, "me.zhanghai.android.materialprogressbar.MaterialProgressBar"

    .line 175
    .line 176
    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    move-result v7

    .line 180
    if-eqz v7, :cond_0

    .line 181
    .line 182
    const/16 v7, 0x16

    .line 183
    .line 184
    goto/16 :goto_1

    .line 185
    .line 186
    :sswitch_d
    const-string v7, "android.support.design.widget.TabLayout"

    .line 187
    .line 188
    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    move-result v7

    .line 192
    if-eqz v7, :cond_0

    .line 193
    .line 194
    const/16 v7, 0x21

    .line 195
    .line 196
    goto/16 :goto_1

    .line 197
    .line 198
    :sswitch_e
    const-string v7, "android.support.design.widget.NavigationView"

    .line 199
    .line 200
    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    move-result v7

    .line 204
    if-eqz v7, :cond_0

    .line 205
    .line 206
    const/16 v7, 0x22

    .line 207
    .line 208
    goto/16 :goto_1

    .line 209
    .line 210
    :sswitch_f
    const-string v7, "RadioButton"

    .line 211
    .line 212
    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 213
    .line 214
    .line 215
    move-result v7

    .line 216
    if-eqz v7, :cond_0

    .line 217
    .line 218
    const/16 v7, 0xe

    .line 219
    .line 220
    goto/16 :goto_1

    .line 221
    .line 222
    :sswitch_10
    const-string v7, "android.support.v7.widget.AppCompatTextView"

    .line 223
    .line 224
    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 225
    .line 226
    .line 227
    move-result v7

    .line 228
    if-eqz v7, :cond_0

    .line 229
    .line 230
    const/4 v7, 0x6

    .line 231
    goto/16 :goto_1

    .line 232
    .line 233
    :sswitch_11
    const-string v7, "android.support.v7.widget.SwitchCompat"

    .line 234
    .line 235
    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 236
    .line 237
    .line 238
    move-result v7

    .line 239
    if-eqz v7, :cond_0

    .line 240
    .line 241
    const/16 v7, 0x12

    .line 242
    .line 243
    goto/16 :goto_1

    .line 244
    .line 245
    :sswitch_12
    const-string v7, "android.support.design.widget.CoordinatorLayout"

    .line 246
    .line 247
    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 248
    .line 249
    .line 250
    move-result v7

    .line 251
    if-eqz v7, :cond_0

    .line 252
    .line 253
    const/16 v7, 0x24

    .line 254
    .line 255
    goto/16 :goto_1

    .line 256
    .line 257
    :sswitch_13
    const-string v7, "android.support.design.widget.BottomNavigationView"

    .line 258
    .line 259
    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 260
    .line 261
    .line 262
    move-result v7

    .line 263
    if-eqz v7, :cond_0

    .line 264
    .line 265
    const/16 v7, 0x23

    .line 266
    .line 267
    goto/16 :goto_1

    .line 268
    .line 269
    :sswitch_14
    const-string v7, "android.support.design.widget.TextInputEditText"

    .line 270
    .line 271
    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 272
    .line 273
    .line 274
    move-result v7

    .line 275
    if-eqz v7, :cond_0

    .line 276
    .line 277
    const/16 v7, 0x1f

    .line 278
    .line 279
    goto/16 :goto_1

    .line 280
    .line 281
    :sswitch_15
    const-string v7, "Spinner"

    .line 282
    .line 283
    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 284
    .line 285
    .line 286
    move-result v7

    .line 287
    if-eqz v7, :cond_0

    .line 288
    .line 289
    const/16 v7, 0x1c

    .line 290
    .line 291
    goto/16 :goto_1

    .line 292
    .line 293
    :sswitch_16
    const-string v7, "SeekBar"

    .line 294
    .line 295
    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 296
    .line 297
    .line 298
    move-result v7

    .line 299
    if-eqz v7, :cond_0

    .line 300
    .line 301
    const/16 v7, 0x14

    .line 302
    .line 303
    goto/16 :goto_1

    .line 304
    .line 305
    :sswitch_17
    const-string v7, "android.support.v7.widget.RecyclerView"

    .line 306
    .line 307
    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 308
    .line 309
    .line 310
    move-result v7

    .line 311
    if-eqz v7, :cond_0

    .line 312
    .line 313
    const/16 v7, 0x17

    .line 314
    .line 315
    goto/16 :goto_1

    .line 316
    .line 317
    :sswitch_18
    const-string v7, "android.support.v7.widget.AppCompatImageView"

    .line 318
    .line 319
    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 320
    .line 321
    .line 322
    move-result v7

    .line 323
    if-eqz v7, :cond_0

    .line 324
    .line 325
    const/4 v7, 0x1

    .line 326
    goto/16 :goto_1

    .line 327
    .line 328
    :sswitch_19
    const-string v7, "android.support.v7.widget.AppCompatButton"

    .line 329
    .line 330
    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 331
    .line 332
    .line 333
    move-result v7

    .line 334
    if-eqz v7, :cond_0

    .line 335
    .line 336
    const/16 v7, 0xa

    .line 337
    .line 338
    goto/16 :goto_1

    .line 339
    .line 340
    :sswitch_1a
    const-string v7, "ImageButton"

    .line 341
    .line 342
    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 343
    .line 344
    .line 345
    move-result v7

    .line 346
    if-eqz v7, :cond_0

    .line 347
    .line 348
    const/4 v7, 0x2

    .line 349
    goto/16 :goto_1

    .line 350
    .line 351
    :sswitch_1b
    const-string v7, "TextView"

    .line 352
    .line 353
    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 354
    .line 355
    .line 356
    move-result v7

    .line 357
    if-eqz v7, :cond_0

    .line 358
    .line 359
    const/4 v7, 0x7

    .line 360
    goto/16 :goto_1

    .line 361
    .line 362
    :sswitch_1c
    const-string v7, "android.support.v7.widget.AppCompatEditText"

    .line 363
    .line 364
    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 365
    .line 366
    .line 367
    move-result v7

    .line 368
    if-eqz v7, :cond_0

    .line 369
    .line 370
    const/16 v7, 0xf

    .line 371
    .line 372
    goto :goto_1

    .line 373
    :sswitch_1d
    const-string v7, "android.support.v7.widget.AppCompatRadioButton"

    .line 374
    .line 375
    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 376
    .line 377
    .line 378
    move-result v7

    .line 379
    if-eqz v7, :cond_0

    .line 380
    .line 381
    const/16 v7, 0xd

    .line 382
    .line 383
    goto :goto_1

    .line 384
    :sswitch_1e
    const-string v7, "android.support.v7.widget.AppCompatCheckBox"

    .line 385
    .line 386
    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 387
    .line 388
    .line 389
    move-result v7

    .line 390
    if-eqz v7, :cond_0

    .line 391
    .line 392
    const/16 v7, 0xb

    .line 393
    .line 394
    goto :goto_1

    .line 395
    :sswitch_1f
    const-string v7, "com.afollestad.materialdialogs.internal.MDButton"

    .line 396
    .line 397
    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 398
    .line 399
    .line 400
    move-result v7

    .line 401
    if-eqz v7, :cond_0

    .line 402
    .line 403
    const/4 v7, 0x5

    .line 404
    goto :goto_1

    .line 405
    :sswitch_20
    const-string v7, "ProgressBar"

    .line 406
    .line 407
    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 408
    .line 409
    .line 410
    move-result v7

    .line 411
    if-eqz v7, :cond_0

    .line 412
    .line 413
    const/16 v7, 0x15

    .line 414
    .line 415
    goto :goto_1

    .line 416
    :sswitch_21
    const-string v7, "android.support.v4.widget.DrawerLayout"

    .line 417
    .line 418
    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 419
    .line 420
    .line 421
    move-result v7

    .line 422
    if-eqz v7, :cond_0

    .line 423
    .line 424
    const/4 v7, 0x4

    .line 425
    goto :goto_1

    .line 426
    :sswitch_22
    const-string v7, "android.support.v4.widget.NestedScrollView"

    .line 427
    .line 428
    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 429
    .line 430
    .line 431
    move-result v7

    .line 432
    if-eqz v7, :cond_0

    .line 433
    .line 434
    const/16 v7, 0x18

    .line 435
    .line 436
    goto :goto_1

    .line 437
    :sswitch_23
    const-string v7, "Switch"

    .line 438
    .line 439
    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 440
    .line 441
    .line 442
    move-result v7

    .line 443
    if-eqz v7, :cond_0

    .line 444
    .line 445
    const/16 v7, 0x11

    .line 446
    .line 447
    goto :goto_1

    .line 448
    :sswitch_24
    const-string v7, "android.support.design.widget.TextInputLayout"

    .line 449
    .line 450
    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 451
    .line 452
    .line 453
    move-result v7

    .line 454
    if-eqz v7, :cond_0

    .line 455
    .line 456
    const/16 v7, 0x1e

    .line 457
    .line 458
    goto :goto_1

    .line 459
    :catch_0
    move-exception v0

    .line 460
    const/4 v6, 0x0

    .line 461
    goto/16 :goto_c

    .line 462
    .line 463
    :cond_0
    :goto_0
    const/4 v7, -0x1

    .line 464
    :goto_1
    packed-switch v7, :pswitch_data_0

    .line 465
    .line 466
    .line 467
    :cond_1
    :goto_2
    const/4 v5, 0x0

    .line 468
    goto/16 :goto_4

    .line 469
    .line 470
    :pswitch_0
    new-instance v5, Lcom/afollestad/aesthetic/AestheticCoordinatorLayout;

    .line 471
    .line 472
    invoke-direct {v5, v3, v4}, Lcom/afollestad/aesthetic/AestheticCoordinatorLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 473
    .line 474
    .line 475
    goto/16 :goto_4

    .line 476
    .line 477
    :pswitch_1
    new-instance v5, Lcom/afollestad/aesthetic/AestheticBottomNavigationView;

    .line 478
    .line 479
    invoke-direct {v5, v3, v4}, Lcom/afollestad/aesthetic/AestheticBottomNavigationView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 480
    .line 481
    .line 482
    goto/16 :goto_4

    .line 483
    .line 484
    :pswitch_2
    new-instance v5, Lcom/afollestad/aesthetic/AestheticNavigationView;

    .line 485
    .line 486
    invoke-direct {v5, v3, v4}, Lcom/afollestad/aesthetic/AestheticNavigationView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 487
    .line 488
    .line 489
    goto/16 :goto_4

    .line 490
    .line 491
    :pswitch_3
    new-instance v5, Lcom/afollestad/aesthetic/AestheticTabLayout;

    .line 492
    .line 493
    invoke-direct {v5, v3, v4}, Lcom/afollestad/aesthetic/AestheticTabLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 494
    .line 495
    .line 496
    goto/16 :goto_4

    .line 497
    .line 498
    :pswitch_4
    new-instance v5, Lcom/afollestad/aesthetic/AestheticCardView;

    .line 499
    .line 500
    invoke-direct {v5, v3, v4}, Lcom/afollestad/aesthetic/AestheticCardView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 501
    .line 502
    .line 503
    goto/16 :goto_4

    .line 504
    .line 505
    :pswitch_5
    new-instance v5, Lcom/afollestad/aesthetic/AestheticTextInputEditText;

    .line 506
    .line 507
    invoke-direct {v5, v3, v4}, Lcom/afollestad/aesthetic/AestheticTextInputEditText;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 508
    .line 509
    .line 510
    goto/16 :goto_4

    .line 511
    .line 512
    :pswitch_6
    new-instance v5, Lcom/afollestad/aesthetic/AestheticTextInputLayout;

    .line 513
    .line 514
    invoke-direct {v5, v3, v4}, Lcom/afollestad/aesthetic/AestheticTextInputLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 515
    .line 516
    .line 517
    goto/16 :goto_4

    .line 518
    .line 519
    :pswitch_7
    new-instance v5, Lcom/afollestad/aesthetic/AestheticSpinner;

    .line 520
    .line 521
    invoke-direct {v5, v3, v4}, Lcom/afollestad/aesthetic/AestheticSpinner;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 522
    .line 523
    .line 524
    goto/16 :goto_4

    .line 525
    .line 526
    :pswitch_8
    new-instance v5, Lcom/afollestad/aesthetic/AestheticViewPager;

    .line 527
    .line 528
    invoke-direct {v5, v3, v4}, Lcom/afollestad/aesthetic/AestheticViewPager;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 529
    .line 530
    .line 531
    goto/16 :goto_4

    .line 532
    .line 533
    :pswitch_9
    new-instance v5, Lcom/afollestad/aesthetic/AestheticScrollView;

    .line 534
    .line 535
    invoke-direct {v5, v3, v4}, Lcom/afollestad/aesthetic/AestheticScrollView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 536
    .line 537
    .line 538
    goto/16 :goto_4

    .line 539
    .line 540
    :pswitch_a
    new-instance v5, Lcom/afollestad/aesthetic/AestheticListView;

    .line 541
    .line 542
    invoke-direct {v5, v3, v4}, Lcom/afollestad/aesthetic/AestheticListView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 543
    .line 544
    .line 545
    goto/16 :goto_4

    .line 546
    .line 547
    :pswitch_b
    new-instance v5, Lcom/afollestad/aesthetic/AestheticNestedScrollView;

    .line 548
    .line 549
    invoke-direct {v5, v3, v4}, Lcom/afollestad/aesthetic/AestheticNestedScrollView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 550
    .line 551
    .line 552
    goto/16 :goto_4

    .line 553
    .line 554
    :pswitch_c
    new-instance v5, Lcom/afollestad/aesthetic/AestheticRecyclerView;

    .line 555
    .line 556
    invoke-direct {v5, v3, v4}, Lcom/afollestad/aesthetic/AestheticRecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 557
    .line 558
    .line 559
    goto/16 :goto_4

    .line 560
    .line 561
    :pswitch_d
    new-instance v5, Lcom/afollestad/aesthetic/AestheticProgressBar;

    .line 562
    .line 563
    invoke-direct {v5, v3, v4}, Lcom/afollestad/aesthetic/AestheticProgressBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 564
    .line 565
    .line 566
    goto/16 :goto_4

    .line 567
    .line 568
    :pswitch_e
    new-instance v5, Lcom/afollestad/aesthetic/AestheticSeekBar;

    .line 569
    .line 570
    invoke-direct {v5, v3, v4}, Lcom/afollestad/aesthetic/AestheticSeekBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 571
    .line 572
    .line 573
    goto/16 :goto_4

    .line 574
    .line 575
    :pswitch_f
    new-instance v5, Lcom/afollestad/aesthetic/AestheticSwitchCompat;

    .line 576
    .line 577
    invoke-direct {v5, v3, v4}, Lcom/afollestad/aesthetic/AestheticSwitchCompat;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 578
    .line 579
    .line 580
    goto/16 :goto_4

    .line 581
    .line 582
    :pswitch_10
    new-instance v5, Lcom/afollestad/aesthetic/AestheticSwitch;

    .line 583
    .line 584
    invoke-direct {v5, v3, v4}, Lcom/afollestad/aesthetic/AestheticSwitch;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 585
    .line 586
    .line 587
    goto/16 :goto_4

    .line 588
    .line 589
    :pswitch_11
    new-instance v5, Lcom/afollestad/aesthetic/AestheticEditText;

    .line 590
    .line 591
    invoke-direct {v5, v3, v4}, Lcom/afollestad/aesthetic/AestheticEditText;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 592
    .line 593
    .line 594
    goto/16 :goto_4

    .line 595
    .line 596
    :pswitch_12
    new-instance v5, Lcom/afollestad/aesthetic/AestheticRadioButton;

    .line 597
    .line 598
    invoke-direct {v5, v3, v4}, Lcom/afollestad/aesthetic/AestheticRadioButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 599
    .line 600
    .line 601
    goto/16 :goto_4

    .line 602
    .line 603
    :pswitch_13
    new-instance v5, Lcom/afollestad/aesthetic/AestheticCheckBox;

    .line 604
    .line 605
    invoke-direct {v5, v3, v4}, Lcom/afollestad/aesthetic/AestheticCheckBox;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 606
    .line 607
    .line 608
    goto/16 :goto_4

    .line 609
    .line 610
    :pswitch_14
    const v7, 0x1020019

    .line 611
    .line 612
    .line 613
    if-eq v5, v7, :cond_4

    .line 614
    .line 615
    const v7, 0x102001a

    .line 616
    .line 617
    .line 618
    if-eq v5, v7, :cond_4

    .line 619
    .line 620
    const v7, 0x102001b

    .line 621
    .line 622
    .line 623
    if-ne v5, v7, :cond_2

    .line 624
    .line 625
    goto :goto_3

    .line 626
    :cond_2
    sget v7, Lg61;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 627
    .line 628
    if-ne v5, v7, :cond_3

    .line 629
    .line 630
    new-instance v5, Lcom/afollestad/aesthetic/AestheticSnackBarButton;

    .line 631
    .line 632
    invoke-direct {v5, v3, v4}, Lcom/afollestad/aesthetic/AestheticSnackBarButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 633
    .line 634
    .line 635
    goto :goto_4

    .line 636
    :cond_3
    new-instance v5, Lcom/afollestad/aesthetic/AestheticButton;

    .line 637
    .line 638
    invoke-direct {v5, v3, v4}, Lcom/afollestad/aesthetic/AestheticButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 639
    .line 640
    .line 641
    goto :goto_4

    .line 642
    :cond_4
    :goto_3
    new-instance v5, Lcom/afollestad/aesthetic/AestheticDialogButton;

    .line 643
    .line 644
    invoke-direct {v5, v3, v4}, Lcom/afollestad/aesthetic/AestheticDialogButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 645
    .line 646
    .line 647
    goto :goto_4

    .line 648
    :pswitch_15
    new-instance v5, Lcom/afollestad/aesthetic/AestheticNumberButton;

    .line 649
    .line 650
    invoke-direct {v5, v3, v4}, Lcom/afollestad/aesthetic/AestheticNumberButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 651
    .line 652
    .line 653
    goto :goto_4

    .line 654
    :pswitch_16
    sget v7, Lg61;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 655
    .line 656
    if-ne v5, v7, :cond_5

    .line 657
    .line 658
    new-instance v5, Lcom/afollestad/aesthetic/AestheticSnackBarTextView;

    .line 659
    .line 660
    invoke-direct {v5, v3, v4}, Lcom/afollestad/aesthetic/AestheticSnackBarTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 661
    .line 662
    .line 663
    goto :goto_4

    .line 664
    :cond_5
    new-instance v5, Lcom/afollestad/aesthetic/AestheticTextView;

    .line 665
    .line 666
    invoke-direct {v5, v3, v4}, Lcom/afollestad/aesthetic/AestheticTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    .line 667
    .line 668
    .line 669
    :try_start_2
    instance-of v7, v0, Landroid/widget/LinearLayout;

    .line 670
    .line 671
    if-eqz v7, :cond_6

    .line 672
    .line 673
    invoke-virtual {v5}, Landroid/view/View;->getId()I

    .line 674
    .line 675
    .line 676
    move-result v7

    .line 677
    const v13, 0x102000b

    .line 678
    .line 679
    .line 680
    if-ne v7, v13, :cond_6

    .line 681
    .line 682
    goto/16 :goto_2

    .line 683
    .line 684
    :cond_6
    invoke-virtual {v5}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 685
    .line 686
    .line 687
    move-result-object v7

    .line 688
    if-eqz v7, :cond_1

    .line 689
    .line 690
    const-string v7, ":aesthetic_no_ignore"

    .line 691
    .line 692
    invoke-virtual {v5}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 693
    .line 694
    .line 695
    move-result-object v13

    .line 696
    invoke-virtual {v7, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 697
    .line 698
    .line 699
    move-result v7
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_1

    .line 700
    if-nez v7, :cond_7

    .line 701
    .line 702
    goto/16 :goto_2

    .line 703
    .line 704
    :pswitch_17
    :try_start_3
    new-instance v5, Lcom/afollestad/aesthetic/AestheticDrawerLayout;

    .line 705
    .line 706
    invoke-direct {v5, v3, v4}, Lcom/afollestad/aesthetic/AestheticDrawerLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 707
    .line 708
    .line 709
    goto :goto_4

    .line 710
    :pswitch_18
    new-instance v5, Lcom/afollestad/aesthetic/AestheticImageButton;

    .line 711
    .line 712
    invoke-direct {v5, v3, v4}, Lcom/afollestad/aesthetic/AestheticImageButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 713
    .line 714
    .line 715
    goto :goto_4

    .line 716
    :pswitch_19
    new-instance v5, Lcom/afollestad/aesthetic/AestheticImageView;

    .line 717
    .line 718
    invoke-direct {v5, v3, v4}, Lcom/afollestad/aesthetic/AestheticImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_0

    .line 719
    .line 720
    .line 721
    :cond_7
    :goto_4
    if-eqz v5, :cond_8

    .line 722
    .line 723
    :try_start_4
    invoke-virtual {v5}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 724
    .line 725
    .line 726
    move-result-object v7

    .line 727
    if-eqz v7, :cond_8

    .line 728
    .line 729
    const-string v7, ":aesthetic_ignore"

    .line 730
    .line 731
    invoke-virtual {v5}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 732
    .line 733
    .line 734
    move-result-object v13

    .line 735
    invoke-virtual {v7, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 736
    .line 737
    .line 738
    move-result v7

    .line 739
    if-eqz v7, :cond_8

    .line 740
    .line 741
    const/4 v5, 0x0

    .line 742
    goto :goto_5

    .line 743
    :catch_1
    move-exception v0

    .line 744
    move-object v6, v5

    .line 745
    goto/16 :goto_c

    .line 746
    .line 747
    :cond_8
    if-eqz v4, :cond_9

    .line 748
    .line 749
    const v7, 0x10100d4

    .line 750
    .line 751
    .line 752
    invoke-static {v3, v4, v7}, Lcom/afollestad/aesthetic/Wwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwww(Landroid/content/Context;Landroid/util/AttributeSet;I)I

    .line 753
    .line 754
    .line 755
    move-result v7

    .line 756
    goto :goto_6

    .line 757
    :cond_9
    :goto_5
    const/4 v7, 0x0

    .line 758
    :goto_6
    if-nez v5, :cond_f

    .line 759
    .line 760
    iget-object v13, v1, Lcom/afollestad/aesthetic/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroidx/appcompat/app/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 761
    .line 762
    if-eqz v13, :cond_a

    .line 763
    .line 764
    invoke-virtual {v13, v0, v2, v3, v4}, Landroidx/appcompat/app/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwww(Landroid/view/View;Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;

    .line 765
    .line 766
    .line 767
    move-result-object v5

    .line 768
    if-nez v5, :cond_a

    .line 769
    .line 770
    iget-object v13, v1, Lcom/afollestad/aesthetic/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroidx/appcompat/app/AppCompatActivity;

    .line 771
    .line 772
    invoke-virtual {v13, v0, v2, v3, v4}, Landroidx/fragment/app/FragmentActivity;->onCreateView(Landroid/view/View;Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;

    .line 773
    .line 774
    .line 775
    move-result-object v5

    .line 776
    goto :goto_7

    .line 777
    :cond_a
    const/4 v5, 0x0

    .line 778
    :goto_7
    invoke-direct {v1, v2}, Lcom/afollestad/aesthetic/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;)Z

    .line 779
    .line 780
    .line 781
    move-result v13
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_1

    .line 782
    if-eqz v13, :cond_b

    .line 783
    .line 784
    return-object v5

    .line 785
    :cond_b
    if-nez v5, :cond_f

    .line 786
    .line 787
    :try_start_5
    iget-object v13, v1, Lcom/afollestad/aesthetic/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/view/LayoutInflater;

    .line 788
    .line 789
    invoke-virtual {v13}, Landroid/view/LayoutInflater;->getContext()Landroid/content/Context;

    .line 790
    .line 791
    .line 792
    move-result-object v13

    .line 793
    iget-object v14, v1, Lcom/afollestad/aesthetic/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww:[I

    .line 794
    .line 795
    if-eqz v14, :cond_d

    .line 796
    .line 797
    invoke-virtual {v13, v4, v14}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 798
    .line 799
    .line 800
    move-result-object v14

    .line 801
    invoke-virtual {v14, v12, v12}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 802
    .line 803
    .line 804
    move-result v15

    .line 805
    if-eqz v15, :cond_c

    .line 806
    .line 807
    new-instance v6, Lw2;

    .line 808
    .line 809
    invoke-direct {v6, v13, v15}, Lw2;-><init>(Landroid/content/Context;I)V

    .line 810
    .line 811
    .line 812
    move-object v13, v6

    .line 813
    :cond_c
    invoke-virtual {v14}, Landroid/content/res/TypedArray;->recycle()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 814
    .line 815
    .line 816
    :cond_d
    :try_start_6
    iget-object v6, v1, Lcom/afollestad/aesthetic/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/reflect/Field;

    .line 817
    .line 818
    iget-object v14, v1, Lcom/afollestad/aesthetic/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/view/LayoutInflater;

    .line 819
    .line 820
    invoke-virtual {v6, v14}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 821
    .line 822
    .line 823
    move-result-object v6

    .line 824
    check-cast v6, [Ljava/lang/Object;
    :try_end_6
    .catch Ljava/lang/IllegalAccessException; {:try_start_6 .. :try_end_6} :catch_3
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 825
    .line 826
    :try_start_7
    aget-object v14, v6, v12

    .line 827
    .line 828
    aput-object v13, v6, v12
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 829
    .line 830
    const/16 v13, 0x2e

    .line 831
    .line 832
    :try_start_8
    invoke-virtual {v2, v13}, Ljava/lang/String;->indexOf(I)I

    .line 833
    .line 834
    .line 835
    move-result v13

    .line 836
    if-ne v8, v13, :cond_e

    .line 837
    .line 838
    iget-object v8, v1, Lcom/afollestad/aesthetic/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/reflect/Method;

    .line 839
    .line 840
    iget-object v13, v1, Lcom/afollestad/aesthetic/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/view/LayoutInflater;

    .line 841
    .line 842
    new-array v9, v9, [Ljava/lang/Object;

    .line 843
    .line 844
    aput-object v0, v9, v12

    .line 845
    .line 846
    aput-object v2, v9, v10

    .line 847
    .line 848
    aput-object v4, v9, v11

    .line 849
    .line 850
    invoke-virtual {v8, v13, v9}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 851
    .line 852
    .line 853
    move-result-object v0

    .line 854
    check-cast v0, Landroid/view/View;

    .line 855
    .line 856
    goto :goto_8

    .line 857
    :cond_e
    iget-object v0, v1, Lcom/afollestad/aesthetic/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/reflect/Method;

    .line 858
    .line 859
    iget-object v8, v1, Lcom/afollestad/aesthetic/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/view/LayoutInflater;

    .line 860
    .line 861
    new-array v9, v9, [Ljava/lang/Object;

    .line 862
    .line 863
    aput-object v2, v9, v12

    .line 864
    .line 865
    const/4 v13, 0x0

    .line 866
    aput-object v13, v9, v10

    .line 867
    .line 868
    aput-object v4, v9, v11

    .line 869
    .line 870
    invoke-virtual {v0, v8, v9}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 871
    .line 872
    .line 873
    move-result-object v0

    .line 874
    check-cast v0, Landroid/view/View;
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_2
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 875
    .line 876
    :goto_8
    move-object v4, v0

    .line 877
    :try_start_9
    aput-object v14, v6, v12
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 878
    .line 879
    move-object v5, v4

    .line 880
    goto :goto_b

    .line 881
    :catchall_0
    move-exception v0

    .line 882
    move-object v6, v4

    .line 883
    goto :goto_a

    .line 884
    :catchall_1
    move-exception v0

    .line 885
    goto :goto_9

    .line 886
    :catch_2
    move-exception v0

    .line 887
    :try_start_a
    const-string v4, "Failed to inflate %s: %s"

    .line 888
    .line 889
    new-array v8, v11, [Ljava/lang/Object;

    .line 890
    .line 891
    aput-object v2, v8, v12

    .line 892
    .line 893
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 894
    .line 895
    .line 896
    move-result-object v9

    .line 897
    aput-object v9, v8, v10

    .line 898
    .line 899
    invoke-static {v4, v8}, Lcom/afollestad/aesthetic/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 900
    .line 901
    .line 902
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    .line 903
    .line 904
    .line 905
    :try_start_b
    aput-object v14, v6, v12

    .line 906
    .line 907
    goto :goto_b

    .line 908
    :goto_9
    aput-object v14, v6, v12

    .line 909
    .line 910
    throw v0

    .line 911
    :catch_3
    move-exception v0

    .line 912
    new-instance v3, Ljava/lang/IllegalStateException;

    .line 913
    .line 914
    const-string v4, "Failed to retrieve the mConstructorArgsField field."

    .line 915
    .line 916
    invoke-direct {v3, v4, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 917
    .line 918
    .line 919
    throw v3
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    .line 920
    :catchall_2
    move-exception v0

    .line 921
    move-object v6, v5

    .line 922
    :goto_a
    :try_start_c
    new-instance v3, Ljava/lang/RuntimeException;

    .line 923
    .line 924
    const-string v4, "An error occurred while inflating View %s: %s"

    .line 925
    .line 926
    new-array v5, v11, [Ljava/lang/Object;

    .line 927
    .line 928
    aput-object v2, v5, v12

    .line 929
    .line 930
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 931
    .line 932
    .line 933
    move-result-object v2

    .line 934
    aput-object v2, v5, v10

    .line 935
    .line 936
    invoke-static {v4, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 937
    .line 938
    .line 939
    move-result-object v2

    .line 940
    invoke-direct {v3, v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 941
    .line 942
    .line 943
    throw v3
    :try_end_c
    .catch Ljava/lang/RuntimeException; {:try_start_c .. :try_end_c} :catch_4

    .line 944
    :catch_4
    move-exception v0

    .line 945
    goto :goto_c

    .line 946
    :cond_f
    :goto_b
    if-eqz v5, :cond_11

    .line 947
    .line 948
    if-eqz v7, :cond_10

    .line 949
    .line 950
    :try_start_d
    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 951
    .line 952
    .line 953
    move-result-object v0

    .line 954
    const/4 v2, 0x0

    .line 955
    invoke-static {v0, v7, v2}, Lcom/afollestad/aesthetic/Wwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/content/Context;ILps0;)Lps0;

    .line 956
    .line 957
    .line 958
    move-result-object v0

    .line 959
    if-eqz v0, :cond_10

    .line 960
    .line 961
    invoke-static {}, Lcom/afollestad/aesthetic/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwww()Lcom/afollestad/aesthetic/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 962
    .line 963
    .line 964
    move-result-object v2

    .line 965
    invoke-virtual {v2, v5, v0}, Lcom/afollestad/aesthetic/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/view/View;Lps0;)V

    .line 966
    .line 967
    .line 968
    :cond_10
    const-string v0, ""
    :try_end_d
    .catch Ljava/lang/RuntimeException; {:try_start_d .. :try_end_d} :catch_1

    .line 969
    .line 970
    :try_start_e
    new-instance v2, Ljava/lang/StringBuilder;

    .line 971
    .line 972
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 973
    .line 974
    .line 975
    invoke-virtual/range {p3 .. p3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 976
    .line 977
    .line 978
    move-result-object v3

    .line 979
    invoke-virtual {v5}, Landroid/view/View;->getId()I

    .line 980
    .line 981
    .line 982
    move-result v4

    .line 983
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 984
    .line 985
    .line 986
    move-result-object v3

    .line 987
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 988
    .line 989
    .line 990
    const-string v3, " "

    .line 991
    .line 992
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 993
    .line 994
    .line 995
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 996
    .line 997
    .line 998
    move-result-object v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    .line 999
    :catchall_3
    :try_start_f
    const-string v2, "Inflated -> %s%s"

    .line 1000
    .line 1001
    new-array v3, v11, [Ljava/lang/Object;

    .line 1002
    .line 1003
    aput-object v0, v3, v12

    .line 1004
    .line 1005
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1006
    .line 1007
    .line 1008
    move-result-object v0

    .line 1009
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1010
    .line 1011
    .line 1012
    move-result-object v0

    .line 1013
    aput-object v0, v3, v10

    .line 1014
    .line 1015
    invoke-static {v2, v3}, Lcom/afollestad/aesthetic/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_f
    .catch Ljava/lang/RuntimeException; {:try_start_f .. :try_end_f} :catch_1

    .line 1016
    .line 1017
    .line 1018
    goto :goto_d

    .line 1019
    :catch_5
    move-exception v0

    .line 1020
    const/4 v2, 0x0

    .line 1021
    move-object v6, v2

    .line 1022
    :goto_c
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 1023
    .line 1024
    .line 1025
    move-object v5, v6

    .line 1026
    :cond_11
    :goto_d
    return-object v5

    :sswitch_data_0
    .sparse-switch
        -0x6d1f3f91 -> :sswitch_24
        -0x6b9f5cac -> :sswitch_23
        -0x67c51c1f -> :sswitch_22
        -0x5b52940d -> :sswitch_21
        -0x5924e17a -> :sswitch_20
        -0x48e01af2 -> :sswitch_1f
        -0x40ffae55 -> :sswitch_1e
        -0x3f8bcbfb -> :sswitch_1d
        -0x3d1d3fa1 -> :sswitch_1c
        -0x37f7066e -> :sswitch_1b
        -0x37e04bb3 -> :sswitch_1a
        -0x329448c6 -> :sswitch_19
        -0x2b06ba68 -> :sswitch_18
        -0x29f10381 -> :sswitch_17
        -0x274065a5 -> :sswitch_16
        -0x1440b607 -> :sswitch_15
        0xa269a5c -> :sswitch_14
        0x10fe0e9c -> :sswitch_13
        0x1103b8c2 -> :sswitch_12
        0x1c7a44d1 -> :sswitch_11
        0x2794437a -> :sswitch_10
        0x2e46a6ed -> :sswitch_f
        0x35113991 -> :sswitch_e
        0x38b76567 -> :sswitch_d
        0x3cc471fd -> :sswitch_c
        0x431b5280 -> :sswitch_b
        0x472f7373 -> :sswitch_a
        0x54104483 -> :sswitch_9
        0x5a2f2311 -> :sswitch_8
        0x5a4d4165 -> :sswitch_7
        0x5d9c94a3 -> :sswitch_6
        0x5f7507c3 -> :sswitch_5
        0x63577677 -> :sswitch_4
        0x63f67c50 -> :sswitch_3
        0x648eda47 -> :sswitch_2
        0x77471352 -> :sswitch_1
        0x7ac64332 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_19
        :pswitch_19
        :pswitch_18
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_16
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_14
        :pswitch_13
        :pswitch_13
        :pswitch_12
        :pswitch_12
        :pswitch_11
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_e
        :pswitch_d
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
