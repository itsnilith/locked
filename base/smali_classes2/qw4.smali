.class public final Lqw4;
.super Ljava/lang/Object;
.source "Proguard"


# instance fields
.field private final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lau6;

.field private final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lfr5;

.field private final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Luz6;


# direct methods
.method public constructor <init>(Lfr5;Lau6;Luz6;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lqw4;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Luz6;

    iput-object p1, p0, Lqw4;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lfr5;

    iput-object p2, p0, Lqw4;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lau6;

    return-void
.end method

.method private static Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(I)Ljava/lang/String;
    .locals 1

    add-int/lit8 p0, p0, -0x1

    if-eqz p0, :cond_4

    const/4 v0, 0x1

    if-eq p0, v0, :cond_3

    const/4 v0, 0x2

    if-eq p0, v0, :cond_2

    const/4 v0, 0x3

    if-eq p0, v0, :cond_1

    const/4 v0, 0x4

    if-eq p0, v0, :cond_0

    const-string p0, "u"

    return-object p0

    :cond_0
    const-string p0, "ac"

    return-object p0

    :cond_1
    const-string p0, "cb"

    return-object p0

    :cond_2
    const-string p0, "cc"

    return-object p0

    :cond_3
    const-string p0, "bb"

    return-object p0

    :cond_4
    const-string p0, "h"

    return-object p0
.end method


# virtual methods
.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(JI)V
    .locals 7

    .line 1
    sget-object v0, Leq3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwxw:Lwp3;

    .line 2
    .line 3
    invoke-static {}, Lip3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lcq3;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1, v0}, Lcq3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lwp3;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Ljava/lang/Boolean;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const-string v1, "acr"

    .line 18
    .line 19
    const-string v2, "app_open_ad"

    .line 20
    .line 21
    const-string v3, "ad_format"

    .line 22
    .line 23
    const-string v4, "show_time"

    .line 24
    .line 25
    const-string v5, "ad_closed"

    .line 26
    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    iget-object v0, p0, Lqw4;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Luz6;

    .line 30
    .line 31
    invoke-static {v5}, Ltz6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;)Ltz6;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    iget-object v6, p0, Lqw4;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lau6;

    .line 36
    .line 37
    iget-object v6, v6, Lau6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lzt6;

    .line 38
    .line 39
    iget-object v6, v6, Lzt6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lst6;

    .line 40
    .line 41
    invoke-virtual {v5, v6}, Ltz6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww(Lst6;)Ltz6;

    .line 42
    .line 43
    .line 44
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-virtual {v5, v4, p1}, Ltz6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;Ljava/lang/String;)Ltz6;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v5, v3, v2}, Ltz6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;Ljava/lang/String;)Ltz6;

    .line 52
    .line 53
    .line 54
    invoke-static {p3}, Lqw4;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(I)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-virtual {v5, v1, p1}, Ltz6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;Ljava/lang/String;)Ltz6;

    .line 59
    .line 60
    .line 61
    invoke-interface {v0, v5}, Luz6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ltz6;)V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :cond_0
    iget-object v0, p0, Lqw4;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lfr5;

    .line 66
    .line 67
    invoke-virtual {v0}, Lfr5;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Ler5;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    iget-object v6, p0, Lqw4;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lau6;

    .line 72
    .line 73
    iget-object v6, v6, Lau6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lzt6;

    .line 74
    .line 75
    iget-object v6, v6, Lzt6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lst6;

    .line 76
    .line 77
    invoke-virtual {v0, v6}, Ler5;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lst6;)Ler5;

    .line 78
    .line 79
    .line 80
    const-string v6, "action"

    .line 81
    .line 82
    invoke-virtual {v0, v6, v5}, Ler5;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;Ljava/lang/String;)Ler5;

    .line 83
    .line 84
    .line 85
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    invoke-virtual {v0, v4, p1}, Ler5;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;Ljava/lang/String;)Ler5;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0, v3, v2}, Ler5;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;Ljava/lang/String;)Ler5;

    .line 93
    .line 94
    .line 95
    invoke-static {p3}, Lqw4;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(I)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    invoke-virtual {v0, v1, p1}, Ler5;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;Ljava/lang/String;)Ler5;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0}, Ler5;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww()V

    .line 103
    .line 104
    .line 105
    return-void
.end method
