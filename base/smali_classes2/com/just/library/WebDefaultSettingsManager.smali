.class public Lcom/just/library/WebDefaultSettingsManager;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Lcom/just/library/AgentWebSettings;
.implements Lcom/just/library/WebListenerManager;


# static fields
.field private static final TAG:Ljava/lang/String; = "WebDefaultSettingsManager"


# instance fields
.field private mWebSettings:Landroid/webkit/WebSettings;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method protected constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static getInstance()Lcom/just/library/WebDefaultSettingsManager;
    .locals 1

    .line 1
    new-instance v0, Lcom/just/library/WebDefaultSettingsManager;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/just/library/WebDefaultSettingsManager;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private settings(Landroid/webkit/WebView;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iput-object v0, p0, Lcom/just/library/WebDefaultSettingsManager;->mWebSettings:Landroid/webkit/WebSettings;

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/just/library/WebDefaultSettingsManager;->mWebSettings:Landroid/webkit/WebSettings;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setSupportZoom(Z)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/just/library/WebDefaultSettingsManager;->mWebSettings:Landroid/webkit/WebSettings;

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-virtual {v0, v2}, Landroid/webkit/WebSettings;->setBuiltInZoomControls(Z)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/just/library/WebDefaultSettingsManager;->mWebSettings:Landroid/webkit/WebSettings;

    .line 23
    .line 24
    invoke-virtual {v0, v2}, Landroid/webkit/WebSettings;->setSavePassword(Z)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-static {v0}, Lcom/just/library/AgentWebUtils;->checkNetwork(Landroid/content/Context;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    iget-object v0, p0, Lcom/just/library/WebDefaultSettingsManager;->mWebSettings:Landroid/webkit/WebSettings;

    .line 38
    .line 39
    const/4 v3, -0x1

    .line 40
    invoke-virtual {v0, v3}, Landroid/webkit/WebSettings;->setCacheMode(I)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    iget-object v0, p0, Lcom/just/library/WebDefaultSettingsManager;->mWebSettings:Landroid/webkit/WebSettings;

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setCacheMode(I)V

    .line 47
    .line 48
    .line 49
    :goto_0
    iget-object v0, p0, Lcom/just/library/WebDefaultSettingsManager;->mWebSettings:Landroid/webkit/WebSettings;

    .line 50
    .line 51
    invoke-virtual {v0, v2}, Landroid/webkit/WebSettings;->setMixedContentMode(I)V

    .line 52
    .line 53
    .line 54
    const/4 v0, 0x2

    .line 55
    const/4 v3, 0x0

    .line 56
    invoke-virtual {p1, v0, v3}, Landroid/webkit/WebView;->setLayerType(ILandroid/graphics/Paint;)V

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, Lcom/just/library/WebDefaultSettingsManager;->mWebSettings:Landroid/webkit/WebSettings;

    .line 60
    .line 61
    const/16 v3, 0x64

    .line 62
    .line 63
    invoke-virtual {v0, v3}, Landroid/webkit/WebSettings;->setTextZoom(I)V

    .line 64
    .line 65
    .line 66
    iget-object v0, p0, Lcom/just/library/WebDefaultSettingsManager;->mWebSettings:Landroid/webkit/WebSettings;

    .line 67
    .line 68
    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setDatabaseEnabled(Z)V

    .line 69
    .line 70
    .line 71
    iget-object v0, p0, Lcom/just/library/WebDefaultSettingsManager;->mWebSettings:Landroid/webkit/WebSettings;

    .line 72
    .line 73
    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setLoadsImagesAutomatically(Z)V

    .line 74
    .line 75
    .line 76
    iget-object v0, p0, Lcom/just/library/WebDefaultSettingsManager;->mWebSettings:Landroid/webkit/WebSettings;

    .line 77
    .line 78
    invoke-virtual {v0, v2}, Landroid/webkit/WebSettings;->setSupportMultipleWindows(Z)V

    .line 79
    .line 80
    .line 81
    iget-object v0, p0, Lcom/just/library/WebDefaultSettingsManager;->mWebSettings:Landroid/webkit/WebSettings;

    .line 82
    .line 83
    invoke-virtual {v0, v2}, Landroid/webkit/WebSettings;->setBlockNetworkImage(Z)V

    .line 84
    .line 85
    .line 86
    iget-object v0, p0, Lcom/just/library/WebDefaultSettingsManager;->mWebSettings:Landroid/webkit/WebSettings;

    .line 87
    .line 88
    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setAllowFileAccess(Z)V

    .line 89
    .line 90
    .line 91
    iget-object v0, p0, Lcom/just/library/WebDefaultSettingsManager;->mWebSettings:Landroid/webkit/WebSettings;

    .line 92
    .line 93
    invoke-virtual {v0, v2}, Landroid/webkit/WebSettings;->setAllowFileAccessFromFileURLs(Z)V

    .line 94
    .line 95
    .line 96
    iget-object v0, p0, Lcom/just/library/WebDefaultSettingsManager;->mWebSettings:Landroid/webkit/WebSettings;

    .line 97
    .line 98
    invoke-virtual {v0, v2}, Landroid/webkit/WebSettings;->setAllowUniversalAccessFromFileURLs(Z)V

    .line 99
    .line 100
    .line 101
    iget-object v0, p0, Lcom/just/library/WebDefaultSettingsManager;->mWebSettings:Landroid/webkit/WebSettings;

    .line 102
    .line 103
    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setJavaScriptCanOpenWindowsAutomatically(Z)V

    .line 104
    .line 105
    .line 106
    iget-object v0, p0, Lcom/just/library/WebDefaultSettingsManager;->mWebSettings:Landroid/webkit/WebSettings;

    .line 107
    .line 108
    sget-object v2, Landroid/webkit/WebSettings$LayoutAlgorithm;->SINGLE_COLUMN:Landroid/webkit/WebSettings$LayoutAlgorithm;

    .line 109
    .line 110
    invoke-virtual {v0, v2}, Landroid/webkit/WebSettings;->setLayoutAlgorithm(Landroid/webkit/WebSettings$LayoutAlgorithm;)V

    .line 111
    .line 112
    .line 113
    iget-object v0, p0, Lcom/just/library/WebDefaultSettingsManager;->mWebSettings:Landroid/webkit/WebSettings;

    .line 114
    .line 115
    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setLoadWithOverviewMode(Z)V

    .line 116
    .line 117
    .line 118
    iget-object v0, p0, Lcom/just/library/WebDefaultSettingsManager;->mWebSettings:Landroid/webkit/WebSettings;

    .line 119
    .line 120
    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setUseWideViewPort(Z)V

    .line 121
    .line 122
    .line 123
    iget-object v0, p0, Lcom/just/library/WebDefaultSettingsManager;->mWebSettings:Landroid/webkit/WebSettings;

    .line 124
    .line 125
    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setDomStorageEnabled(Z)V

    .line 126
    .line 127
    .line 128
    iget-object v0, p0, Lcom/just/library/WebDefaultSettingsManager;->mWebSettings:Landroid/webkit/WebSettings;

    .line 129
    .line 130
    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setNeedInitialFocus(Z)V

    .line 131
    .line 132
    .line 133
    iget-object v0, p0, Lcom/just/library/WebDefaultSettingsManager;->mWebSettings:Landroid/webkit/WebSettings;

    .line 134
    .line 135
    const-string v2, "utf-8"

    .line 136
    .line 137
    invoke-virtual {v0, v2}, Landroid/webkit/WebSettings;->setDefaultTextEncodingName(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    iget-object v0, p0, Lcom/just/library/WebDefaultSettingsManager;->mWebSettings:Landroid/webkit/WebSettings;

    .line 141
    .line 142
    const/16 v2, 0x10

    .line 143
    .line 144
    invoke-virtual {v0, v2}, Landroid/webkit/WebSettings;->setDefaultFontSize(I)V

    .line 145
    .line 146
    .line 147
    iget-object v0, p0, Lcom/just/library/WebDefaultSettingsManager;->mWebSettings:Landroid/webkit/WebSettings;

    .line 148
    .line 149
    const/16 v2, 0xc

    .line 150
    .line 151
    invoke-virtual {v0, v2}, Landroid/webkit/WebSettings;->setMinimumFontSize(I)V

    .line 152
    .line 153
    .line 154
    iget-object v0, p0, Lcom/just/library/WebDefaultSettingsManager;->mWebSettings:Landroid/webkit/WebSettings;

    .line 155
    .line 156
    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setGeolocationEnabled(Z)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    invoke-static {v0}, Lcom/just/library/AgentWebConfig;->getCachePath(Landroid/content/Context;)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    sget-object v1, Lcom/just/library/WebDefaultSettingsManager;->TAG:Ljava/lang/String;

    .line 168
    .line 169
    new-instance v2, Ljava/lang/StringBuilder;

    .line 170
    .line 171
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 172
    .line 173
    .line 174
    const-string v3, "dir:"

    .line 175
    .line 176
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    const-string v3, "   appcache:"

    .line 183
    .line 184
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    invoke-static {p1}, Lcom/just/library/AgentWebConfig;->getCachePath(Landroid/content/Context;)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object p1

    .line 195
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object p1

    .line 202
    invoke-static {v1, p1}, Lcom/just/library/LogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    iget-object p1, p0, Lcom/just/library/WebDefaultSettingsManager;->mWebSettings:Landroid/webkit/WebSettings;

    .line 206
    .line 207
    invoke-virtual {p1, v0}, Landroid/webkit/WebSettings;->setGeolocationDatabasePath(Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    iget-object p1, p0, Lcom/just/library/WebDefaultSettingsManager;->mWebSettings:Landroid/webkit/WebSettings;

    .line 211
    .line 212
    invoke-virtual {p1, v0}, Landroid/webkit/WebSettings;->setDatabasePath(Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    return-void
.end method


# virtual methods
.method public getWebSettings()Landroid/webkit/WebSettings;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/just/library/WebDefaultSettingsManager;->mWebSettings:Landroid/webkit/WebSettings;

    .line 2
    .line 3
    return-object v0
.end method

.method public setDownLoader(Landroid/webkit/WebView;Landroid/webkit/DownloadListener;)Lcom/just/library/WebListenerManager;
    .locals 0

    .line 1
    invoke-virtual {p1, p2}, Landroid/webkit/WebView;->setDownloadListener(Landroid/webkit/DownloadListener;)V

    .line 2
    .line 3
    .line 4
    return-object p0
.end method

.method public setWebChromeClient(Landroid/webkit/WebView;Landroid/webkit/WebChromeClient;)Lcom/just/library/WebListenerManager;
    .locals 0

    .line 1
    invoke-virtual {p1, p2}, Landroid/webkit/WebView;->setWebChromeClient(Landroid/webkit/WebChromeClient;)V

    .line 2
    .line 3
    .line 4
    return-object p0
.end method

.method public setWebViewClient(Landroid/webkit/WebView;Landroid/webkit/WebViewClient;)Lcom/just/library/WebListenerManager;
    .locals 0

    .line 1
    invoke-virtual {p1, p2}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    .line 2
    .line 3
    .line 4
    return-object p0
.end method

.method public toSetting(Landroid/webkit/WebView;)Lcom/just/library/AgentWebSettings;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/just/library/WebDefaultSettingsManager;->settings(Landroid/webkit/WebView;)V

    .line 2
    .line 3
    .line 4
    return-object p0
.end method
