.class public final Lcom/chartboost/sdk/Analytics;
.super Ljava/lang/Object;
.source "Proguard"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/chartboost/sdk/Analytics$IAPType;,
        Lcom/chartboost/sdk/Analytics$IAPPurchaseInfo;,
        Lcom/chartboost/sdk/Analytics$LevelType;,
        Lcom/chartboost/sdk/Analytics$CustomEventType;,
        Lcom/chartboost/sdk/Analytics$MiscRevenueGeneratingEventType;
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/chartboost/sdk/Analytics;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/chartboost/sdk/Analytics;

    invoke-direct {v0}, Lcom/chartboost/sdk/Analytics;-><init>()V

    sput-object v0, Lcom/chartboost/sdk/Analytics;->INSTANCE:Lcom/chartboost/sdk/Analytics;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final trackInAppAmazonStorePurchaseEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 12

    .line 1
    const-string v0, "title"

    .line 2
    .line 3
    move-object v3, p0

    .line 4
    invoke-static {p0, v0}, Lj40;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string v0, "description"

    .line 8
    .line 9
    move-object v4, p1

    .line 10
    invoke-static {p1, v0}, Lj40;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string v0, "price"

    .line 14
    .line 15
    move-object v5, p2

    .line 16
    invoke-static {p2, v0}, Lj40;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string v0, "currency"

    .line 20
    .line 21
    move-object v6, p3

    .line 22
    invoke-static {p3, v0}, Lj40;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string v0, "productID"

    .line 26
    .line 27
    move-object/from16 v2, p4

    .line 28
    .line 29
    invoke-static {v2, v0}, Lj40;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-static {}, Lcom/chartboost/sdk/Chartboost;->isSdkStarted()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-nez v0, :cond_0

    .line 37
    .line 38
    const-string v0, "PostInstallTracker"

    .line 39
    .line 40
    const-string v1, "You need call Chartboost.startWithAppId() before tracking in-app purchases"

    .line 41
    .line 42
    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_0
    sget-object v0, Lcom/chartboost/sdk/impl/a2;->k:Lcom/chartboost/sdk/impl/a2;

    .line 47
    .line 48
    invoke-virtual {v0}, Lcom/chartboost/sdk/impl/l2;->j()Lcom/chartboost/sdk/impl/b5;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-interface {v0}, Lcom/chartboost/sdk/impl/b5;->b()Lcom/chartboost/sdk/impl/b0;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    sget-object v11, Lcom/chartboost/sdk/Analytics$IAPType;->AMAZON:Lcom/chartboost/sdk/Analytics$IAPType;

    .line 57
    .line 58
    const/4 v7, 0x0

    .line 59
    const/4 v8, 0x0

    .line 60
    move-object/from16 v2, p4

    .line 61
    .line 62
    move-object v3, p0

    .line 63
    move-object v4, p1

    .line 64
    move-object v5, p2

    .line 65
    move-object v6, p3

    .line 66
    move-object/from16 v9, p5

    .line 67
    .line 68
    move-object/from16 v10, p6

    .line 69
    .line 70
    invoke-virtual/range {v1 .. v11}, Lcom/chartboost/sdk/impl/b0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/chartboost/sdk/Analytics$IAPType;)V

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method public static final trackInAppGooglePlayPurchaseEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 12

    .line 1
    const-string v0, "title"

    .line 2
    .line 3
    move-object v3, p0

    .line 4
    invoke-static {p0, v0}, Lj40;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string v0, "description"

    .line 8
    .line 9
    move-object v4, p1

    .line 10
    invoke-static {p1, v0}, Lj40;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string v0, "price"

    .line 14
    .line 15
    move-object v5, p2

    .line 16
    invoke-static {p2, v0}, Lj40;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string v0, "currency"

    .line 20
    .line 21
    move-object v6, p3

    .line 22
    invoke-static {p3, v0}, Lj40;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string v0, "productID"

    .line 26
    .line 27
    move-object/from16 v2, p4

    .line 28
    .line 29
    invoke-static {v2, v0}, Lj40;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-static {}, Lcom/chartboost/sdk/Chartboost;->isSdkStarted()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-nez v0, :cond_0

    .line 37
    .line 38
    const-string v0, "PostInstallTracker"

    .line 39
    .line 40
    const-string v1, "You need call Chartboost.startWithAppId() before tracking in-app purchases"

    .line 41
    .line 42
    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_0
    sget-object v0, Lcom/chartboost/sdk/impl/a2;->k:Lcom/chartboost/sdk/impl/a2;

    .line 47
    .line 48
    invoke-virtual {v0}, Lcom/chartboost/sdk/impl/l2;->j()Lcom/chartboost/sdk/impl/b5;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-interface {v0}, Lcom/chartboost/sdk/impl/b5;->b()Lcom/chartboost/sdk/impl/b0;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    sget-object v11, Lcom/chartboost/sdk/Analytics$IAPType;->GOOGLE_PLAY:Lcom/chartboost/sdk/Analytics$IAPType;

    .line 57
    .line 58
    const/4 v9, 0x0

    .line 59
    const/4 v10, 0x0

    .line 60
    move-object/from16 v2, p4

    .line 61
    .line 62
    move-object v3, p0

    .line 63
    move-object v4, p1

    .line 64
    move-object v5, p2

    .line 65
    move-object v6, p3

    .line 66
    move-object/from16 v7, p5

    .line 67
    .line 68
    move-object/from16 v8, p6

    .line 69
    .line 70
    invoke-virtual/range {v1 .. v11}, Lcom/chartboost/sdk/impl/b0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/chartboost/sdk/Analytics$IAPType;)V

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method public static final trackInAppPurchaseEvent(Ljava/util/HashMap;Lcom/chartboost/sdk/Analytics$IAPType;)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Lcom/chartboost/sdk/Analytics$IAPPurchaseInfo;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/chartboost/sdk/Analytics$IAPType;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "iAPPurchaseInfoMap"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lj40;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "iapType"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lj40;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lcom/chartboost/sdk/Chartboost;->isSdkStarted()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const-string v1, "PostInstallTracker"

    .line 16
    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    const-string p0, "You need call Chartboost.startWithAppId() before tracking in-app purchases"

    .line 20
    .line 21
    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    sget-object v0, Lcom/chartboost/sdk/Analytics$IAPPurchaseInfo;->GOOGLE_PURCHASE_DATA:Lcom/chartboost/sdk/Analytics$IAPPurchaseInfo;

    .line 26
    .line 27
    invoke-virtual {p0, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    move-object v8, v0

    .line 32
    check-cast v8, Ljava/lang/String;

    .line 33
    .line 34
    sget-object v0, Lcom/chartboost/sdk/Analytics$IAPPurchaseInfo;->GOOGLE_PURCHASE_SIGNATURE:Lcom/chartboost/sdk/Analytics$IAPPurchaseInfo;

    .line 35
    .line 36
    invoke-virtual {p0, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    move-object v9, v0

    .line 41
    check-cast v9, Ljava/lang/String;

    .line 42
    .line 43
    sget-object v0, Lcom/chartboost/sdk/Analytics$IAPPurchaseInfo;->AMAZON_USER_ID:Lcom/chartboost/sdk/Analytics$IAPPurchaseInfo;

    .line 44
    .line 45
    invoke-virtual {p0, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    move-object v10, v0

    .line 50
    check-cast v10, Ljava/lang/String;

    .line 51
    .line 52
    sget-object v0, Lcom/chartboost/sdk/Analytics$IAPPurchaseInfo;->AMAZON_PURCHASE_TOKEN:Lcom/chartboost/sdk/Analytics$IAPPurchaseInfo;

    .line 53
    .line 54
    invoke-virtual {p0, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    move-object v11, v0

    .line 59
    check-cast v11, Ljava/lang/String;

    .line 60
    .line 61
    sget-object v0, Lcom/chartboost/sdk/Analytics$IAPPurchaseInfo;->PRODUCT_ID:Lcom/chartboost/sdk/Analytics$IAPPurchaseInfo;

    .line 62
    .line 63
    invoke-virtual {p0, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    move-object v3, v0

    .line 68
    check-cast v3, Ljava/lang/String;

    .line 69
    .line 70
    sget-object v0, Lcom/chartboost/sdk/Analytics$IAPPurchaseInfo;->PRODUCT_TITLE:Lcom/chartboost/sdk/Analytics$IAPPurchaseInfo;

    .line 71
    .line 72
    invoke-virtual {p0, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    move-object v4, v0

    .line 77
    check-cast v4, Ljava/lang/String;

    .line 78
    .line 79
    sget-object v0, Lcom/chartboost/sdk/Analytics$IAPPurchaseInfo;->PRODUCT_DESCRIPTION:Lcom/chartboost/sdk/Analytics$IAPPurchaseInfo;

    .line 80
    .line 81
    invoke-virtual {p0, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    move-object v5, v0

    .line 86
    check-cast v5, Ljava/lang/String;

    .line 87
    .line 88
    sget-object v0, Lcom/chartboost/sdk/Analytics$IAPPurchaseInfo;->PRODUCT_PRICE:Lcom/chartboost/sdk/Analytics$IAPPurchaseInfo;

    .line 89
    .line 90
    invoke-virtual {p0, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    move-object v6, v0

    .line 95
    check-cast v6, Ljava/lang/String;

    .line 96
    .line 97
    sget-object v0, Lcom/chartboost/sdk/Analytics$IAPPurchaseInfo;->PRODUCT_CURRENCY_CODE:Lcom/chartboost/sdk/Analytics$IAPPurchaseInfo;

    .line 98
    .line 99
    invoke-virtual {p0, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    move-object v7, p0

    .line 104
    check-cast v7, Ljava/lang/String;

    .line 105
    .line 106
    const/4 p0, 0x0

    .line 107
    const/4 v0, 0x1

    .line 108
    if-eqz v3, :cond_2

    .line 109
    .line 110
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 111
    .line 112
    .line 113
    move-result v2

    .line 114
    if-nez v2, :cond_1

    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_1
    const/4 v2, 0x0

    .line 118
    goto :goto_1

    .line 119
    :cond_2
    :goto_0
    const/4 v2, 0x1

    .line 120
    :goto_1
    if-nez v2, :cond_c

    .line 121
    .line 122
    if-eqz v4, :cond_4

    .line 123
    .line 124
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    .line 125
    .line 126
    .line 127
    move-result v2

    .line 128
    if-nez v2, :cond_3

    .line 129
    .line 130
    goto :goto_2

    .line 131
    :cond_3
    const/4 v2, 0x0

    .line 132
    goto :goto_3

    .line 133
    :cond_4
    :goto_2
    const/4 v2, 0x1

    .line 134
    :goto_3
    if-nez v2, :cond_c

    .line 135
    .line 136
    if-eqz v5, :cond_6

    .line 137
    .line 138
    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    .line 139
    .line 140
    .line 141
    move-result v2

    .line 142
    if-nez v2, :cond_5

    .line 143
    .line 144
    goto :goto_4

    .line 145
    :cond_5
    const/4 v2, 0x0

    .line 146
    goto :goto_5

    .line 147
    :cond_6
    :goto_4
    const/4 v2, 0x1

    .line 148
    :goto_5
    if-nez v2, :cond_c

    .line 149
    .line 150
    if-eqz v6, :cond_8

    .line 151
    .line 152
    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    .line 153
    .line 154
    .line 155
    move-result v2

    .line 156
    if-nez v2, :cond_7

    .line 157
    .line 158
    goto :goto_6

    .line 159
    :cond_7
    const/4 v2, 0x0

    .line 160
    goto :goto_7

    .line 161
    :cond_8
    :goto_6
    const/4 v2, 0x1

    .line 162
    :goto_7
    if-nez v2, :cond_c

    .line 163
    .line 164
    if-eqz v7, :cond_9

    .line 165
    .line 166
    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    .line 167
    .line 168
    .line 169
    move-result v2

    .line 170
    if-nez v2, :cond_a

    .line 171
    .line 172
    :cond_9
    const/4 p0, 0x1

    .line 173
    :cond_a
    if-eqz p0, :cond_b

    .line 174
    .line 175
    goto :goto_8

    .line 176
    :cond_b
    sget-object p0, Lcom/chartboost/sdk/impl/a2;->k:Lcom/chartboost/sdk/impl/a2;

    .line 177
    .line 178
    invoke-virtual {p0}, Lcom/chartboost/sdk/impl/l2;->j()Lcom/chartboost/sdk/impl/b5;

    .line 179
    .line 180
    .line 181
    move-result-object p0

    .line 182
    invoke-interface {p0}, Lcom/chartboost/sdk/impl/b5;->b()Lcom/chartboost/sdk/impl/b0;

    .line 183
    .line 184
    .line 185
    move-result-object v2

    .line 186
    move-object v12, p1

    .line 187
    invoke-virtual/range {v2 .. v12}, Lcom/chartboost/sdk/impl/b0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/chartboost/sdk/Analytics$IAPType;)V

    .line 188
    .line 189
    .line 190
    return-void

    .line 191
    :cond_c
    :goto_8
    const-string p0, "Null object is passed. Please pass a valid value object"

    .line 192
    .line 193
    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 194
    .line 195
    .line 196
    return-void
.end method

.method public static final trackLevelInfo(Ljava/lang/String;Lcom/chartboost/sdk/Analytics$LevelType;IILjava/lang/String;)V
    .locals 9

    const-string v0, "eventLabel"

    invoke-static {p0, v0}, Lj40;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "type"

    invoke-static {p1, v0}, Lj40;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "description"

    invoke-static {p4, v0}, Lj40;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-static {}, Lcom/chartboost/sdk/Chartboost;->isSdkStarted()Z

    move-result v0

    if-nez v0, :cond_0

    const-string p0, "PostInstallTracker"

    const-string p1, "You need call Chartboost.startWithAppId() before tracking in-app purchases"

    .line 3
    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 4
    :cond_0
    sget-object v0, Lcom/chartboost/sdk/impl/a2;->k:Lcom/chartboost/sdk/impl/a2;

    invoke-virtual {v0}, Lcom/chartboost/sdk/impl/l2;->j()Lcom/chartboost/sdk/impl/b5;

    move-result-object v0

    invoke-interface {v0}, Lcom/chartboost/sdk/impl/b5;->b()Lcom/chartboost/sdk/impl/b0;

    move-result-object v1

    .line 5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    move-object v2, p0

    move-object v3, p1

    move v4, p2

    move v5, p3

    move-object v6, p4

    .line 6
    invoke-virtual/range {v1 .. v8}, Lcom/chartboost/sdk/impl/b0;->a(Ljava/lang/String;Lcom/chartboost/sdk/Analytics$LevelType;IILjava/lang/String;J)V

    return-void
.end method

.method public static final trackLevelInfo(Ljava/lang/String;Lcom/chartboost/sdk/Analytics$LevelType;ILjava/lang/String;)V
    .locals 1

    const-string v0, "eventLabel"

    invoke-static {p0, v0}, Lj40;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "type"

    invoke-static {p1, v0}, Lj40;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "description"

    invoke-static {p3, v0}, Lj40;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 1
    invoke-static {p0, p1, p2, v0, p3}, Lcom/chartboost/sdk/Analytics;->trackLevelInfo(Ljava/lang/String;Lcom/chartboost/sdk/Analytics$LevelType;IILjava/lang/String;)V

    return-void
.end method
