.class Lcom/afollestad/materialdialogs/color/ColorChooserDialog$6;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Landroid/widget/SeekBar$OnSeekBarChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/afollestad/materialdialogs/color/ColorChooserDialog;->toggleCustom(Lcom/afollestad/materialdialogs/MaterialDialog;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/afollestad/materialdialogs/color/ColorChooserDialog;


# direct methods
.method constructor <init>(Lcom/afollestad/materialdialogs/color/ColorChooserDialog;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/afollestad/materialdialogs/color/ColorChooserDialog$6;->this$0:Lcom/afollestad/materialdialogs/color/ColorChooserDialog;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onProgressChanged(Landroid/widget/SeekBar;IZ)V
    .locals 3
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "DefaultLocale"
        }
    .end annotation

    .line 1
    const/4 p1, 0x0

    .line 2
    const/4 p2, 0x1

    .line 3
    if-eqz p3, :cond_1

    .line 4
    .line 5
    iget-object p3, p0, Lcom/afollestad/materialdialogs/color/ColorChooserDialog$6;->this$0:Lcom/afollestad/materialdialogs/color/ColorChooserDialog;

    .line 6
    .line 7
    invoke-static {p3}, Lcom/afollestad/materialdialogs/color/ColorChooserDialog;->access$300(Lcom/afollestad/materialdialogs/color/ColorChooserDialog;)Lcom/afollestad/materialdialogs/color/ColorChooserDialog$Builder;

    .line 8
    .line 9
    .line 10
    move-result-object p3

    .line 11
    iget-boolean p3, p3, Lcom/afollestad/materialdialogs/color/ColorChooserDialog$Builder;->allowUserCustomAlpha:Z

    .line 12
    .line 13
    if-eqz p3, :cond_0

    .line 14
    .line 15
    iget-object p3, p0, Lcom/afollestad/materialdialogs/color/ColorChooserDialog$6;->this$0:Lcom/afollestad/materialdialogs/color/ColorChooserDialog;

    .line 16
    .line 17
    invoke-static {p3}, Lcom/afollestad/materialdialogs/color/ColorChooserDialog;->access$1100(Lcom/afollestad/materialdialogs/color/ColorChooserDialog;)Landroid/widget/SeekBar;

    .line 18
    .line 19
    .line 20
    move-result-object p3

    .line 21
    invoke-virtual {p3}, Landroid/widget/ProgressBar;->getProgress()I

    .line 22
    .line 23
    .line 24
    move-result p3

    .line 25
    iget-object v0, p0, Lcom/afollestad/materialdialogs/color/ColorChooserDialog$6;->this$0:Lcom/afollestad/materialdialogs/color/ColorChooserDialog;

    .line 26
    .line 27
    invoke-static {v0}, Lcom/afollestad/materialdialogs/color/ColorChooserDialog;->access$1300(Lcom/afollestad/materialdialogs/color/ColorChooserDialog;)Landroid/widget/SeekBar;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0}, Landroid/widget/ProgressBar;->getProgress()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    iget-object v1, p0, Lcom/afollestad/materialdialogs/color/ColorChooserDialog$6;->this$0:Lcom/afollestad/materialdialogs/color/ColorChooserDialog;

    .line 36
    .line 37
    invoke-static {v1}, Lcom/afollestad/materialdialogs/color/ColorChooserDialog;->access$1400(Lcom/afollestad/materialdialogs/color/ColorChooserDialog;)Landroid/widget/SeekBar;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v1}, Landroid/widget/ProgressBar;->getProgress()I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    iget-object v2, p0, Lcom/afollestad/materialdialogs/color/ColorChooserDialog$6;->this$0:Lcom/afollestad/materialdialogs/color/ColorChooserDialog;

    .line 46
    .line 47
    invoke-static {v2}, Lcom/afollestad/materialdialogs/color/ColorChooserDialog;->access$1500(Lcom/afollestad/materialdialogs/color/ColorChooserDialog;)Landroid/widget/SeekBar;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-virtual {v2}, Landroid/widget/ProgressBar;->getProgress()I

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    invoke-static {p3, v0, v1, v2}, Landroid/graphics/Color;->argb(IIII)I

    .line 56
    .line 57
    .line 58
    move-result p3

    .line 59
    iget-object v0, p0, Lcom/afollestad/materialdialogs/color/ColorChooserDialog$6;->this$0:Lcom/afollestad/materialdialogs/color/ColorChooserDialog;

    .line 60
    .line 61
    invoke-static {v0}, Lcom/afollestad/materialdialogs/color/ColorChooserDialog;->access$1700(Lcom/afollestad/materialdialogs/color/ColorChooserDialog;)Landroid/widget/EditText;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    new-array v1, p2, [Ljava/lang/Object;

    .line 66
    .line 67
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68
    .line 69
    .line 70
    move-result-object p3

    .line 71
    aput-object p3, v1, p1

    .line 72
    .line 73
    const-string p3, "%08X"

    .line 74
    .line 75
    invoke-static {p3, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p3

    .line 79
    invoke-virtual {v0, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_0
    iget-object p3, p0, Lcom/afollestad/materialdialogs/color/ColorChooserDialog$6;->this$0:Lcom/afollestad/materialdialogs/color/ColorChooserDialog;

    .line 84
    .line 85
    invoke-static {p3}, Lcom/afollestad/materialdialogs/color/ColorChooserDialog;->access$1300(Lcom/afollestad/materialdialogs/color/ColorChooserDialog;)Landroid/widget/SeekBar;

    .line 86
    .line 87
    .line 88
    move-result-object p3

    .line 89
    invoke-virtual {p3}, Landroid/widget/ProgressBar;->getProgress()I

    .line 90
    .line 91
    .line 92
    move-result p3

    .line 93
    iget-object v0, p0, Lcom/afollestad/materialdialogs/color/ColorChooserDialog$6;->this$0:Lcom/afollestad/materialdialogs/color/ColorChooserDialog;

    .line 94
    .line 95
    invoke-static {v0}, Lcom/afollestad/materialdialogs/color/ColorChooserDialog;->access$1400(Lcom/afollestad/materialdialogs/color/ColorChooserDialog;)Landroid/widget/SeekBar;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-virtual {v0}, Landroid/widget/ProgressBar;->getProgress()I

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    iget-object v1, p0, Lcom/afollestad/materialdialogs/color/ColorChooserDialog$6;->this$0:Lcom/afollestad/materialdialogs/color/ColorChooserDialog;

    .line 104
    .line 105
    invoke-static {v1}, Lcom/afollestad/materialdialogs/color/ColorChooserDialog;->access$1500(Lcom/afollestad/materialdialogs/color/ColorChooserDialog;)Landroid/widget/SeekBar;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    invoke-virtual {v1}, Landroid/widget/ProgressBar;->getProgress()I

    .line 110
    .line 111
    .line 112
    move-result v1

    .line 113
    invoke-static {p3, v0, v1}, Landroid/graphics/Color;->rgb(III)I

    .line 114
    .line 115
    .line 116
    move-result p3

    .line 117
    iget-object v0, p0, Lcom/afollestad/materialdialogs/color/ColorChooserDialog$6;->this$0:Lcom/afollestad/materialdialogs/color/ColorChooserDialog;

    .line 118
    .line 119
    invoke-static {v0}, Lcom/afollestad/materialdialogs/color/ColorChooserDialog;->access$1700(Lcom/afollestad/materialdialogs/color/ColorChooserDialog;)Landroid/widget/EditText;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    new-array v1, p2, [Ljava/lang/Object;

    .line 124
    .line 125
    const v2, 0xffffff

    .line 126
    .line 127
    .line 128
    and-int/2addr p3, v2

    .line 129
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 130
    .line 131
    .line 132
    move-result-object p3

    .line 133
    aput-object p3, v1, p1

    .line 134
    .line 135
    const-string p3, "%06X"

    .line 136
    .line 137
    invoke-static {p3, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object p3

    .line 141
    invoke-virtual {v0, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 142
    .line 143
    .line 144
    :cond_1
    :goto_0
    iget-object p3, p0, Lcom/afollestad/materialdialogs/color/ColorChooserDialog$6;->this$0:Lcom/afollestad/materialdialogs/color/ColorChooserDialog;

    .line 145
    .line 146
    invoke-static {p3}, Lcom/afollestad/materialdialogs/color/ColorChooserDialog;->access$1200(Lcom/afollestad/materialdialogs/color/ColorChooserDialog;)Landroid/widget/TextView;

    .line 147
    .line 148
    .line 149
    move-result-object p3

    .line 150
    new-array v0, p2, [Ljava/lang/Object;

    .line 151
    .line 152
    iget-object v1, p0, Lcom/afollestad/materialdialogs/color/ColorChooserDialog$6;->this$0:Lcom/afollestad/materialdialogs/color/ColorChooserDialog;

    .line 153
    .line 154
    invoke-static {v1}, Lcom/afollestad/materialdialogs/color/ColorChooserDialog;->access$1100(Lcom/afollestad/materialdialogs/color/ColorChooserDialog;)Landroid/widget/SeekBar;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    invoke-virtual {v1}, Landroid/widget/ProgressBar;->getProgress()I

    .line 159
    .line 160
    .line 161
    move-result v1

    .line 162
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    aput-object v1, v0, p1

    .line 167
    .line 168
    const-string v1, "%d"

    .line 169
    .line 170
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    invoke-virtual {p3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 175
    .line 176
    .line 177
    iget-object p3, p0, Lcom/afollestad/materialdialogs/color/ColorChooserDialog$6;->this$0:Lcom/afollestad/materialdialogs/color/ColorChooserDialog;

    .line 178
    .line 179
    invoke-static {p3}, Lcom/afollestad/materialdialogs/color/ColorChooserDialog;->access$1800(Lcom/afollestad/materialdialogs/color/ColorChooserDialog;)Landroid/widget/TextView;

    .line 180
    .line 181
    .line 182
    move-result-object p3

    .line 183
    new-array v0, p2, [Ljava/lang/Object;

    .line 184
    .line 185
    iget-object v2, p0, Lcom/afollestad/materialdialogs/color/ColorChooserDialog$6;->this$0:Lcom/afollestad/materialdialogs/color/ColorChooserDialog;

    .line 186
    .line 187
    invoke-static {v2}, Lcom/afollestad/materialdialogs/color/ColorChooserDialog;->access$1300(Lcom/afollestad/materialdialogs/color/ColorChooserDialog;)Landroid/widget/SeekBar;

    .line 188
    .line 189
    .line 190
    move-result-object v2

    .line 191
    invoke-virtual {v2}, Landroid/widget/ProgressBar;->getProgress()I

    .line 192
    .line 193
    .line 194
    move-result v2

    .line 195
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 196
    .line 197
    .line 198
    move-result-object v2

    .line 199
    aput-object v2, v0, p1

    .line 200
    .line 201
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    invoke-virtual {p3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 206
    .line 207
    .line 208
    iget-object p3, p0, Lcom/afollestad/materialdialogs/color/ColorChooserDialog$6;->this$0:Lcom/afollestad/materialdialogs/color/ColorChooserDialog;

    .line 209
    .line 210
    invoke-static {p3}, Lcom/afollestad/materialdialogs/color/ColorChooserDialog;->access$1900(Lcom/afollestad/materialdialogs/color/ColorChooserDialog;)Landroid/widget/TextView;

    .line 211
    .line 212
    .line 213
    move-result-object p3

    .line 214
    new-array v0, p2, [Ljava/lang/Object;

    .line 215
    .line 216
    iget-object v2, p0, Lcom/afollestad/materialdialogs/color/ColorChooserDialog$6;->this$0:Lcom/afollestad/materialdialogs/color/ColorChooserDialog;

    .line 217
    .line 218
    invoke-static {v2}, Lcom/afollestad/materialdialogs/color/ColorChooserDialog;->access$1400(Lcom/afollestad/materialdialogs/color/ColorChooserDialog;)Landroid/widget/SeekBar;

    .line 219
    .line 220
    .line 221
    move-result-object v2

    .line 222
    invoke-virtual {v2}, Landroid/widget/ProgressBar;->getProgress()I

    .line 223
    .line 224
    .line 225
    move-result v2

    .line 226
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 227
    .line 228
    .line 229
    move-result-object v2

    .line 230
    aput-object v2, v0, p1

    .line 231
    .line 232
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    invoke-virtual {p3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 237
    .line 238
    .line 239
    iget-object p3, p0, Lcom/afollestad/materialdialogs/color/ColorChooserDialog$6;->this$0:Lcom/afollestad/materialdialogs/color/ColorChooserDialog;

    .line 240
    .line 241
    invoke-static {p3}, Lcom/afollestad/materialdialogs/color/ColorChooserDialog;->access$2000(Lcom/afollestad/materialdialogs/color/ColorChooserDialog;)Landroid/widget/TextView;

    .line 242
    .line 243
    .line 244
    move-result-object p3

    .line 245
    new-array p2, p2, [Ljava/lang/Object;

    .line 246
    .line 247
    iget-object v0, p0, Lcom/afollestad/materialdialogs/color/ColorChooserDialog$6;->this$0:Lcom/afollestad/materialdialogs/color/ColorChooserDialog;

    .line 248
    .line 249
    invoke-static {v0}, Lcom/afollestad/materialdialogs/color/ColorChooserDialog;->access$1500(Lcom/afollestad/materialdialogs/color/ColorChooserDialog;)Landroid/widget/SeekBar;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    invoke-virtual {v0}, Landroid/widget/ProgressBar;->getProgress()I

    .line 254
    .line 255
    .line 256
    move-result v0

    .line 257
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    aput-object v0, p2, p1

    .line 262
    .line 263
    invoke-static {v1, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object p1

    .line 267
    invoke-virtual {p3, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 268
    .line 269
    .line 270
    return-void
.end method

.method public onStartTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 0

    return-void
.end method

.method public onStopTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 0

    return-void
.end method
