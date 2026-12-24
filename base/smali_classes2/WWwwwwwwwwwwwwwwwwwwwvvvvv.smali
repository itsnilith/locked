.class public LWWwwwwwwwwwwwwwwwwwwwvvvvv;
.super Ljava/lang/Object;
.source "Proguard"


# direct methods
.method public static Wwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 7

    .line 1
    const-string v0, "latest_send_email_time"

    .line 2
    .line 3
    const-string v1, "Help Desk"

    .line 4
    .line 5
    const-string v2, "true"

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    :try_start_0
    invoke-static {}, Ljava/lang/System;->getProperties()Ljava/util/Properties;

    .line 9
    .line 10
    .line 11
    move-result-object v4

    .line 12
    const-string v5, "mail.transport.protocol"

    .line 13
    .line 14
    const-string v6, "smtp"

    .line 15
    .line 16
    invoke-virtual {v4, v5, v6}, Ljava/util/Dictionary;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    const-string v5, "mail.smtp.port"

    .line 20
    .line 21
    const/16 v6, 0x24b

    .line 22
    .line 23
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object v6

    .line 27
    invoke-virtual {v4, v5, v6}, Ljava/util/Dictionary;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    const-string v5, "mail.smtp.starttls.enable"

    .line 31
    .line 32
    invoke-virtual {v4, v5, v2}, Ljava/util/Dictionary;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    const-string v5, "mail.smtp.auth"

    .line 36
    .line 37
    invoke-virtual {v4, v5, v2}, Ljava/util/Dictionary;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    invoke-static {v4}, Ljavax/mail/Session;->getDefaultInstance(Ljava/util/Properties;)Ljavax/mail/Session;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    new-instance v4, Ljavax/mail/internet/MimeMessage;

    .line 45
    .line 46
    invoke-direct {v4, v2}, Ljavax/mail/internet/MimeMessage;-><init>(Ljavax/mail/Session;)V

    .line 47
    .line 48
    .line 49
    new-instance v5, Ljavax/mail/internet/InternetAddress;

    .line 50
    .line 51
    const-string v6, "no_reply_ps@outlook.com"

    .line 52
    .line 53
    invoke-direct {v5, v6, v1}, Ljavax/mail/internet/InternetAddress;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v4, v5}, Ljavax/mail/internet/MimeMessage;->setFrom(Ljavax/mail/Address;)V

    .line 57
    .line 58
    .line 59
    sget-object v5, Ljavax/mail/Message$RecipientType;->TO:Ljavax/mail/Message$RecipientType;

    .line 60
    .line 61
    new-instance v6, Ljavax/mail/internet/InternetAddress;

    .line 62
    .line 63
    invoke-direct {v6, p1}, Ljavax/mail/internet/InternetAddress;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v4, v5, v6}, Ljavax/mail/Message;->setRecipient(Ljavax/mail/Message$RecipientType;Ljavax/mail/Address;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v4, p2}, Ljavax/mail/internet/MimeMessage;->setSubject(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    const-string v5, "text/plain; charset=utf-8"

    .line 73
    .line 74
    invoke-virtual {v4, p3, v5}, Ljavax/mail/internet/MimeMessage;->setContent(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v2}, Ljavax/mail/Session;->getTransport()Ljavax/mail/Transport;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    const-string v2, "Sending..."

    .line 82
    .line 83
    invoke-static {v2}, Ll70;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    const-string v2, "email-smtp.us-east-1.amazonaws.com"

    .line 87
    .line 88
    const-string v5, "AKIAJMGJQWK6BIKIXOXA"

    .line 89
    .line 90
    const-string v6, "B3727806C316DA512ED4CE06775A1E1533428DA3CB50D3E165E67FA397EC4A4AE5BD87DD9F8CA328DA9ECB61FEE07D36"

    .line 91
    .line 92
    invoke-static {v6}, Lxj;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v6

    .line 96
    invoke-virtual {v3, v2, v5, v6}, Ljavax/mail/Service;->connect(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v4}, Ljavax/mail/internet/MimeMessage;->getAllRecipients()[Ljavax/mail/Address;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    invoke-virtual {v3, v4, v2}, Ljavax/mail/Transport;->sendMessage(Ljavax/mail/Message;[Ljavax/mail/Address;)V

    .line 104
    .line 105
    .line 106
    const-string v2, "Email sent!"

    .line 107
    .line 108
    invoke-static {v2}, Ll70;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    new-instance v2, LWWwwwwwwwwwwwwwwwwwwwwwwwvvvvv;

    .line 112
    .line 113
    invoke-direct {v2, p0}, LWWwwwwwwwwwwwwwwwwwwwwwwwvvvvv;-><init>(Landroid/app/Activity;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {p0, v2}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 117
    .line 118
    .line 119
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 120
    .line 121
    .line 122
    move-result-wide v4

    .line 123
    invoke-static {v0, v4, v5}, Lco1;->Wwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;J)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 124
    .line 125
    .line 126
    :try_start_1
    invoke-virtual {v3}, Ljavax/mail/Service;->close()V
    :try_end_1
    .catch Ljavax/mail/MessagingException; {:try_start_1 .. :try_end_1} :catch_2

    .line 127
    .line 128
    .line 129
    goto/16 :goto_1

    .line 130
    .line 131
    :catchall_0
    move-exception p0

    .line 132
    goto/16 :goto_2

    .line 133
    .line 134
    :catch_0
    move-exception v2

    .line 135
    :try_start_2
    const-string v4, "The email was not sent."

    .line 136
    .line 137
    invoke-static {v4}, Ll70;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    new-instance v4, Ljava/lang/StringBuilder;

    .line 141
    .line 142
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 143
    .line 144
    .line 145
    const-string v5, "Error message: "

    .line 146
    .line 147
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v5

    .line 154
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v4

    .line 161
    invoke-static {v4}, Ll70;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 162
    .line 163
    .line 164
    if-eqz p4, :cond_0

    .line 165
    .line 166
    :try_start_3
    sget-object p4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 167
    .line 168
    invoke-static {p4}, Lxt0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Boolean;)Ljava/util/Properties;

    .line 169
    .line 170
    .line 171
    move-result-object p4

    .line 172
    const-string v2, "postmaster@mail.fishingnet.xyz"

    .line 173
    .line 174
    const-string v4, "BCB05C52F3B1C0889929D30DC3F46E0D6DDBCDEE22A71B95A0E7D2B8EE68E43EEAFCA6F814B9A8F7859E82628A82F947109EC217C8523F35A63A95F158653575"

    .line 175
    .line 176
    invoke-static {v4}, Lxj;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v4

    .line 180
    invoke-static {p4, v2, v4}, Lxt0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/util/Properties;Ljava/lang/String;Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    invoke-static {p2}, Lxt0;->Wwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;)Lxt0;

    .line 184
    .line 185
    .line 186
    move-result-object p2

    .line 187
    invoke-virtual {p2, v1}, Lxt0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;)Lxt0;

    .line 188
    .line 189
    .line 190
    move-result-object p2

    .line 191
    invoke-virtual {p2, p1}, Lxt0;->Wwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;)Lxt0;

    .line 192
    .line 193
    .line 194
    move-result-object p1

    .line 195
    invoke-virtual {p1, p3}, Lxt0;->Wwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;)Lxt0;

    .line 196
    .line 197
    .line 198
    move-result-object p1

    .line 199
    invoke-virtual {p1}, Lxt0;->Wwwwwwwwwwwwwwwwwwwwwwwwww()V

    .line 200
    .line 201
    .line 202
    new-instance p1, LWWwwwwwwwwwwwwwwwwwwwwwwvvvvv;

    .line 203
    .line 204
    invoke-direct {p1, p0}, LWWwwwwwwwwwwwwwwwwwwwwwwvvvvv;-><init>(Landroid/app/Activity;)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {p0, p1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 208
    .line 209
    .line 210
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 211
    .line 212
    .line 213
    move-result-wide p1

    .line 214
    invoke-static {v0, p1, p2}, Lco1;->Wwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;J)V
    :try_end_3
    .catch Lcom/hld/anzenbokusu/utils/email/SendMailException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 215
    .line 216
    .line 217
    goto :goto_0

    .line 218
    :catch_1
    move-exception p1

    .line 219
    :try_start_4
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object p2

    .line 223
    invoke-static {p2}, Ll70;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;)V

    .line 224
    .line 225
    .line 226
    new-instance p2, LWWwwwwwwwwwwwwwwwwwwwwwvvvvv;

    .line 227
    .line 228
    invoke-direct {p2, p0, p1}, LWWwwwwwwwwwwwwwwwwwwwwwvvvvv;-><init>(Landroid/app/Activity;Lcom/hld/anzenbokusu/utils/email/SendMailException;)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {p0, p2}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 232
    .line 233
    .line 234
    goto :goto_0

    .line 235
    :cond_0
    new-instance p1, LWWwwwwwwwwwwwwwwwwwwwwvvvvv;

    .line 236
    .line 237
    invoke-direct {p1, p0, v2}, LWWwwwwwwwwwwwwwwwwwwwwvvvvv;-><init>(Landroid/app/Activity;Ljava/lang/Exception;)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {p0, p1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 241
    .line 242
    .line 243
    :goto_0
    if-eqz v3, :cond_1

    .line 244
    .line 245
    :try_start_5
    invoke-virtual {v3}, Ljavax/mail/Service;->close()V
    :try_end_5
    .catch Ljavax/mail/MessagingException; {:try_start_5 .. :try_end_5} :catch_2

    .line 246
    .line 247
    .line 248
    goto :goto_1

    .line 249
    :catch_2
    move-exception p0

    .line 250
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 251
    .line 252
    .line 253
    :cond_1
    :goto_1
    return-void

    .line 254
    :goto_2
    if-eqz v3, :cond_2

    .line 255
    .line 256
    :try_start_6
    invoke-virtual {v3}, Ljavax/mail/Service;->close()V
    :try_end_6
    .catch Ljavax/mail/MessagingException; {:try_start_6 .. :try_end_6} :catch_3

    .line 257
    .line 258
    .line 259
    goto :goto_3

    .line 260
    :catch_3
    move-exception p1

    .line 261
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 262
    .line 263
    .line 264
    :cond_2
    :goto_3
    throw p0
.end method

.method private static synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/app/Activity;Ljava/lang/Exception;)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    const/4 v1, 0x0

    .line 9
    aput-object p1, v0, v1

    .line 10
    .line 11
    const p1, 0x7f120243

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, p1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-static {p0}, Lgz1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method private static synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/app/Activity;Lcom/hld/anzenbokusu/utils/email/SendMailException;)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    const/4 v1, 0x0

    .line 9
    aput-object p1, v0, v1

    .line 10
    .line 11
    const p1, 0x7f120243

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, p1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-static {p0}, Lgz1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method private static synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/app/Activity;)V
    .locals 1

    .line 1
    const v0, 0x7f12046e

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-static {p0}, Lsu1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private static synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/app/Activity;)V
    .locals 1

    .line 1
    const v0, 0x7f12046e

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-static {p0}, Lsu1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public static synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/app/Activity;)V
    .locals 0

    invoke-static {p0}, LWWwwwwwwwwwwwwwwwwwwwvvvvv;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/app/Activity;)V

    return-void
.end method

.method public static synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/app/Activity;)V
    .locals 0

    invoke-static {p0}, LWWwwwwwwwwwwwwwwwwwwwvvvvv;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/app/Activity;)V

    return-void
.end method

.method public static synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/app/Activity;Ljava/lang/Exception;)V
    .locals 0

    invoke-static {p0, p1}, LWWwwwwwwwwwwwwwwwwwwwvvvvv;->Wwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/app/Activity;Ljava/lang/Exception;)V

    return-void
.end method

.method public static synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/app/Activity;Lcom/hld/anzenbokusu/utils/email/SendMailException;)V
    .locals 0

    invoke-static {p0, p1}, LWWwwwwwwwwwwwwwwwwwwwvvvvv;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/app/Activity;Lcom/hld/anzenbokusu/utils/email/SendMailException;)V

    return-void
.end method
