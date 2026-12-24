.class public Lyq1;
.super LWwwwwwwwwwwwwwwwwwwwwwwwwwwwxwww;
.source "Proguard"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LWwwwwwwwwwwwwwwwwwwwwwwwwwwwxwww<",
        "Lsy;",
        "Lcom/hld/anzenbokusu/db/entity/HideApp;",
        ">;"
    }
.end annotation


# instance fields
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

.method private Wwwwwwwwwwwwwwwwwwwwwww(Lcom/hld/anzenbokusu/db/entity/HideApp;Lcom/hld/anzenbokusu/db/entity/HideApp;II)V
    .locals 0

    .line 1
    invoke-virtual {p1, p4}, Lcom/hld/anzenbokusu/db/entity/HideApp;->setSortIndex(I)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2, p3}, Lcom/hld/anzenbokusu/db/entity/HideApp;->setSortIndex(I)V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Lz7;->Wwwwwwwwwwwwwwwww()Lz7;

    .line 8
    .line 9
    .line 10
    move-result-object p3

    .line 11
    invoke-virtual {p3, p1}, Lz7;->Wwwwwwwwwwwwwwwwwvv(Lcom/hld/anzenbokusu/db/entity/HideApp;)V

    .line 12
    .line 13
    .line 14
    invoke-static {}, Lz7;->Wwwwwwwwwwwwwwwww()Lz7;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p1, p2}, Lz7;->Wwwwwwwwwwwwwwwwwvv(Lcom/hld/anzenbokusu/db/entity/HideApp;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method private static synthetic Wwwwwwwwwwwwwwwwwwwwwwwww(ZLvs0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-static {}, Lz7;->Wwwwwwwwwwwwwwwww()Lz7;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Lz7;->Wwwwwwwwwwwwwwwwwwwwwv(Z)Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-interface {p1, p0}, Lcj;->onNext(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    invoke-interface {p1}, Lcj;->onComplete()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private Wwwwwwwwwwwwwwwwwwwwwwwwww(II)Z
    .locals 0

    .line 1
    sub-int/2addr p1, p2

    .line 2
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    .line 3
    .line 4
    .line 5
    move-result p1

    .line 6
    const/4 p2, 0x1

    .line 7
    if-ne p1, p2, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p2, 0x0

    .line 11
    :goto_0
    return p2
.end method

.method private Wwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/util/List;ZII)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hld/anzenbokusu/db/entity/HideApp;",
            ">;ZII)V"
        }
    .end annotation

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    add-int/lit8 p3, p4, 0x1

    .line 4
    .line 5
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    if-eqz p2, :cond_1

    .line 14
    .line 15
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    check-cast p2, Lcom/hld/anzenbokusu/db/entity/HideApp;

    .line 20
    .line 21
    invoke-virtual {p2, p3}, Lcom/hld/anzenbokusu/db/entity/HideApp;->setSortIndex(I)V

    .line 22
    .line 23
    .line 24
    add-int/lit8 p3, p3, 0x1

    .line 25
    .line 26
    invoke-static {}, Lz7;->Wwwwwwwwwwwwwwwww()Lz7;

    .line 27
    .line 28
    .line 29
    move-result-object p4

    .line 30
    invoke-virtual {p4, p2}, Lz7;->Wwwwwwwwwwwwwwwwwvv(Lcom/hld/anzenbokusu/db/entity/HideApp;)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    return-void
.end method

.method private Wwwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/hld/anzenbokusu/db/entity/HideApp;I)V
    .locals 0

    .line 1
    invoke-virtual {p1, p2}, Lcom/hld/anzenbokusu/db/entity/HideApp;->setSortIndex(I)V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lz7;->Wwwwwwwwwwwwwwwww()Lz7;

    .line 5
    .line 6
    .line 7
    move-result-object p2

    .line 8
    invoke-virtual {p2, p1}, Lz7;->Wwwwwwwwwwwwwwwwwvv(Lcom/hld/anzenbokusu/db/entity/HideApp;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method static synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lyq1;)LWwwwwwwxwww;
    .locals 0

    .line 1
    iget-object p0, p0, LWwwwwwwwwwwwwwwwwwwwwwwwwwwwxwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:LWwwwwwwxwww;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lyq1;Leh;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, LWwwwwwwwwwwwwwwwwwwwwwwwwwwwxwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Leh;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(ZLvs0;)V
    .locals 0

    invoke-static {p0, p1}, Lyq1;->Wwwwwwwwwwwwwwwwwwwwwwwww(ZLvs0;)V

    return-void
.end method


# virtual methods
.method public Wwwwwwwwwwwwwwwwwwwwww(IIZ)V
    .locals 4

    .line 1
    :try_start_0
    invoke-static {}, Lz7;->Wwwwwwwwwwwwwwwww()Lz7;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1, p3}, Lz7;->Wwwwwwwwwwwwwwwwwwww(IZ)Lcom/hld/anzenbokusu/db/entity/HideApp;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string v2, "from item: "

    .line 15
    .line 16
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-static {v1}, Ll70;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    invoke-static {}, Lz7;->Wwwwwwwwwwwwwwwww()Lz7;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v1, p2, p3}, Lz7;->Wwwwwwwwwwwwwwwwwwww(IZ)Lcom/hld/anzenbokusu/db/entity/HideApp;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    new-instance v2, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    .line 42
    const-string v3, "to item: "

    .line 43
    .line 44
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-static {v2}, Ll70;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    if-eqz v0, :cond_5

    .line 58
    .line 59
    if-nez v1, :cond_0

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_0
    invoke-direct {p0, p1, p2}, Lyq1;->Wwwwwwwwwwwwwwwwwwwwwwwwww(II)Z

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    if-eqz v2, :cond_1

    .line 67
    .line 68
    invoke-direct {p0, v0, v1, p1, p2}, Lyq1;->Wwwwwwwwwwwwwwwwwwwwwww(Lcom/hld/anzenbokusu/db/entity/HideApp;Lcom/hld/anzenbokusu/db/entity/HideApp;II)V

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_1
    sub-int v1, p1, p2

    .line 73
    .line 74
    const/4 v2, 0x1

    .line 75
    if-lez v1, :cond_2

    .line 76
    .line 77
    invoke-static {}, Lz7;->Wwwwwwwwwwwwwwwww()Lz7;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    add-int/lit8 v3, p1, -0x1

    .line 82
    .line 83
    invoke-virtual {v1, p2, v3, p3}, Lz7;->Wwwwwwwwwwwwwwwwwwwv(IIZ)Ljava/util/List;

    .line 84
    .line 85
    .line 86
    move-result-object p3

    .line 87
    invoke-direct {p0, p3, v2, p1, p2}, Lyq1;->Wwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/util/List;ZII)V

    .line 88
    .line 89
    .line 90
    invoke-direct {p0, v0, p2}, Lyq1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/hld/anzenbokusu/db/entity/HideApp;I)V

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_2
    const/4 v3, 0x0

    .line 95
    if-gez v1, :cond_3

    .line 96
    .line 97
    invoke-static {}, Lz7;->Wwwwwwwwwwwwwwwww()Lz7;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    add-int/lit8 v2, p1, 0x1

    .line 102
    .line 103
    invoke-virtual {v1, v2, p2, p3}, Lz7;->Wwwwwwwwwwwwwwwwwwwv(IIZ)Ljava/util/List;

    .line 104
    .line 105
    .line 106
    move-result-object p3

    .line 107
    invoke-direct {p0, p3, v3, p1, p2}, Lyq1;->Wwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/util/List;ZII)V

    .line 108
    .line 109
    .line 110
    invoke-direct {p0, v0, p2}, Lyq1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/hld/anzenbokusu/db/entity/HideApp;I)V

    .line 111
    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_3
    if-ne p1, p2, :cond_4

    .line 115
    .line 116
    invoke-static {}, Lz7;->Wwwwwwwwwwwwwwwww()Lz7;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    invoke-virtual {p1}, Lz7;->Wwwwwwwwwwwwwwwwwwwwv()Ljava/util/List;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    invoke-direct {p0, p1, v2, v3, v3}, Lyq1;->Wwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/util/List;ZII)V

    .line 125
    .line 126
    .line 127
    :cond_4
    :goto_0
    invoke-static {}, Lrk;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lrk;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    new-instance p2, Lfw;

    .line 132
    .line 133
    invoke-direct {p2}, Lfw;-><init>()V

    .line 134
    .line 135
    .line 136
    invoke-virtual {p1, p2}, Lrk;->Wwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 137
    .line 138
    .line 139
    goto :goto_2

    .line 140
    :cond_5
    :goto_1
    return-void

    .line 141
    :catch_0
    move-exception p1

    .line 142
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    invoke-static {p1}, Ll70;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    :goto_2
    return-void
.end method

.method public Wwwwwwwwwwwwwwwwwwwwwwww(Z)V
    .locals 3

    .line 1
    new-instance v0, Lxq1;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lxq1;-><init>(Z)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lps0;->Wwwwwwwwwwwwwwwwwwwwww(Lht0;)Lps0;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-static {}, Li02;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lrt0;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {p1, v0}, Lps0;->Wwwwwwwwwwwwwwwwwwwwwwwwww(Lrt0;)Lps0;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    new-instance v0, Lyq1$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 19
    .line 20
    iget-object v1, p0, LWwwwwwwwwwwwwwwwwwwwwwwwwwwwxwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:LWwwwwwwxwww;

    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-direct {v0, p0, v1, v2}, Lyq1$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;-><init>(Lyq1;LWwwwwwwxwww;Z)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, v0}, Lps0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lut0;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()V
    .locals 0

    .line 1
    invoke-super {p0}, LWwwwwwwwwwwwwwwwwwwwwwwwwwwwxwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
