.class public final Lcn/bmob/v3/http/RxBmob$Builder;
.super Ljava/lang/Object;
.source "Proguard"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcn/bmob/v3/http/RxBmob;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation


# instance fields
.field mDisposable:Leh;

.field observable:Lps0;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lps0;->Wwwwwwwwwwwwwwww()Lps0;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lcn/bmob/v3/http/RxBmob$Builder;->observable:Lps0;

    .line 9
    .line 10
    invoke-virtual {v0}, Lps0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwv()Leh;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lcn/bmob/v3/http/RxBmob$Builder;->mDisposable:Leh;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public build()Lcn/bmob/v3/http/RxBmob;
    .locals 1

    .line 1
    new-instance v0, Lcn/bmob/v3/http/RxBmob;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcn/bmob/v3/http/RxBmob;-><init>(Lcn/bmob/v3/http/RxBmob$Builder;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public check(Ljava/util/List;)Lcn/bmob/v3/http/RxBmob$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcn/bmob/v3/http/bean/R1;",
            ">;)",
            "Lcn/bmob/v3/http/RxBmob$Builder;"
        }
    .end annotation

    const/4 v0, 0x1

    .line 13
    invoke-virtual {p0, v0, p1}, Lcn/bmob/v3/http/RxBmob$Builder;->check(ZLjava/util/List;)Lcn/bmob/v3/http/RxBmob$Builder;

    move-result-object p1

    return-object p1
.end method

.method public check(ZLjava/util/List;)Lcn/bmob/v3/http/RxBmob$Builder;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "Lcn/bmob/v3/http/bean/R1;",
            ">;)",
            "Lcn/bmob/v3/http/RxBmob$Builder;"
        }
    .end annotation

    if-eqz p2, :cond_1

    .line 1
    new-instance v0, Lcn/bmob/v3/http/RxBmob$Builder$1;

    invoke-direct {v0, p0, p2}, Lcn/bmob/v3/http/RxBmob$Builder$1;-><init>(Lcn/bmob/v3/http/RxBmob$Builder;Ljava/util/List;)V

    invoke-static {v0}, Lps0;->Wwwwwwwwwwwwwwwwwwwwww(Lht0;)Lps0;

    move-result-object p2

    .line 2
    new-instance v0, Lcn/bmob/v3/http/RxBmob$Builder$2;

    invoke-direct {v0, p0}, Lcn/bmob/v3/http/RxBmob$Builder$2;-><init>(Lcn/bmob/v3/http/RxBmob$Builder;)V

    invoke-static {v0}, Lps0;->Wwwwwwwwwwwwwwwwwwwwww(Lht0;)Lps0;

    move-result-object v0

    .line 3
    new-instance v1, Lcn/bmob/v3/http/RxBmob$Builder$3;

    invoke-direct {v1, p0}, Lcn/bmob/v3/http/RxBmob$Builder$3;-><init>(Lcn/bmob/v3/http/RxBmob$Builder;)V

    invoke-static {v1}, Lps0;->Wwwwwwwwwwwwwwwwwwwwww(Lht0;)Lps0;

    move-result-object v1

    .line 4
    new-instance v2, Lcn/bmob/v3/http/RxBmob$Builder$4;

    invoke-direct {v2, p0}, Lcn/bmob/v3/http/RxBmob$Builder$4;-><init>(Lcn/bmob/v3/http/RxBmob$Builder;)V

    invoke-static {v2}, Lps0;->Wwwwwwwwwwwwwwwwwwwwww(Lht0;)Lps0;

    move-result-object v2

    if-eqz p1, :cond_0

    .line 5
    new-instance p1, Lcn/bmob/v3/http/RxBmob$Builder$5;

    invoke-direct {p1, p0}, Lcn/bmob/v3/http/RxBmob$Builder$5;-><init>(Lcn/bmob/v3/http/RxBmob$Builder;)V

    invoke-static {v0, v1, v2, p2, p1}, Lps0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww(Lmt0;Lmt0;Lmt0;Lmt0;Lts;)Lps0;

    move-result-object p1

    iput-object p1, p0, Lcn/bmob/v3/http/RxBmob$Builder;->observable:Lps0;

    goto :goto_0

    .line 6
    :cond_0
    new-instance p1, Lcn/bmob/v3/http/RxBmob$Builder$6;

    invoke-direct {p1, p0}, Lcn/bmob/v3/http/RxBmob$Builder$6;-><init>(Lcn/bmob/v3/http/RxBmob$Builder;)V

    invoke-static {v0, v1, p2, p1}, Lps0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lmt0;Lmt0;Lmt0;Lqs;)Lps0;

    move-result-object p1

    iput-object p1, p0, Lcn/bmob/v3/http/RxBmob$Builder;->observable:Lps0;

    .line 7
    :goto_0
    new-instance p1, Lcn/bmob/v3/http/RxBmob$Builder$7;

    invoke-direct {p1, p0}, Lcn/bmob/v3/http/RxBmob$Builder$7;-><init>(Lcn/bmob/v3/http/RxBmob$Builder;)V

    .line 8
    new-instance p2, Lcn/bmob/v3/http/RxBmob$Builder$8;

    invoke-direct {p2, p0}, Lcn/bmob/v3/http/RxBmob$Builder$8;-><init>(Lcn/bmob/v3/http/RxBmob$Builder;)V

    .line 9
    new-instance v0, Lcn/bmob/v3/http/RxBmob$Builder$9;

    invoke-direct {v0, p0}, Lcn/bmob/v3/http/RxBmob$Builder$9;-><init>(Lcn/bmob/v3/http/RxBmob$Builder;)V

    .line 10
    new-instance v1, Lcn/bmob/v3/http/RxBmob$Builder$10;

    invoke-direct {v1, p0}, Lcn/bmob/v3/http/RxBmob$Builder$10;-><init>(Lcn/bmob/v3/http/RxBmob$Builder;)V

    .line 11
    iget-object v2, p0, Lcn/bmob/v3/http/RxBmob$Builder;->observable:Lps0;

    invoke-virtual {v2, p1, p2, v0, v1}, Lps0;->Wwwwwwwwwwwwwwwwwwwwwwwwwv(Lf2;Lf2;LWwwwwwwwwv;Lf2;)Leh;

    move-result-object p1

    iput-object p1, p0, Lcn/bmob/v3/http/RxBmob$Builder;->mDisposable:Leh;

    return-object p0

    .line 12
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "R1 list is null "

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public checkTest(ZLjava/util/List;Lcn/bmob/v3/listener/BmobCallback;)Lcn/bmob/v3/http/RxBmob$Builder;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "Lcn/bmob/v3/http/bean/R1;",
            ">;",
            "Lcn/bmob/v3/listener/BmobCallback;",
            ")",
            "Lcn/bmob/v3/http/RxBmob$Builder;"
        }
    .end annotation

    .line 1
    if-eqz p2, :cond_1

    .line 2
    .line 3
    new-instance v0, Lcn/bmob/v3/http/RxBmob$Builder$11;

    .line 4
    .line 5
    invoke-direct {v0, p0, p2}, Lcn/bmob/v3/http/RxBmob$Builder$11;-><init>(Lcn/bmob/v3/http/RxBmob$Builder;Ljava/util/List;)V

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lps0;->Wwwwwwwwwwwwwwwwwwwwww(Lht0;)Lps0;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    new-instance v0, Lcn/bmob/v3/http/RxBmob$Builder$12;

    .line 13
    .line 14
    invoke-direct {v0, p0}, Lcn/bmob/v3/http/RxBmob$Builder$12;-><init>(Lcn/bmob/v3/http/RxBmob$Builder;)V

    .line 15
    .line 16
    .line 17
    invoke-static {v0}, Lps0;->Wwwwwwwwwwwwwwwwwwwwww(Lht0;)Lps0;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    new-instance v1, Lcn/bmob/v3/http/RxBmob$Builder$13;

    .line 22
    .line 23
    invoke-direct {v1, p0}, Lcn/bmob/v3/http/RxBmob$Builder$13;-><init>(Lcn/bmob/v3/http/RxBmob$Builder;)V

    .line 24
    .line 25
    .line 26
    invoke-static {v1}, Lps0;->Wwwwwwwwwwwwwwwwwwwwww(Lht0;)Lps0;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    new-instance v2, Lcn/bmob/v3/http/RxBmob$Builder$14;

    .line 31
    .line 32
    invoke-direct {v2, p0}, Lcn/bmob/v3/http/RxBmob$Builder$14;-><init>(Lcn/bmob/v3/http/RxBmob$Builder;)V

    .line 33
    .line 34
    .line 35
    invoke-static {v2}, Lps0;->Wwwwwwwwwwwwwwwwwwwwww(Lht0;)Lps0;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    if-eqz p1, :cond_0

    .line 40
    .line 41
    new-instance p1, Lcn/bmob/v3/http/RxBmob$Builder$15;

    .line 42
    .line 43
    invoke-direct {p1, p0}, Lcn/bmob/v3/http/RxBmob$Builder$15;-><init>(Lcn/bmob/v3/http/RxBmob$Builder;)V

    .line 44
    .line 45
    .line 46
    invoke-static {v0, v1, v2, p2, p1}, Lps0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww(Lmt0;Lmt0;Lmt0;Lmt0;Lts;)Lps0;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    iput-object p1, p0, Lcn/bmob/v3/http/RxBmob$Builder;->observable:Lps0;

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    new-instance p1, Lcn/bmob/v3/http/RxBmob$Builder$16;

    .line 54
    .line 55
    invoke-direct {p1, p0}, Lcn/bmob/v3/http/RxBmob$Builder$16;-><init>(Lcn/bmob/v3/http/RxBmob$Builder;)V

    .line 56
    .line 57
    .line 58
    invoke-static {v0, v1, p2, p1}, Lps0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lmt0;Lmt0;Lmt0;Lqs;)Lps0;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    iput-object p1, p0, Lcn/bmob/v3/http/RxBmob$Builder;->observable:Lps0;

    .line 63
    .line 64
    :goto_0
    new-instance p1, Lcn/bmob/v3/http/RxBmob$Builder$17;

    .line 65
    .line 66
    invoke-direct {p1, p0}, Lcn/bmob/v3/http/RxBmob$Builder$17;-><init>(Lcn/bmob/v3/http/RxBmob$Builder;)V

    .line 67
    .line 68
    .line 69
    new-instance p2, Lcn/bmob/v3/http/RxBmob$Builder$18;

    .line 70
    .line 71
    invoke-direct {p2, p0, p3}, Lcn/bmob/v3/http/RxBmob$Builder$18;-><init>(Lcn/bmob/v3/http/RxBmob$Builder;Lcn/bmob/v3/listener/BmobCallback;)V

    .line 72
    .line 73
    .line 74
    new-instance p3, Lcn/bmob/v3/http/RxBmob$Builder$19;

    .line 75
    .line 76
    invoke-direct {p3, p0}, Lcn/bmob/v3/http/RxBmob$Builder$19;-><init>(Lcn/bmob/v3/http/RxBmob$Builder;)V

    .line 77
    .line 78
    .line 79
    new-instance v0, Lcn/bmob/v3/http/RxBmob$Builder$20;

    .line 80
    .line 81
    invoke-direct {v0, p0}, Lcn/bmob/v3/http/RxBmob$Builder$20;-><init>(Lcn/bmob/v3/http/RxBmob$Builder;)V

    .line 82
    .line 83
    .line 84
    iget-object v1, p0, Lcn/bmob/v3/http/RxBmob$Builder;->observable:Lps0;

    .line 85
    .line 86
    invoke-virtual {v1, p1, p2, p3, v0}, Lps0;->Wwwwwwwwwwwwwwwwwwwwwwwwwv(Lf2;Lf2;LWwwwwwwwwv;Lf2;)Leh;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    iput-object p1, p0, Lcn/bmob/v3/http/RxBmob$Builder;->mDisposable:Leh;

    .line 91
    .line 92
    return-object p0

    .line 93
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 94
    .line 95
    const-string p2, "R1 list is null "

    .line 96
    .line 97
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    throw p1
.end method

.method public create(Lht0;)Lcn/bmob/v3/http/RxBmob$Builder;
    .locals 0

    .line 1
    invoke-static {p1}, Lps0;->Wwwwwwwwwwwwwwwwwwwwww(Lht0;)Lps0;

    move-result-object p1

    iput-object p1, p0, Lcn/bmob/v3/http/RxBmob$Builder;->observable:Lps0;

    return-object p0
.end method

.method public create(Lps0;)Lcn/bmob/v3/http/RxBmob$Builder;
    .locals 0

    .line 2
    iput-object p1, p0, Lcn/bmob/v3/http/RxBmob$Builder;->observable:Lps0;

    return-object p0
.end method

.method public direct(Ljava/lang/String;Lorg/json/JSONObject;)Lcn/bmob/v3/http/RxBmob$Builder;
    .locals 1

    .line 1
    invoke-static {}, Lcn/bmob/v3/http/BmobClient;->getInstance()Lcn/bmob/v3/http/BmobClient;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1, p2}, Lcn/bmob/v3/http/BmobClient;->request(Ljava/lang/String;Lorg/json/JSONObject;)Lps0;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iput-object p1, p0, Lcn/bmob/v3/http/RxBmob$Builder;->observable:Lps0;

    .line 10
    .line 11
    return-object p0
.end method

.method public doOnNext(Lf2;)Lcn/bmob/v3/http/RxBmob$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lf2<",
            "TT;>;)",
            "Lcn/bmob/v3/http/RxBmob$Builder;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcn/bmob/v3/http/RxBmob$Builder;->observable:Lps0;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lps0;->Wwwwwwwwwwwwwwwww(Lf2;)Lps0;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iput-object p1, p0, Lcn/bmob/v3/http/RxBmob$Builder;->observable:Lps0;

    .line 8
    .line 9
    return-object p0
.end method

.method public map(Lvs;)Lcn/bmob/v3/http/RxBmob$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "Lvs<",
            "TT;TR;>;)",
            "Lcn/bmob/v3/http/RxBmob$Builder;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcn/bmob/v3/http/RxBmob$Builder;->observable:Lps0;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lps0;->Wwwww(Lvs;)Lps0;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iput-object p1, p0, Lcn/bmob/v3/http/RxBmob$Builder;->observable:Lps0;

    .line 8
    .line 9
    return-object p0
.end method

.method public mapBatch()Lcn/bmob/v3/http/RxBmob$Builder;
    .locals 2

    .line 1
    iget-object v0, p0, Lcn/bmob/v3/http/RxBmob$Builder;->observable:Lps0;

    .line 2
    .line 3
    new-instance v1, Lcn/bmob/v3/http/RxBmob$Builder$33;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcn/bmob/v3/http/RxBmob$Builder$33;-><init>(Lcn/bmob/v3/http/RxBmob$Builder;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lps0;->Wwwww(Lvs;)Lps0;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iput-object v0, p0, Lcn/bmob/v3/http/RxBmob$Builder;->observable:Lps0;

    .line 13
    .line 14
    return-object p0
.end method

.method public mapCDN()Lcn/bmob/v3/http/RxBmob$Builder;
    .locals 2

    .line 1
    iget-object v0, p0, Lcn/bmob/v3/http/RxBmob$Builder;->observable:Lps0;

    .line 2
    .line 3
    new-instance v1, Lcn/bmob/v3/http/RxBmob$Builder$24;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcn/bmob/v3/http/RxBmob$Builder$24;-><init>(Lcn/bmob/v3/http/RxBmob$Builder;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lps0;->Wwwww(Lvs;)Lps0;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iput-object v0, p0, Lcn/bmob/v3/http/RxBmob$Builder;->observable:Lps0;

    .line 13
    .line 14
    return-object p0
.end method

.method public mapCDNDeleteBatch()Lcn/bmob/v3/http/RxBmob$Builder;
    .locals 2

    .line 1
    iget-object v0, p0, Lcn/bmob/v3/http/RxBmob$Builder;->observable:Lps0;

    .line 2
    .line 3
    new-instance v1, Lcn/bmob/v3/http/RxBmob$Builder$27;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcn/bmob/v3/http/RxBmob$Builder$27;-><init>(Lcn/bmob/v3/http/RxBmob$Builder;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lps0;->Wwwww(Lvs;)Lps0;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iput-object v0, p0, Lcn/bmob/v3/http/RxBmob$Builder;->observable:Lps0;

    .line 13
    .line 14
    return-object p0
.end method

.method public mapCount()Lcn/bmob/v3/http/RxBmob$Builder;
    .locals 2

    .line 1
    iget-object v0, p0, Lcn/bmob/v3/http/RxBmob$Builder;->observable:Lps0;

    .line 2
    .line 3
    new-instance v1, Lcn/bmob/v3/http/RxBmob$Builder$29;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcn/bmob/v3/http/RxBmob$Builder$29;-><init>(Lcn/bmob/v3/http/RxBmob$Builder;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lps0;->Wwwww(Lvs;)Lps0;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iput-object v0, p0, Lcn/bmob/v3/http/RxBmob$Builder;->observable:Lps0;

    .line 13
    .line 14
    return-object p0
.end method

.method public mapDeleteCDN()Lcn/bmob/v3/http/RxBmob$Builder;
    .locals 2

    .line 1
    iget-object v0, p0, Lcn/bmob/v3/http/RxBmob$Builder;->observable:Lps0;

    .line 2
    .line 3
    new-instance v1, Lcn/bmob/v3/http/RxBmob$Builder$26;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcn/bmob/v3/http/RxBmob$Builder$26;-><init>(Lcn/bmob/v3/http/RxBmob$Builder;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lps0;->Wwwww(Lvs;)Lps0;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iput-object v0, p0, Lcn/bmob/v3/http/RxBmob$Builder;->observable:Lps0;

    .line 13
    .line 14
    return-object p0
.end method

.method public mapFindObjects()Lcn/bmob/v3/http/RxBmob$Builder;
    .locals 2

    .line 1
    iget-object v0, p0, Lcn/bmob/v3/http/RxBmob$Builder;->observable:Lps0;

    .line 2
    .line 3
    new-instance v1, Lcn/bmob/v3/http/RxBmob$Builder$35;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcn/bmob/v3/http/RxBmob$Builder$35;-><init>(Lcn/bmob/v3/http/RxBmob$Builder;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lps0;->Wwwww(Lvs;)Lps0;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iput-object v0, p0, Lcn/bmob/v3/http/RxBmob$Builder;->observable:Lps0;

    .line 13
    .line 14
    return-object p0
.end method

.method public mapGetObject()Lcn/bmob/v3/http/RxBmob$Builder;
    .locals 2

    .line 1
    iget-object v0, p0, Lcn/bmob/v3/http/RxBmob$Builder;->observable:Lps0;

    .line 2
    .line 3
    new-instance v1, Lcn/bmob/v3/http/RxBmob$Builder$34;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcn/bmob/v3/http/RxBmob$Builder$34;-><init>(Lcn/bmob/v3/http/RxBmob$Builder;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lps0;->Wwwww(Lvs;)Lps0;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iput-object v0, p0, Lcn/bmob/v3/http/RxBmob$Builder;->observable:Lps0;

    .line 13
    .line 14
    return-object p0
.end method

.method public mapJSONArray()Lcn/bmob/v3/http/RxBmob$Builder;
    .locals 2

    .line 1
    iget-object v0, p0, Lcn/bmob/v3/http/RxBmob$Builder;->observable:Lps0;

    .line 2
    .line 3
    new-instance v1, Lcn/bmob/v3/http/RxBmob$Builder$23;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcn/bmob/v3/http/RxBmob$Builder$23;-><init>(Lcn/bmob/v3/http/RxBmob$Builder;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lps0;->Wwwww(Lvs;)Lps0;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iput-object v0, p0, Lcn/bmob/v3/http/RxBmob$Builder;->observable:Lps0;

    .line 13
    .line 14
    return-object p0
.end method

.method public mapJSONObject()Lcn/bmob/v3/http/RxBmob$Builder;
    .locals 2

    .line 1
    iget-object v0, p0, Lcn/bmob/v3/http/RxBmob$Builder;->observable:Lps0;

    .line 2
    .line 3
    new-instance v1, Lcn/bmob/v3/http/RxBmob$Builder$22;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcn/bmob/v3/http/RxBmob$Builder$22;-><init>(Lcn/bmob/v3/http/RxBmob$Builder;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lps0;->Wwwww(Lvs;)Lps0;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iput-object v0, p0, Lcn/bmob/v3/http/RxBmob$Builder;->observable:Lps0;

    .line 13
    .line 14
    return-object p0
.end method

.method public mapPolicyQuery(Lcn/bmob/v3/listener/BmobCallback;)Lcn/bmob/v3/http/RxBmob$Builder;
    .locals 2

    .line 1
    iget-object v0, p0, Lcn/bmob/v3/http/RxBmob$Builder;->observable:Lps0;

    .line 2
    .line 3
    new-instance v1, Lcn/bmob/v3/http/RxBmob$Builder$37;

    .line 4
    .line 5
    invoke-direct {v1, p0, p1}, Lcn/bmob/v3/http/RxBmob$Builder$37;-><init>(Lcn/bmob/v3/http/RxBmob$Builder;Lcn/bmob/v3/listener/BmobCallback;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lps0;->Wwwww(Lvs;)Lps0;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iput-object p1, p0, Lcn/bmob/v3/http/RxBmob$Builder;->observable:Lps0;

    .line 13
    .line 14
    return-object p0
.end method

.method public mapSQLQuery()Lcn/bmob/v3/http/RxBmob$Builder;
    .locals 2

    .line 1
    iget-object v0, p0, Lcn/bmob/v3/http/RxBmob$Builder;->observable:Lps0;

    .line 2
    .line 3
    new-instance v1, Lcn/bmob/v3/http/RxBmob$Builder$36;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcn/bmob/v3/http/RxBmob$Builder$36;-><init>(Lcn/bmob/v3/http/RxBmob$Builder;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lps0;->Wwwww(Lvs;)Lps0;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iput-object v0, p0, Lcn/bmob/v3/http/RxBmob$Builder;->observable:Lps0;

    .line 13
    .line 14
    return-object p0
.end method

.method public mapSaveCDN()Lcn/bmob/v3/http/RxBmob$Builder;
    .locals 2

    .line 1
    iget-object v0, p0, Lcn/bmob/v3/http/RxBmob$Builder;->observable:Lps0;

    .line 2
    .line 3
    new-instance v1, Lcn/bmob/v3/http/RxBmob$Builder$25;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcn/bmob/v3/http/RxBmob$Builder$25;-><init>(Lcn/bmob/v3/http/RxBmob$Builder;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lps0;->Wwwww(Lvs;)Lps0;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iput-object v0, p0, Lcn/bmob/v3/http/RxBmob$Builder;->observable:Lps0;

    .line 13
    .line 14
    return-object p0
.end method

.method public mapStatistics()Lcn/bmob/v3/http/RxBmob$Builder;
    .locals 2

    .line 1
    iget-object v0, p0, Lcn/bmob/v3/http/RxBmob$Builder;->observable:Lps0;

    .line 2
    .line 3
    new-instance v1, Lcn/bmob/v3/http/RxBmob$Builder$30;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcn/bmob/v3/http/RxBmob$Builder$30;-><init>(Lcn/bmob/v3/http/RxBmob$Builder;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lps0;->Wwwww(Lvs;)Lps0;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iput-object v0, p0, Lcn/bmob/v3/http/RxBmob$Builder;->observable:Lps0;

    .line 13
    .line 14
    return-object p0
.end method

.method public mapString()Lcn/bmob/v3/http/RxBmob$Builder;
    .locals 2

    .line 1
    iget-object v0, p0, Lcn/bmob/v3/http/RxBmob$Builder;->observable:Lps0;

    .line 2
    .line 3
    new-instance v1, Lcn/bmob/v3/http/RxBmob$Builder$31;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcn/bmob/v3/http/RxBmob$Builder$31;-><init>(Lcn/bmob/v3/http/RxBmob$Builder;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lps0;->Wwwww(Lvs;)Lps0;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iput-object v0, p0, Lcn/bmob/v3/http/RxBmob$Builder;->observable:Lps0;

    .line 13
    .line 14
    return-object p0
.end method

.method public mapT(Ljava/lang/Class;)Lcn/bmob/v3/http/RxBmob$Builder;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)",
            "Lcn/bmob/v3/http/RxBmob$Builder;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcn/bmob/v3/http/RxBmob$Builder;->observable:Lps0;

    .line 2
    .line 3
    new-instance v1, Lcn/bmob/v3/http/RxBmob$Builder$32;

    .line 4
    .line 5
    invoke-direct {v1, p0, p1}, Lcn/bmob/v3/http/RxBmob$Builder$32;-><init>(Lcn/bmob/v3/http/RxBmob$Builder;Ljava/lang/Class;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lps0;->Wwwww(Lvs;)Lps0;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iput-object p1, p0, Lcn/bmob/v3/http/RxBmob$Builder;->observable:Lps0;

    .line 13
    .line 14
    return-object p0
.end method

.method public mapVoid()Lcn/bmob/v3/http/RxBmob$Builder;
    .locals 2

    .line 1
    iget-object v0, p0, Lcn/bmob/v3/http/RxBmob$Builder;->observable:Lps0;

    .line 2
    .line 3
    new-instance v1, Lcn/bmob/v3/http/RxBmob$Builder$28;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcn/bmob/v3/http/RxBmob$Builder$28;-><init>(Lcn/bmob/v3/http/RxBmob$Builder;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lps0;->Wwwww(Lvs;)Lps0;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iput-object v0, p0, Lcn/bmob/v3/http/RxBmob$Builder;->observable:Lps0;

    .line 13
    .line 14
    return-object p0
.end method

.method public merge(Lps0;Lps0;)Lcn/bmob/v3/http/RxBmob$Builder;
    .locals 0

    .line 1
    invoke-static {p1, p2}, Lps0;->Wwww(Lmt0;Lmt0;)Lps0;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Lcn/bmob/v3/http/RxBmob$Builder;->observable:Lps0;

    .line 6
    .line 7
    return-object p0
.end method

.method public next(Lps0;)Lcn/bmob/v3/http/RxBmob$Builder;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lps0<",
            "TT;>;)",
            "Lcn/bmob/v3/http/RxBmob$Builder;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcn/bmob/v3/http/RxBmob$Builder;->observable:Lps0;

    .line 2
    .line 3
    new-instance v1, Lcn/bmob/v3/http/RxBmob$Builder$21;

    .line 4
    .line 5
    invoke-direct {v1, p0, p1}, Lcn/bmob/v3/http/RxBmob$Builder$21;-><init>(Lcn/bmob/v3/http/RxBmob$Builder;Lps0;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lps0;->Wwwwwwwwwwwwwwwwwwwwwwww(Lvs;)Lps0;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iput-object p1, p0, Lcn/bmob/v3/http/RxBmob$Builder;->observable:Lps0;

    .line 13
    .line 14
    return-object p0
.end method

.method public nextTest(Ljava/lang/String;Lorg/json/JSONObject;)Lcn/bmob/v3/http/RxBmob$Builder;
    .locals 1

    .line 1
    invoke-static {}, Lcn/bmob/v3/http/BmobClient;->getInstance()Lcn/bmob/v3/http/BmobClient;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1, p2}, Lcn/bmob/v3/http/BmobClient;->request(Ljava/lang/String;Lorg/json/JSONObject;)Lps0;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iput-object p1, p0, Lcn/bmob/v3/http/RxBmob$Builder;->observable:Lps0;

    .line 10
    .line 11
    return-object p0
.end method

.method public observeOn(Lmk1;)Lcn/bmob/v3/http/RxBmob$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lcn/bmob/v3/http/RxBmob$Builder;->observable:Lps0;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lps0;->Www(Lmk1;)Lps0;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iput-object p1, p0, Lcn/bmob/v3/http/RxBmob$Builder;->observable:Lps0;

    .line 8
    .line 9
    return-object p0
.end method

.method public retryWhen(Lvs;)Lcn/bmob/v3/http/RxBmob$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lvs<",
            "Lps0<",
            "+",
            "Ljava/lang/Throwable;",
            ">;",
            "Lps0<",
            "*>;>;)",
            "Lcn/bmob/v3/http/RxBmob$Builder;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcn/bmob/v3/http/RxBmob$Builder;->observable:Lps0;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lps0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv(Lvs;)Lps0;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iput-object p1, p0, Lcn/bmob/v3/http/RxBmob$Builder;->observable:Lps0;

    .line 8
    .line 9
    return-object p0
.end method

.method public subscribe(Lcn/bmob/v3/listener/BmobCallback;)Lcn/bmob/v3/http/RxBmob$Builder;
    .locals 4

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const-string p1, "listener is null,just create observable."

    .line 4
    .line 5
    invoke-static {p1}, Lcn/bmob/v3/util/BLog;->e(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-object p0

    .line 9
    :cond_0
    new-instance v0, Lcn/bmob/v3/http/RxBmob$Builder$38;

    .line 10
    .line 11
    invoke-direct {v0, p0, p1}, Lcn/bmob/v3/http/RxBmob$Builder$38;-><init>(Lcn/bmob/v3/http/RxBmob$Builder;Lcn/bmob/v3/listener/BmobCallback;)V

    .line 12
    .line 13
    .line 14
    new-instance v1, Lcn/bmob/v3/http/RxBmob$Builder$39;

    .line 15
    .line 16
    invoke-direct {v1, p0, p1}, Lcn/bmob/v3/http/RxBmob$Builder$39;-><init>(Lcn/bmob/v3/http/RxBmob$Builder;Lcn/bmob/v3/listener/BmobCallback;)V

    .line 17
    .line 18
    .line 19
    new-instance v2, Lcn/bmob/v3/http/RxBmob$Builder$40;

    .line 20
    .line 21
    invoke-direct {v2, p0, p1}, Lcn/bmob/v3/http/RxBmob$Builder$40;-><init>(Lcn/bmob/v3/http/RxBmob$Builder;Lcn/bmob/v3/listener/BmobCallback;)V

    .line 22
    .line 23
    .line 24
    new-instance p1, Lcn/bmob/v3/http/RxBmob$Builder$41;

    .line 25
    .line 26
    invoke-direct {p1, p0}, Lcn/bmob/v3/http/RxBmob$Builder$41;-><init>(Lcn/bmob/v3/http/RxBmob$Builder;)V

    .line 27
    .line 28
    .line 29
    iget-object v3, p0, Lcn/bmob/v3/http/RxBmob$Builder;->observable:Lps0;

    .line 30
    .line 31
    invoke-virtual {v3, v0, v1, v2, p1}, Lps0;->Wwwwwwwwwwwwwwwwwwwwwwwwwv(Lf2;Lf2;LWwwwwwwwwv;Lf2;)Leh;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iput-object p1, p0, Lcn/bmob/v3/http/RxBmob$Builder;->mDisposable:Leh;

    .line 36
    .line 37
    return-object p0
.end method

.method public subscribeOn(Lmk1;)Lcn/bmob/v3/http/RxBmob$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lcn/bmob/v3/http/RxBmob$Builder;->observable:Lps0;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lps0;->Wwwwwwwwwwwwwwwwwwwwwwwv(Lmk1;)Lps0;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iput-object p1, p0, Lcn/bmob/v3/http/RxBmob$Builder;->observable:Lps0;

    .line 8
    .line 9
    return-object p0
.end method

.method public zip(Lps0;Lps0;LMmmmmmmmmmmmmm;)Lcn/bmob/v3/http/RxBmob$Builder;
    .locals 0

    .line 1
    invoke-static {p1, p2, p3}, Lps0;->Wwwwwwwwwwwwwwv(Lmt0;Lmt0;LMmmmmmmmmmmmmm;)Lps0;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Lcn/bmob/v3/http/RxBmob$Builder;->observable:Lps0;

    .line 6
    .line 7
    return-object p0
.end method
