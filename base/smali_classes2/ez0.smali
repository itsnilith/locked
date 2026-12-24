.class public Lez0;
.super LWwwwwwwwwwwwwwwwwwwwwwwwwwwwxwww;
.source "Proguard"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LWwwwwwwwwwwwwwwwwwwwwwwwwwwwxwww<",
        "Lmy;",
        "Lcom/hld/anzenbokusu/db/entity/FileInfo;",
        ">;"
    }
.end annotation


# instance fields
.field Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/app/Activity;

.field Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/content/Context;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, LWwwwwwwwwwwwwwwwwwwwwwwwwwwwxwww;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic Wwwwwwwwwwwwwwwwwwwwwww(Lcom/hld/anzenbokusu/db/entity/FileInfo;Ljava/lang/String;Lvs0;)V
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/hld/anzenbokusu/db/entity/FileInfo;->getEncryptPath()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/io/File;->length()J

    .line 17
    .line 18
    .line 19
    move-result-wide v0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const-wide/16 v0, 0x0

    .line 22
    .line 23
    :goto_0
    invoke-static {}, Lft1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()J

    .line 24
    .line 25
    .line 26
    move-result-wide v2

    .line 27
    cmp-long v4, v0, v2

    .line 28
    .line 29
    if-ltz v4, :cond_1

    .line 30
    .line 31
    const-string p1, "device storage not enough!"

    .line 32
    .line 33
    invoke-static {p1}, Ll70;->Wwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    new-instance p1, Ljava/lang/Throwable;

    .line 37
    .line 38
    const-string p2, "error_storage_not_enough"

    .line 39
    .line 40
    invoke-direct {p1, p2}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-interface {p3, p1}, Lcj;->onError(Ljava/lang/Throwable;)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_1
    const-string v0, "\u5f00\u59cb\u89e3\u5bc6~~~~~~"

    .line 48
    .line 49
    invoke-static {v0}, Ll70;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 53
    .line 54
    .line 55
    move-result-wide v0

    .line 56
    invoke-virtual {p1}, Lcom/hld/anzenbokusu/db/entity/FileInfo;->getEncryptType()I

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    if-nez v2, :cond_2

    .line 61
    .line 62
    iget-object v3, p0, Lez0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/app/Activity;

    .line 63
    .line 64
    invoke-virtual {p1}, Lcom/hld/anzenbokusu/db/entity/FileInfo;->getEncryptPath()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    const/4 v6, 0x0

    .line 69
    invoke-virtual {p1}, Lcom/hld/anzenbokusu/db/entity/FileInfo;->getEncryptType()I

    .line 70
    .line 71
    .line 72
    move-result v7

    .line 73
    const/4 v8, 0x0

    .line 74
    move-object v5, p2

    .line 75
    invoke-static/range {v3 .. v8}, Lxj;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;ZILxj$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;)Z

    .line 76
    .line 77
    .line 78
    :cond_2
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 79
    .line 80
    .line 81
    move-result-wide p1

    .line 82
    new-instance v2, Ljava/lang/StringBuilder;

    .line 83
    .line 84
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 85
    .line 86
    .line 87
    sub-long/2addr p1, v0

    .line 88
    long-to-double p1, p1

    .line 89
    const-wide v0, 0x412e848000000000L    # 1000000.0

    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    div-double/2addr p1, v0

    .line 95
    invoke-virtual {v2, p1, p2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    const-string p1, " ms"

    .line 99
    .line 100
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    new-instance p2, Ljava/lang/StringBuilder;

    .line 108
    .line 109
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 110
    .line 111
    .line 112
    const-string v0, "\u89e3\u5bc6\u5b8c\u6210~~~~~~ \u8017\u65f6\uff1a"

    .line 113
    .line 114
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    invoke-static {p1}, Ll70;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    invoke-interface {p3}, Lcj;->onComplete()V

    .line 128
    .line 129
    .line 130
    return-void
.end method

.method static synthetic Wwwwwwwwwwwwwwwwwwwwwwwww(Lez0;)LWwwwwwwxwww;
    .locals 0

    .line 1
    iget-object p0, p0, LWwwwwwwwwwwwwwwwwwwwwwwwwwwwxwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:LWwwwwwwxwww;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic Wwwwwwwwwwwwwwwwwwwwwwwwww(Lez0;)LWwwwwwwxwww;
    .locals 0

    .line 1
    iget-object p0, p0, LWwwwwwwwwwwwwwwwwwwwwwwwwwwwxwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:LWwwwwwwxwww;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwww(Lez0;)LWwwwwwwxwww;
    .locals 0

    .line 1
    iget-object p0, p0, LWwwwwwwwwwwwwwwwwwwwwwwwwwwwxwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:LWwwwwwwxwww;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwww(Lez0;)LWwwwwwwxwww;
    .locals 0

    .line 1
    iget-object p0, p0, LWwwwwwwwwwwwwwwwwwwwwwwwwwwwxwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:LWwwwwwwxwww;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lez0;)LWwwwwwwxwww;
    .locals 0

    .line 1
    iget-object p0, p0, LWwwwwwwwwwwwwwwwwwwwwwwwwwwwxwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:LWwwwwwwxwww;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lez0;Leh;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, LWwwwwwwwwwwwwwwwwwwwwwwwwwwwxwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Leh;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lez0;Lcom/hld/anzenbokusu/db/entity/FileInfo;Ljava/lang/String;Lvs0;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lez0;->Wwwwwwwwwwwwwwwwwwwwwww(Lcom/hld/anzenbokusu/db/entity/FileInfo;Ljava/lang/String;Lvs0;)V

    return-void
.end method


# virtual methods
.method public Wwwwwwwwwwwwwwwwwwwwwwww(Lcom/hld/anzenbokusu/db/entity/FileInfo;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Lxj;->Wwwwwwwwwwwwwwwwwwwwwww(Z)V

    .line 3
    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/hld/anzenbokusu/db/entity/FileInfo;->getEncryptType()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-static {}, Lqx0;->Wwwwwwwwwwwwwwwwwwwwwwwwww()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, "/"

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1}, Lcom/hld/anzenbokusu/db/entity/FileInfo;->getEncryptName()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    invoke-virtual {p1}, Lcom/hld/anzenbokusu/db/entity/FileInfo;->getEncryptPath()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    :goto_0
    new-instance v1, Ldz0;

    .line 45
    .line 46
    invoke-direct {v1, p0, p1, v0}, Ldz0;-><init>(Lez0;Lcom/hld/anzenbokusu/db/entity/FileInfo;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-static {v1}, Lps0;->Wwwwwwwwwwwwwwwwwwwwww(Lht0;)Lps0;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-static {}, Lsk1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lmk1;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-virtual {p1, v1}, Lps0;->Wwwwwwwwwwwwwwwwwwwwwwwv(Lmk1;)Lps0;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-static {}, LWWwwwwwwvvvvv;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lmk1;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-virtual {p1, v1}, Lps0;->Www(Lmk1;)Lps0;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    new-instance v1, Lez0$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 70
    .line 71
    invoke-direct {v1, p0, v0}, Lez0$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;-><init>(Lez0;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1, v1}, Lps0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lut0;)V

    .line 75
    .line 76
    .line 77
    return-void
.end method
