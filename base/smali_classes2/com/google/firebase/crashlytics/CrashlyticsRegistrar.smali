.class public Lcom/google/firebase/crashlytics/CrashlyticsRegistrar;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Lcom/google/firebase/components/ComponentRegistrar;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ls0;)Lcom/google/firebase/crashlytics/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;
    .locals 4

    .line 1
    const-class v0, Lup;

    .line 2
    .line 3
    invoke-interface {p1, v0}, Ls0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Class;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lup;

    .line 8
    .line 9
    const-class v1, Lq5;

    .line 10
    .line 11
    invoke-interface {p1, v1}, Ls0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Class;)Lac;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const-class v2, LWWwwwwwwwwwwwwwwwwwwvvvvv;

    .line 16
    .line 17
    invoke-interface {p1, v2}, Ls0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Class;)Lac;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    const-class v3, Ldq;

    .line 22
    .line 23
    invoke-interface {p1, v3}, Ls0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Class;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Ldq;

    .line 28
    .line 29
    invoke-static {v0, p1, v1, v2}, Lcom/google/firebase/crashlytics/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lup;Ldq;Lac;Lac;)Lcom/google/firebase/crashlytics/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    return-object p1
.end method

.method public static synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/google/firebase/crashlytics/CrashlyticsRegistrar;Ls0;)Lcom/google/firebase/crashlytics/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;
    .locals 0

    invoke-direct {p0, p1}, Lcom/google/firebase/crashlytics/CrashlyticsRegistrar;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ls0;)Lcom/google/firebase/crashlytics/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public getComponents()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lr0<",
            "*>;>;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [Lr0;

    .line 3
    .line 4
    const-class v1, Lcom/google/firebase/crashlytics/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 5
    .line 6
    invoke-static {v1}, Lr0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Class;)Lr0$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const-string v2, "fire-cls"

    .line 11
    .line 12
    invoke-virtual {v1, v2}, Lr0$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;)Lr0$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const-class v3, Lup;

    .line 17
    .line 18
    invoke-static {v3}, Lfc;->Wwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Class;)Lfc;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    invoke-virtual {v1, v3}, Lr0$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lfc;)Lr0$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    const-class v3, Ldq;

    .line 27
    .line 28
    invoke-static {v3}, Lfc;->Wwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Class;)Lfc;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    invoke-virtual {v1, v3}, Lr0$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lfc;)Lr0$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    const-class v3, Lq5;

    .line 37
    .line 38
    invoke-static {v3}, Lfc;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Class;)Lfc;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    invoke-virtual {v1, v3}, Lr0$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lfc;)Lr0$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    const-class v3, LWWwwwwwwwwwwwwwwwwwwvvvvv;

    .line 47
    .line 48
    invoke-static {v3}, Lfc;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Class;)Lfc;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    invoke-virtual {v1, v3}, Lr0$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lfc;)Lr0$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    new-instance v3, Lv5;

    .line 57
    .line 58
    invoke-direct {v3, p0}, Lv5;-><init>(Lcom/google/firebase/crashlytics/CrashlyticsRegistrar;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1, v3}, Lr0$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lv0;)Lr0$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-virtual {v1}, Lr0$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lr0$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-virtual {v1}, Lr0$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lr0;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    const/4 v3, 0x0

    .line 74
    aput-object v1, v0, v3

    .line 75
    .line 76
    const-string v1, "18.3.2"

    .line 77
    .line 78
    invoke-static {v2, v1}, Ld90;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;Ljava/lang/String;)Lr0;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    const/4 v2, 0x1

    .line 83
    aput-object v1, v0, v2

    .line 84
    .line 85
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    return-object v0
.end method
