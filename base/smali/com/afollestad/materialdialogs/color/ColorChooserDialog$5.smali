.class Lcom/afollestad/materialdialogs/color/ColorChooserDialog$5;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Landroid/text/TextWatcher;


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
    iput-object p1, p0, Lcom/afollestad/materialdialogs/color/ColorChooserDialog$5;->this$0:Lcom/afollestad/materialdialogs/color/ColorChooserDialog;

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
    .locals 0

    return-void
.end method

.method public beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 1

    .line 1
    :try_start_0
    iget-object p2, p0, Lcom/afollestad/materialdialogs/color/ColorChooserDialog$5;->this$0:Lcom/afollestad/materialdialogs/color/ColorChooserDialog;

    .line 2
    .line 3
    new-instance p3, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string p4, "#"

    .line 9
    .line 10
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    invoke-static {p2, p1}, Lcom/afollestad/materialdialogs/color/ColorChooserDialog;->access$902(Lcom/afollestad/materialdialogs/color/ColorChooserDialog;I)I
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :catch_0
    iget-object p1, p0, Lcom/afollestad/materialdialogs/color/ColorChooserDialog$5;->this$0:Lcom/afollestad/materialdialogs/color/ColorChooserDialog;

    .line 33
    .line 34
    const/high16 p2, -0x1000000

    .line 35
    .line 36
    invoke-static {p1, p2}, Lcom/afollestad/materialdialogs/color/ColorChooserDialog;->access$902(Lcom/afollestad/materialdialogs/color/ColorChooserDialog;I)I

    .line 37
    .line 38
    .line 39
    :goto_0
    iget-object p1, p0, Lcom/afollestad/materialdialogs/color/ColorChooserDialog$5;->this$0:Lcom/afollestad/materialdialogs/color/ColorChooserDialog;

    .line 40
    .line 41
    invoke-static {p1}, Lcom/afollestad/materialdialogs/color/ColorChooserDialog;->access$1000(Lcom/afollestad/materialdialogs/color/ColorChooserDialog;)Landroid/view/View;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    iget-object p2, p0, Lcom/afollestad/materialdialogs/color/ColorChooserDialog$5;->this$0:Lcom/afollestad/materialdialogs/color/ColorChooserDialog;

    .line 46
    .line 47
    invoke-static {p2}, Lcom/afollestad/materialdialogs/color/ColorChooserDialog;->access$900(Lcom/afollestad/materialdialogs/color/ColorChooserDialog;)I

    .line 48
    .line 49
    .line 50
    move-result p2

    .line 51
    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 52
    .line 53
    .line 54
    iget-object p1, p0, Lcom/afollestad/materialdialogs/color/ColorChooserDialog$5;->this$0:Lcom/afollestad/materialdialogs/color/ColorChooserDialog;

    .line 55
    .line 56
    invoke-static {p1}, Lcom/afollestad/materialdialogs/color/ColorChooserDialog;->access$1100(Lcom/afollestad/materialdialogs/color/ColorChooserDialog;)Landroid/widget/SeekBar;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    const/4 p2, 0x0

    .line 65
    if-nez p1, :cond_0

    .line 66
    .line 67
    iget-object p1, p0, Lcom/afollestad/materialdialogs/color/ColorChooserDialog$5;->this$0:Lcom/afollestad/materialdialogs/color/ColorChooserDialog;

    .line 68
    .line 69
    invoke-static {p1}, Lcom/afollestad/materialdialogs/color/ColorChooserDialog;->access$900(Lcom/afollestad/materialdialogs/color/ColorChooserDialog;)I

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    invoke-static {p1}, Landroid/graphics/Color;->alpha(I)I

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    iget-object p3, p0, Lcom/afollestad/materialdialogs/color/ColorChooserDialog$5;->this$0:Lcom/afollestad/materialdialogs/color/ColorChooserDialog;

    .line 78
    .line 79
    invoke-static {p3}, Lcom/afollestad/materialdialogs/color/ColorChooserDialog;->access$1100(Lcom/afollestad/materialdialogs/color/ColorChooserDialog;)Landroid/widget/SeekBar;

    .line 80
    .line 81
    .line 82
    move-result-object p3

    .line 83
    invoke-virtual {p3, p1}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 84
    .line 85
    .line 86
    iget-object p3, p0, Lcom/afollestad/materialdialogs/color/ColorChooserDialog$5;->this$0:Lcom/afollestad/materialdialogs/color/ColorChooserDialog;

    .line 87
    .line 88
    invoke-static {p3}, Lcom/afollestad/materialdialogs/color/ColorChooserDialog;->access$1200(Lcom/afollestad/materialdialogs/color/ColorChooserDialog;)Landroid/widget/TextView;

    .line 89
    .line 90
    .line 91
    move-result-object p3

    .line 92
    sget-object p4, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 93
    .line 94
    const/4 v0, 0x1

    .line 95
    new-array v0, v0, [Ljava/lang/Object;

    .line 96
    .line 97
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    aput-object p1, v0, p2

    .line 102
    .line 103
    const-string p1, "%d"

    .line 104
    .line 105
    invoke-static {p4, p1, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    invoke-virtual {p3, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 110
    .line 111
    .line 112
    :cond_0
    iget-object p1, p0, Lcom/afollestad/materialdialogs/color/ColorChooserDialog$5;->this$0:Lcom/afollestad/materialdialogs/color/ColorChooserDialog;

    .line 113
    .line 114
    invoke-static {p1}, Lcom/afollestad/materialdialogs/color/ColorChooserDialog;->access$1100(Lcom/afollestad/materialdialogs/color/ColorChooserDialog;)Landroid/widget/SeekBar;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 119
    .line 120
    .line 121
    move-result p1

    .line 122
    if-nez p1, :cond_1

    .line 123
    .line 124
    iget-object p1, p0, Lcom/afollestad/materialdialogs/color/ColorChooserDialog$5;->this$0:Lcom/afollestad/materialdialogs/color/ColorChooserDialog;

    .line 125
    .line 126
    invoke-static {p1}, Lcom/afollestad/materialdialogs/color/ColorChooserDialog;->access$900(Lcom/afollestad/materialdialogs/color/ColorChooserDialog;)I

    .line 127
    .line 128
    .line 129
    move-result p1

    .line 130
    invoke-static {p1}, Landroid/graphics/Color;->alpha(I)I

    .line 131
    .line 132
    .line 133
    move-result p1

    .line 134
    iget-object p3, p0, Lcom/afollestad/materialdialogs/color/ColorChooserDialog$5;->this$0:Lcom/afollestad/materialdialogs/color/ColorChooserDialog;

    .line 135
    .line 136
    invoke-static {p3}, Lcom/afollestad/materialdialogs/color/ColorChooserDialog;->access$1100(Lcom/afollestad/materialdialogs/color/ColorChooserDialog;)Landroid/widget/SeekBar;

    .line 137
    .line 138
    .line 139
    move-result-object p3

    .line 140
    invoke-virtual {p3, p1}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 141
    .line 142
    .line 143
    :cond_1
    iget-object p1, p0, Lcom/afollestad/materialdialogs/color/ColorChooserDialog$5;->this$0:Lcom/afollestad/materialdialogs/color/ColorChooserDialog;

    .line 144
    .line 145
    invoke-static {p1}, Lcom/afollestad/materialdialogs/color/ColorChooserDialog;->access$900(Lcom/afollestad/materialdialogs/color/ColorChooserDialog;)I

    .line 146
    .line 147
    .line 148
    move-result p1

    .line 149
    invoke-static {p1}, Landroid/graphics/Color;->red(I)I

    .line 150
    .line 151
    .line 152
    move-result p1

    .line 153
    iget-object p3, p0, Lcom/afollestad/materialdialogs/color/ColorChooserDialog$5;->this$0:Lcom/afollestad/materialdialogs/color/ColorChooserDialog;

    .line 154
    .line 155
    invoke-static {p3}, Lcom/afollestad/materialdialogs/color/ColorChooserDialog;->access$1300(Lcom/afollestad/materialdialogs/color/ColorChooserDialog;)Landroid/widget/SeekBar;

    .line 156
    .line 157
    .line 158
    move-result-object p3

    .line 159
    invoke-virtual {p3, p1}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 160
    .line 161
    .line 162
    iget-object p1, p0, Lcom/afollestad/materialdialogs/color/ColorChooserDialog$5;->this$0:Lcom/afollestad/materialdialogs/color/ColorChooserDialog;

    .line 163
    .line 164
    invoke-static {p1}, Lcom/afollestad/materialdialogs/color/ColorChooserDialog;->access$900(Lcom/afollestad/materialdialogs/color/ColorChooserDialog;)I

    .line 165
    .line 166
    .line 167
    move-result p1

    .line 168
    invoke-static {p1}, Landroid/graphics/Color;->green(I)I

    .line 169
    .line 170
    .line 171
    move-result p1

    .line 172
    iget-object p3, p0, Lcom/afollestad/materialdialogs/color/ColorChooserDialog$5;->this$0:Lcom/afollestad/materialdialogs/color/ColorChooserDialog;

    .line 173
    .line 174
    invoke-static {p3}, Lcom/afollestad/materialdialogs/color/ColorChooserDialog;->access$1400(Lcom/afollestad/materialdialogs/color/ColorChooserDialog;)Landroid/widget/SeekBar;

    .line 175
    .line 176
    .line 177
    move-result-object p3

    .line 178
    invoke-virtual {p3, p1}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 179
    .line 180
    .line 181
    iget-object p1, p0, Lcom/afollestad/materialdialogs/color/ColorChooserDialog$5;->this$0:Lcom/afollestad/materialdialogs/color/ColorChooserDialog;

    .line 182
    .line 183
    invoke-static {p1}, Lcom/afollestad/materialdialogs/color/ColorChooserDialog;->access$900(Lcom/afollestad/materialdialogs/color/ColorChooserDialog;)I

    .line 184
    .line 185
    .line 186
    move-result p1

    .line 187
    invoke-static {p1}, Landroid/graphics/Color;->blue(I)I

    .line 188
    .line 189
    .line 190
    move-result p1

    .line 191
    iget-object p3, p0, Lcom/afollestad/materialdialogs/color/ColorChooserDialog$5;->this$0:Lcom/afollestad/materialdialogs/color/ColorChooserDialog;

    .line 192
    .line 193
    invoke-static {p3}, Lcom/afollestad/materialdialogs/color/ColorChooserDialog;->access$1500(Lcom/afollestad/materialdialogs/color/ColorChooserDialog;)Landroid/widget/SeekBar;

    .line 194
    .line 195
    .line 196
    move-result-object p3

    .line 197
    invoke-virtual {p3, p1}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 198
    .line 199
    .line 200
    iget-object p1, p0, Lcom/afollestad/materialdialogs/color/ColorChooserDialog$5;->this$0:Lcom/afollestad/materialdialogs/color/ColorChooserDialog;

    .line 201
    .line 202
    invoke-static {p1, p2}, Lcom/afollestad/materialdialogs/color/ColorChooserDialog;->access$400(Lcom/afollestad/materialdialogs/color/ColorChooserDialog;Z)V

    .line 203
    .line 204
    .line 205
    iget-object p1, p0, Lcom/afollestad/materialdialogs/color/ColorChooserDialog$5;->this$0:Lcom/afollestad/materialdialogs/color/ColorChooserDialog;

    .line 206
    .line 207
    const/4 p2, -0x1

    .line 208
    invoke-static {p1, p2}, Lcom/afollestad/materialdialogs/color/ColorChooserDialog;->access$1600(Lcom/afollestad/materialdialogs/color/ColorChooserDialog;I)V

    .line 209
    .line 210
    .line 211
    iget-object p1, p0, Lcom/afollestad/materialdialogs/color/ColorChooserDialog$5;->this$0:Lcom/afollestad/materialdialogs/color/ColorChooserDialog;

    .line 212
    .line 213
    invoke-static {p1, p2}, Lcom/afollestad/materialdialogs/color/ColorChooserDialog;->access$500(Lcom/afollestad/materialdialogs/color/ColorChooserDialog;I)V

    .line 214
    .line 215
    .line 216
    iget-object p1, p0, Lcom/afollestad/materialdialogs/color/ColorChooserDialog$5;->this$0:Lcom/afollestad/materialdialogs/color/ColorChooserDialog;

    .line 217
    .line 218
    invoke-static {p1}, Lcom/afollestad/materialdialogs/color/ColorChooserDialog;->access$000(Lcom/afollestad/materialdialogs/color/ColorChooserDialog;)V

    .line 219
    .line 220
    .line 221
    return-void
.end method
