.class Lcom/hld/anzenbokusu/widgets/calculator/CalculatorActivity$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hld/anzenbokusu/widgets/calculator/CalculatorActivity;->WWwwwwvvv()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic Wwwwwwwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/widgets/calculator/CalculatorActivity;


# direct methods
.method constructor <init>(Lcom/hld/anzenbokusu/widgets/calculator/CalculatorActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/hld/anzenbokusu/widgets/calculator/CalculatorActivity$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/widgets/calculator/CalculatorActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/hld/anzenbokusu/widgets/calculator/CalculatorActivity$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/widgets/calculator/CalculatorActivity;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/hld/anzenbokusu/widgets/calculator/CalculatorActivity;->Wwwwwvv(Lcom/hld/anzenbokusu/widgets/calculator/CalculatorActivity;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/hld/anzenbokusu/widgets/calculator/CalculatorActivity$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/widgets/calculator/CalculatorActivity;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/hld/anzenbokusu/widgets/calculator/CalculatorActivity;->Wwwwwwwwwwwwwwvv(Lcom/hld/anzenbokusu/widgets/calculator/CalculatorActivity;)Landroid/widget/EditText;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v1}, Landroid/widget/TextView;->getSelectionStart()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    invoke-static {v0, v1}, Lcom/hld/anzenbokusu/widgets/calculator/CalculatorActivity;->WWwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvvv(Lcom/hld/anzenbokusu/widgets/calculator/CalculatorActivity;I)I

    .line 21
    .line 22
    .line 23
    invoke-interface {p1}, Landroid/text/Editable;->clearSpans()V

    .line 24
    .line 25
    .line 26
    const-string v0, "x"

    .line 27
    .line 28
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    :goto_0
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->find()Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    const/16 v2, 0x21

    .line 41
    .line 42
    if-eqz v1, :cond_1

    .line 43
    .line 44
    new-instance v1, Landroid/text/style/ForegroundColorSpan;

    .line 45
    .line 46
    const v3, -0xb704f

    .line 47
    .line 48
    .line 49
    invoke-direct {v1, v3}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->start()I

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->end()I

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    invoke-interface {p1, v1, v3, v4, v2}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    invoke-static {}, Lcom/hld/anzenbokusu/widgets/calculator/CalculatorActivity;->WWwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvvv()Ljava/util/regex/Pattern;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    :goto_1
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->find()Z

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    const/16 v3, -0xa63

    .line 77
    .line 78
    if-eqz v1, :cond_2

    .line 79
    .line 80
    new-instance v1, Landroid/text/style/ForegroundColorSpan;

    .line 81
    .line 82
    invoke-direct {v1, v3}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->start()I

    .line 86
    .line 87
    .line 88
    move-result v3

    .line 89
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->end()I

    .line 90
    .line 91
    .line 92
    move-result v4

    .line 93
    invoke-interface {p1, v1, v3, v4, v2}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 94
    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_2
    invoke-static {}, Lcom/hld/anzenbokusu/widgets/calculator/CalculatorActivity;->WWwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvvv()Ljava/util/regex/Pattern;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    :goto_2
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->find()Z

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    if-eqz v1, :cond_3

    .line 110
    .line 111
    new-instance v1, Landroid/text/style/ForegroundColorSpan;

    .line 112
    .line 113
    invoke-direct {v1, v3}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->start()I

    .line 117
    .line 118
    .line 119
    move-result v4

    .line 120
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->end()I

    .line 121
    .line 122
    .line 123
    move-result v5

    .line 124
    invoke-interface {p1, v1, v4, v5, v2}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 125
    .line 126
    .line 127
    goto :goto_2

    .line 128
    :cond_3
    invoke-static {}, Lcom/hld/anzenbokusu/widgets/calculator/CalculatorActivity;->WWwwwwwwwwwwwwwwwwwwwwwwwwwwwwvvv()Ljava/util/regex/Pattern;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    :goto_3
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->find()Z

    .line 137
    .line 138
    .line 139
    move-result v1

    .line 140
    if-eqz v1, :cond_4

    .line 141
    .line 142
    new-instance v1, Landroid/text/style/ForegroundColorSpan;

    .line 143
    .line 144
    const v3, -0x5a2959

    .line 145
    .line 146
    .line 147
    invoke-direct {v1, v3}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->start()I

    .line 151
    .line 152
    .line 153
    move-result v3

    .line 154
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->end()I

    .line 155
    .line 156
    .line 157
    move-result v4

    .line 158
    invoke-interface {p1, v1, v3, v4, v2}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 159
    .line 160
    .line 161
    goto :goto_3

    .line 162
    :cond_4
    const-string v0, "[()\\-*+.,\u00f7!^=\u221a\u00d7]"

    .line 163
    .line 164
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    :goto_4
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->find()Z

    .line 173
    .line 174
    .line 175
    move-result v1

    .line 176
    if-eqz v1, :cond_5

    .line 177
    .line 178
    new-instance v1, Landroid/text/style/ForegroundColorSpan;

    .line 179
    .line 180
    const v3, -0xbbbc

    .line 181
    .line 182
    .line 183
    invoke-direct {v1, v3}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->start()I

    .line 187
    .line 188
    .line 189
    move-result v3

    .line 190
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->end()I

    .line 191
    .line 192
    .line 193
    move-result v4

    .line 194
    invoke-interface {p1, v1, v3, v4, v2}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 195
    .line 196
    .line 197
    goto :goto_4

    .line 198
    :cond_5
    iget-object v0, p0, Lcom/hld/anzenbokusu/widgets/calculator/CalculatorActivity$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/widgets/calculator/CalculatorActivity;

    .line 199
    .line 200
    const/4 v1, 0x0

    .line 201
    invoke-static {v0, v1}, Lcom/hld/anzenbokusu/widgets/calculator/CalculatorActivity;->Wwwwvv(Lcom/hld/anzenbokusu/widgets/calculator/CalculatorActivity;Z)Z

    .line 202
    .line 203
    .line 204
    iget-object v0, p0, Lcom/hld/anzenbokusu/widgets/calculator/CalculatorActivity$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/widgets/calculator/CalculatorActivity;

    .line 205
    .line 206
    invoke-static {v0}, Lcom/hld/anzenbokusu/widgets/calculator/CalculatorActivity;->Wwwwwwwwwwwwwwvv(Lcom/hld/anzenbokusu/widgets/calculator/CalculatorActivity;)Landroid/widget/EditText;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 211
    .line 212
    .line 213
    iget-object v0, p0, Lcom/hld/anzenbokusu/widgets/calculator/CalculatorActivity$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/widgets/calculator/CalculatorActivity;

    .line 214
    .line 215
    const/4 v1, 0x1

    .line 216
    invoke-static {v0, v1}, Lcom/hld/anzenbokusu/widgets/calculator/CalculatorActivity;->Wwwwvv(Lcom/hld/anzenbokusu/widgets/calculator/CalculatorActivity;Z)Z

    .line 217
    .line 218
    .line 219
    iget-object v0, p0, Lcom/hld/anzenbokusu/widgets/calculator/CalculatorActivity$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/widgets/calculator/CalculatorActivity;

    .line 220
    .line 221
    invoke-static {v0}, Lcom/hld/anzenbokusu/widgets/calculator/CalculatorActivity;->Wwwvv(Lcom/hld/anzenbokusu/widgets/calculator/CalculatorActivity;)I

    .line 222
    .line 223
    .line 224
    move-result v0

    .line 225
    const/4 v1, 0x2

    .line 226
    if-lt v0, v1, :cond_6

    .line 227
    .line 228
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object p1

    .line 232
    iget-object v0, p0, Lcom/hld/anzenbokusu/widgets/calculator/CalculatorActivity$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/widgets/calculator/CalculatorActivity;

    .line 233
    .line 234
    invoke-static {v0}, Lcom/hld/anzenbokusu/widgets/calculator/CalculatorActivity;->Wwwvv(Lcom/hld/anzenbokusu/widgets/calculator/CalculatorActivity;)I

    .line 235
    .line 236
    .line 237
    move-result v0

    .line 238
    sub-int/2addr v0, v1

    .line 239
    iget-object v1, p0, Lcom/hld/anzenbokusu/widgets/calculator/CalculatorActivity$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/widgets/calculator/CalculatorActivity;

    .line 240
    .line 241
    invoke-static {v1}, Lcom/hld/anzenbokusu/widgets/calculator/CalculatorActivity;->Wwwvv(Lcom/hld/anzenbokusu/widgets/calculator/CalculatorActivity;)I

    .line 242
    .line 243
    .line 244
    move-result v1

    .line 245
    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object p1

    .line 249
    const-string v0, "()"

    .line 250
    .line 251
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 252
    .line 253
    .line 254
    move-result p1

    .line 255
    if-eqz p1, :cond_6

    .line 256
    .line 257
    iget-object p1, p0, Lcom/hld/anzenbokusu/widgets/calculator/CalculatorActivity$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/widgets/calculator/CalculatorActivity;

    .line 258
    .line 259
    invoke-static {p1}, Lcom/hld/anzenbokusu/widgets/calculator/CalculatorActivity;->WWwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvvv(Lcom/hld/anzenbokusu/widgets/calculator/CalculatorActivity;)I

    .line 260
    .line 261
    .line 262
    :cond_6
    iget-object p1, p0, Lcom/hld/anzenbokusu/widgets/calculator/CalculatorActivity$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/widgets/calculator/CalculatorActivity;

    .line 263
    .line 264
    invoke-static {p1}, Lcom/hld/anzenbokusu/widgets/calculator/CalculatorActivity;->Wwwwwwwwwwwwwwvv(Lcom/hld/anzenbokusu/widgets/calculator/CalculatorActivity;)Landroid/widget/EditText;

    .line 265
    .line 266
    .line 267
    move-result-object p1

    .line 268
    iget-object v0, p0, Lcom/hld/anzenbokusu/widgets/calculator/CalculatorActivity$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/widgets/calculator/CalculatorActivity;

    .line 269
    .line 270
    invoke-static {v0}, Lcom/hld/anzenbokusu/widgets/calculator/CalculatorActivity;->Wwwvv(Lcom/hld/anzenbokusu/widgets/calculator/CalculatorActivity;)I

    .line 271
    .line 272
    .line 273
    move-result v0

    .line 274
    invoke-virtual {p1, v0}, Landroid/widget/EditText;->setSelection(I)V

    .line 275
    .line 276
    .line 277
    return-void
.end method

.method public beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lcom/hld/anzenbokusu/widgets/calculator/CalculatorActivity$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/widgets/calculator/CalculatorActivity;

    .line 8
    .line 9
    invoke-static {p1}, Lcom/hld/anzenbokusu/widgets/calculator/CalculatorActivity;->Wwwwwwvv(Lcom/hld/anzenbokusu/widgets/calculator/CalculatorActivity;)Landroid/widget/TextView;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    const/4 p2, 0x0

    .line 14
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, Lcom/hld/anzenbokusu/widgets/calculator/CalculatorActivity$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/widgets/calculator/CalculatorActivity;

    .line 18
    .line 19
    invoke-static {p1, p2}, Lcom/hld/anzenbokusu/widgets/calculator/CalculatorActivity;->WWwwwwwwwwwwwwwwwwwwwwwwwwwwvvv(Lcom/hld/anzenbokusu/widgets/calculator/CalculatorActivity;Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    iget-object p2, p0, Lcom/hld/anzenbokusu/widgets/calculator/CalculatorActivity$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/widgets/calculator/CalculatorActivity;

    .line 24
    .line 25
    invoke-static {p2}, Lcom/hld/anzenbokusu/widgets/calculator/CalculatorActivity;->Wwwwwwwwwwvv(Lcom/hld/anzenbokusu/widgets/calculator/CalculatorActivity;)Ljava/lang/Thread;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    if-nez p2, :cond_1

    .line 30
    .line 31
    iget-object p2, p0, Lcom/hld/anzenbokusu/widgets/calculator/CalculatorActivity$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/widgets/calculator/CalculatorActivity;

    .line 32
    .line 33
    new-instance p3, Lcom/hld/anzenbokusu/widgets/calculator/CalculatorActivity$Wwwwwwwwwwwwwwwwwwwwww;

    .line 34
    .line 35
    iget-object p4, p0, Lcom/hld/anzenbokusu/widgets/calculator/CalculatorActivity$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/widgets/calculator/CalculatorActivity;

    .line 36
    .line 37
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-direct {p3, p4, p1}, Lcom/hld/anzenbokusu/widgets/calculator/CalculatorActivity$Wwwwwwwwwwwwwwwwwwwwww;-><init>(Lcom/hld/anzenbokusu/widgets/calculator/CalculatorActivity;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-static {p2, p3}, Lcom/hld/anzenbokusu/widgets/calculator/CalculatorActivity;->Wwwwwwwwwvv(Lcom/hld/anzenbokusu/widgets/calculator/CalculatorActivity;Ljava/lang/Thread;)Ljava/lang/Thread;

    .line 45
    .line 46
    .line 47
    iget-object p1, p0, Lcom/hld/anzenbokusu/widgets/calculator/CalculatorActivity$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/widgets/calculator/CalculatorActivity;

    .line 48
    .line 49
    invoke-static {p1}, Lcom/hld/anzenbokusu/widgets/calculator/CalculatorActivity;->Wwwwwwwwwwvv(Lcom/hld/anzenbokusu/widgets/calculator/CalculatorActivity;)Ljava/lang/Thread;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    .line 54
    .line 55
    .line 56
    :cond_1
    return-void
.end method
