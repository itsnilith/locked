.class public Lcom/chartboost/sdk/impl/c2;
.super Lcom/chartboost/sdk/impl/e6;
.source "Proguard"


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "ViewConstructor"
    }
.end annotation


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Lcom/chartboost/sdk/impl/k2;Lcom/chartboost/sdk/impl/f6;Lcom/chartboost/sdk/impl/p1;Landroid/os/Handler;Ljava/lang/String;)V
    .locals 6

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lj40;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "callback"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lj40;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "viewBaseCallback"

    .line 12
    .line 13
    invoke-static {p4, v0}, Lj40;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "protocol"

    .line 17
    .line 18
    invoke-static {p5, v0}, Lj40;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "uiHandler"

    .line 22
    .line 23
    invoke-static {p6, v0}, Lj40;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-direct {p0, p1, p4}, Lcom/chartboost/sdk/impl/e6;-><init>(Landroid/content/Context;Lcom/chartboost/sdk/impl/f6;)V

    .line 27
    .line 28
    .line 29
    const/4 p4, 0x0

    .line 30
    invoke-virtual {p0, p4}, Landroid/view/View;->setFocusable(Z)V

    .line 31
    .line 32
    .line 33
    invoke-static {}, Lcom/chartboost/sdk/impl/x2;->a()Lcom/chartboost/sdk/impl/x2;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    new-instance v1, Landroid/widget/RelativeLayout;

    .line 38
    .line 39
    invoke-direct {v1, p1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Lcom/chartboost/sdk/impl/x2;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    check-cast v1, Landroid/widget/RelativeLayout;

    .line 47
    .line 48
    iput-object v1, p0, Lcom/chartboost/sdk/impl/e6;->d:Landroid/widget/RelativeLayout;

    .line 49
    .line 50
    new-instance v1, Lcom/chartboost/sdk/impl/s1;

    .line 51
    .line 52
    invoke-direct {v1, p1}, Lcom/chartboost/sdk/impl/s1;-><init>(Landroid/content/Context;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v1}, Lcom/chartboost/sdk/impl/x2;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    check-cast v1, Lcom/chartboost/sdk/impl/s1;

    .line 60
    .line 61
    iput-object v1, p0, Lcom/chartboost/sdk/impl/e6;->b:Lcom/chartboost/sdk/impl/s1;

    .line 62
    .line 63
    sget-object v1, Lcom/chartboost/sdk/impl/v5;->a:Lcom/chartboost/sdk/impl/v5;

    .line 64
    .line 65
    invoke-virtual {v1, p1}, Lcom/chartboost/sdk/impl/v5;->a(Landroid/content/Context;)V

    .line 66
    .line 67
    .line 68
    iget-object v1, p0, Lcom/chartboost/sdk/impl/e6;->b:Lcom/chartboost/sdk/impl/s1;

    .line 69
    .line 70
    new-instance v2, Lcom/chartboost/sdk/impl/j2;

    .line 71
    .line 72
    invoke-direct {v2, p1, p3}, Lcom/chartboost/sdk/impl/j2;-><init>(Landroid/content/Context;Lcom/chartboost/sdk/impl/k2;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v2}, Lcom/chartboost/sdk/impl/x2;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    check-cast p1, Landroid/webkit/WebViewClient;

    .line 80
    .line 81
    invoke-virtual {v1, p1}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    .line 82
    .line 83
    .line 84
    new-instance p1, Lcom/chartboost/sdk/impl/q1;

    .line 85
    .line 86
    iget-object p3, p0, Lcom/chartboost/sdk/impl/e6;->d:Landroid/widget/RelativeLayout;

    .line 87
    .line 88
    const/4 v1, 0x0

    .line 89
    invoke-direct {p1, p3, v1, p5, p6}, Lcom/chartboost/sdk/impl/q1;-><init>(Landroid/view/View;Landroid/view/ViewGroup;Lcom/chartboost/sdk/impl/p1;Landroid/os/Handler;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0, p1}, Lcom/chartboost/sdk/impl/x2;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    check-cast p1, Lcom/chartboost/sdk/impl/q1;

    .line 97
    .line 98
    iput-object p1, p0, Lcom/chartboost/sdk/impl/e6;->c:Lcom/chartboost/sdk/impl/q1;

    .line 99
    .line 100
    iget-object p3, p0, Lcom/chartboost/sdk/impl/e6;->b:Lcom/chartboost/sdk/impl/s1;

    .line 101
    .line 102
    invoke-virtual {p3, p1}, Lcom/chartboost/sdk/impl/s1;->setWebChromeClient(Landroid/webkit/WebChromeClient;)V

    .line 103
    .line 104
    .line 105
    :try_start_0
    invoke-static {p4}, Landroid/webkit/WebView;->setWebContentsDebuggingEnabled(Z)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 106
    .line 107
    .line 108
    goto :goto_0

    .line 109
    :catch_0
    move-exception p1

    .line 110
    new-instance p3, Ljava/lang/StringBuilder;

    .line 111
    .line 112
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 113
    .line 114
    .line 115
    const-string p6, "Exception while enabling webview debugging "

    .line 116
    .line 117
    invoke-virtual {p3, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    const-string p3, "CommonWebViewBase"

    .line 128
    .line 129
    invoke-static {p3, p1}, Lcom/chartboost/sdk/impl/s3;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    :goto_0
    if-eqz p2, :cond_0

    .line 133
    .line 134
    iget-object v0, p0, Lcom/chartboost/sdk/impl/e6;->b:Lcom/chartboost/sdk/impl/s1;

    .line 135
    .line 136
    const/4 v5, 0x0

    .line 137
    const-string v3, "text/html"

    .line 138
    .line 139
    const-string v4, "utf-8"

    .line 140
    .line 141
    move-object v1, p7

    .line 142
    move-object v2, p2

    .line 143
    invoke-virtual/range {v0 .. v5}, Lcom/chartboost/sdk/impl/s1;->loadDataWithBaseURL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    goto :goto_1

    .line 147
    :cond_0
    const-string p1, "Html is null"

    .line 148
    .line 149
    invoke-virtual {p5, p1}, Lcom/chartboost/sdk/impl/p1;->b(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    :goto_1
    iget-object p1, p0, Lcom/chartboost/sdk/impl/e6;->b:Lcom/chartboost/sdk/impl/s1;

    .line 153
    .line 154
    invoke-virtual {p1}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    if-eqz p1, :cond_1

    .line 159
    .line 160
    iget-object p1, p0, Lcom/chartboost/sdk/impl/e6;->b:Lcom/chartboost/sdk/impl/s1;

    .line 161
    .line 162
    invoke-virtual {p1}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    invoke-virtual {p1, p4}, Landroid/webkit/WebSettings;->setSupportZoom(Z)V

    .line 167
    .line 168
    .line 169
    :cond_1
    iget-object p1, p0, Lcom/chartboost/sdk/impl/e6;->d:Landroid/widget/RelativeLayout;

    .line 170
    .line 171
    iget-object p2, p0, Lcom/chartboost/sdk/impl/e6;->b:Lcom/chartboost/sdk/impl/s1;

    .line 172
    .line 173
    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 174
    .line 175
    .line 176
    new-instance p1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 177
    .line 178
    const/4 p2, -0x1

    .line 179
    invoke-direct {p1, p2, p2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 180
    .line 181
    .line 182
    iget-object p2, p0, Lcom/chartboost/sdk/impl/e6;->b:Lcom/chartboost/sdk/impl/s1;

    .line 183
    .line 184
    invoke-virtual {p2, p1}, Landroid/webkit/WebView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 185
    .line 186
    .line 187
    iget-object p2, p0, Lcom/chartboost/sdk/impl/e6;->b:Lcom/chartboost/sdk/impl/s1;

    .line 188
    .line 189
    invoke-virtual {p2, p4}, Landroid/webkit/WebView;->setBackgroundColor(I)V

    .line 190
    .line 191
    .line 192
    iget-object p2, p0, Lcom/chartboost/sdk/impl/e6;->d:Landroid/widget/RelativeLayout;

    .line 193
    .line 194
    invoke-virtual {p2, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 195
    .line 196
    .line 197
    return-void
.end method
