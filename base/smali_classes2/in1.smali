.class public Lin1;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Lln1;


# instance fields
.field private final Wwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Lcom/google/android/gms/tasks/TaskCompletionSource<",
            "Lcn1;",
            ">;>;"
        }
    .end annotation
.end field

.field private final Wwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Lcn1;",
            ">;"
        }
    .end annotation
.end field

.field private final Wwwwwwwwwwwwwwwwwwwwwwwwwwww:Li8;

.field private final Wwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lnn1;

.field private final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:LIIlllllll;

.field private final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lf7;

.field private final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljn1;

.field private final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lmn1;

.field private final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/content/Context;


# direct methods
.method constructor <init>(Landroid/content/Context;Lmn1;Lf7;Ljn1;LIIlllllll;Lnn1;Li8;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lin1;->Wwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/util/concurrent/atomic/AtomicReference;

    .line 10
    .line 11
    new-instance v1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 12
    .line 13
    new-instance v2, Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 14
    .line 15
    invoke-direct {v2}, Lcom/google/android/gms/tasks/TaskCompletionSource;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-direct {v1, v2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    iput-object v1, p0, Lin1;->Wwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/util/concurrent/atomic/AtomicReference;

    .line 22
    .line 23
    iput-object p1, p0, Lin1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/content/Context;

    .line 24
    .line 25
    iput-object p2, p0, Lin1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lmn1;

    .line 26
    .line 27
    iput-object p3, p0, Lin1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lf7;

    .line 28
    .line 29
    iput-object p4, p0, Lin1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljn1;

    .line 30
    .line 31
    iput-object p5, p0, Lin1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:LIIlllllll;

    .line 32
    .line 33
    iput-object p6, p0, Lin1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lnn1;

    .line 34
    .line 35
    iput-object p7, p0, Lin1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww:Li8;

    .line 36
    .line 37
    invoke-static {p3}, Ltb;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lf7;)Lcn1;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method private Wwwwwwwwwwwwwwwww(Ljava/lang/String;)Z
    .locals 2
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "CommitPrefEdits"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lin1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {v0}, LCcccccc;->Wwwwwwwwwwwwwwwww(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string v1, "existing_instance_identifier"

    .line 12
    .line 13
    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 14
    .line 15
    .line 16
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 17
    .line 18
    .line 19
    const/4 p1, 0x1

    .line 20
    return p1
.end method

.method private Wwwwwwwwwwwwwwwwww(Lorg/json/JSONObject;Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 1
    invoke-static {}, Lgc0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lgc0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {v0, p1}, Lgc0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method private Wwwwwwwwwwwwwwwwwwwww()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lin1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {v0}, LCcccccc;->Wwwwwwwwwwwwwwwww(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "existing_instance_identifier"

    .line 8
    .line 9
    const-string v2, ""

    .line 10
    .line 11
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0
.end method

.method private Wwwwwwwwwwwwwwwwwwwwww(Lhn1;)Lcn1;
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    sget-object v1, Lhn1;->Wwwwwwwwwwwwwwwwwww:Lhn1;

    .line 3
    .line 4
    invoke-virtual {v1, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-nez v1, :cond_4

    .line 9
    .line 10
    iget-object v1, p0, Lin1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:LIIlllllll;

    .line 11
    .line 12
    invoke-virtual {v1}, LIIlllllll;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lorg/json/JSONObject;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    if-eqz v1, :cond_3

    .line 17
    .line 18
    iget-object v2, p0, Lin1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljn1;

    .line 19
    .line 20
    invoke-virtual {v2, v1}, Ljn1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lorg/json/JSONObject;)Lcn1;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    if-eqz v2, :cond_2

    .line 25
    .line 26
    const-string v3, "Loaded cached settings: "

    .line 27
    .line 28
    invoke-direct {p0, v1, v3}, Lin1;->Wwwwwwwwwwwwwwwwww(Lorg/json/JSONObject;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-object v1, p0, Lin1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lf7;

    .line 32
    .line 33
    invoke-interface {v1}, Lf7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()J

    .line 34
    .line 35
    .line 36
    move-result-wide v3

    .line 37
    sget-object v1, Lhn1;->Wwwwwwwwwwwwwwwwww:Lhn1;

    .line 38
    .line 39
    invoke-virtual {v1, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    if-nez p1, :cond_1

    .line 44
    .line 45
    invoke-virtual {v2, v3, v4}, Lcn1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(J)Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    if-nez p1, :cond_0

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    invoke-static {}, Lgc0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lgc0;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    const-string v1, "Cached settings have expired."

    .line 57
    .line 58
    invoke-virtual {p1, v1}, Lgc0;->Wwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 59
    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_1
    :goto_0
    :try_start_1
    invoke-static {}, Lgc0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lgc0;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    const-string v0, "Returning cached settings."

    .line 67
    .line 68
    invoke-virtual {p1, v0}, Lgc0;->Wwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 69
    .line 70
    .line 71
    move-object v0, v2

    .line 72
    goto :goto_2

    .line 73
    :catch_0
    move-exception p1

    .line 74
    move-object v0, v2

    .line 75
    goto :goto_1

    .line 76
    :cond_2
    :try_start_2
    invoke-static {}, Lgc0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lgc0;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    const-string v1, "Failed to parse cached settings data."

    .line 81
    .line 82
    invoke-virtual {p1, v1, v0}, Lgc0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 83
    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_3
    invoke-static {}, Lgc0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lgc0;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    const-string v1, "No cached settings data found."

    .line 91
    .line 92
    invoke-virtual {p1, v1}, Lgc0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 93
    .line 94
    .line 95
    goto :goto_2

    .line 96
    :catch_1
    move-exception p1

    .line 97
    :goto_1
    invoke-static {}, Lgc0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lgc0;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    const-string v2, "Failed to get cached settings"

    .line 102
    .line 103
    invoke-virtual {v1, v2, p1}, Lgc0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 104
    .line 105
    .line 106
    :cond_4
    :goto_2
    return-object v0
.end method

.method public static Wwwwwwwwwwwwwwwwwwwwwww(Landroid/content/Context;Ljava/lang/String;Lg00;Lrw;Ljava/lang/String;Ljava/lang/String;Lxo;Li8;)Lin1;
    .locals 15

    .line 1
    invoke-virtual/range {p2 .. p2}, Lg00;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v10, Liv1;

    .line 6
    .line 7
    invoke-direct {v10}, Liv1;-><init>()V

    .line 8
    .line 9
    .line 10
    new-instance v11, Ljn1;

    .line 11
    .line 12
    invoke-direct {v11, v10}, Ljn1;-><init>(Lf7;)V

    .line 13
    .line 14
    .line 15
    new-instance v12, LIIlllllll;

    .line 16
    .line 17
    move-object/from16 v1, p6

    .line 18
    .line 19
    invoke-direct {v12, v1}, LIIlllllll;-><init>(Lxo;)V

    .line 20
    .line 21
    .line 22
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 23
    .line 24
    const/4 v2, 0x1

    .line 25
    new-array v3, v2, [Ljava/lang/Object;

    .line 26
    .line 27
    const/4 v4, 0x0

    .line 28
    aput-object p1, v3, v4

    .line 29
    .line 30
    const-string v5, "https://firebase-settings.crashlytics.com/spi/v2/platforms/android/gmp/%s/settings"

    .line 31
    .line 32
    invoke-static {v1, v5, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    new-instance v13, Lub;

    .line 37
    .line 38
    move-object/from16 v3, p3

    .line 39
    .line 40
    invoke-direct {v13, v1, v3}, Lub;-><init>(Ljava/lang/String;Lrw;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual/range {p2 .. p2}, Lg00;->Wwwwwwwwwwwwwwwwwwwwwwwwwww()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    invoke-virtual/range {p2 .. p2}, Lg00;->Wwwwwwwwwwwwwwwwwwwwwwwwww()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    invoke-virtual/range {p2 .. p2}, Lg00;->Wwwwwwwwwwwwwwwwwwwwwwwww()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v6

    .line 55
    const/4 v1, 0x4

    .line 56
    new-array v1, v1, [Ljava/lang/String;

    .line 57
    .line 58
    invoke-static {p0}, LCcccccc;->Wwwwwwwwwwwwwwwwwwwww(Landroid/content/Context;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v7

    .line 62
    aput-object v7, v1, v4

    .line 63
    .line 64
    aput-object p1, v1, v2

    .line 65
    .line 66
    const/4 v2, 0x2

    .line 67
    aput-object p5, v1, v2

    .line 68
    .line 69
    const/4 v2, 0x3

    .line 70
    aput-object p4, v1, v2

    .line 71
    .line 72
    invoke-static {v1}, LCcccccc;->Wwwwwwwwwwwwwwwwwwwwwwwwwww([Ljava/lang/String;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v7

    .line 76
    invoke-static {v0}, Lec;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;)Lec;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-virtual {v0}, Lec;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()I

    .line 81
    .line 82
    .line 83
    move-result v9

    .line 84
    new-instance v14, Lmn1;

    .line 85
    .line 86
    move-object v0, v14

    .line 87
    move-object/from16 v1, p1

    .line 88
    .line 89
    move-object v2, v3

    .line 90
    move-object v3, v5

    .line 91
    move-object v4, v6

    .line 92
    move-object/from16 v5, p2

    .line 93
    .line 94
    move-object v6, v7

    .line 95
    move-object/from16 v7, p5

    .line 96
    .line 97
    move-object/from16 v8, p4

    .line 98
    .line 99
    invoke-direct/range {v0 .. v9}, Lmn1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lj20;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 100
    .line 101
    .line 102
    new-instance v0, Lin1;

    .line 103
    .line 104
    move-object v1, v0

    .line 105
    move-object v2, p0

    .line 106
    move-object v3, v14

    .line 107
    move-object v4, v10

    .line 108
    move-object v5, v11

    .line 109
    move-object v6, v12

    .line 110
    move-object v7, v13

    .line 111
    move-object/from16 v8, p7

    .line 112
    .line 113
    invoke-direct/range {v1 .. v8}, Lin1;-><init>(Landroid/content/Context;Lmn1;Lf7;Ljn1;LIIlllllll;Lnn1;Li8;)V

    .line 114
    .line 115
    .line 116
    return-object v0
.end method

.method static synthetic Wwwwwwwwwwwwwwwwwwwwwwwww(Lin1;)Ljava/util/concurrent/atomic/AtomicReference;
    .locals 0

    .line 1
    iget-object p0, p0, Lin1;->Wwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic Wwwwwwwwwwwwwwwwwwwwwwwwww(Lin1;)Ljava/util/concurrent/atomic/AtomicReference;
    .locals 0

    .line 1
    iget-object p0, p0, Lin1;->Wwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwww(Lin1;Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lin1;->Wwwwwwwwwwwwwwwww(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwww(Lin1;Lorg/json/JSONObject;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Lin1;->Wwwwwwwwwwwwwwwwww(Lorg/json/JSONObject;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lin1;)LIIlllllll;
    .locals 0

    .line 1
    iget-object p0, p0, Lin1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:LIIlllllll;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lin1;)Ljn1;
    .locals 0

    .line 1
    iget-object p0, p0, Lin1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljn1;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lin1;)Lnn1;
    .locals 0

    .line 1
    iget-object p0, p0, Lin1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lnn1;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lin1;)Lmn1;
    .locals 0

    .line 1
    iget-object p0, p0, Lin1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lmn1;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public Wwwwwwwwwwwwwwwwwww(Ljava/util/concurrent/Executor;)Lcom/google/android/gms/tasks/Task;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/Executor;",
            ")",
            "Lcom/google/android/gms/tasks/Task<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lhn1;->Wwwwwwwwwwwwwwwwwwww:Lhn1;

    .line 2
    .line 3
    invoke-virtual {p0, v0, p1}, Lin1;->Wwwwwwwwwwwwwwwwwwww(Lhn1;Ljava/util/concurrent/Executor;)Lcom/google/android/gms/tasks/Task;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public Wwwwwwwwwwwwwwwwwwww(Lhn1;Ljava/util/concurrent/Executor;)Lcom/google/android/gms/tasks/Task;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lhn1;",
            "Ljava/util/concurrent/Executor;",
            ")",
            "Lcom/google/android/gms/tasks/Task<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lin1;->Wwwwwwwwwwwwwwwwwwwwwwww()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-direct {p0, p1}, Lin1;->Wwwwwwwwwwwwwwwwwwwwww(Lhn1;)Lcn1;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    iget-object p2, p0, Lin1;->Wwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/util/concurrent/atomic/AtomicReference;

    .line 14
    .line 15
    invoke-virtual {p2, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    iget-object p2, p0, Lin1;->Wwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/util/concurrent/atomic/AtomicReference;

    .line 19
    .line 20
    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    check-cast p2, Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 25
    .line 26
    invoke-virtual {p2, p1}, Lcom/google/android/gms/tasks/TaskCompletionSource;->trySetResult(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    const/4 p1, 0x0

    .line 30
    invoke-static {p1}, Lcom/google/android/gms/tasks/Tasks;->forResult(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    return-object p1

    .line 35
    :cond_0
    sget-object p1, Lhn1;->Wwwwwwwwwwwwwwwwww:Lhn1;

    .line 36
    .line 37
    invoke-direct {p0, p1}, Lin1;->Wwwwwwwwwwwwwwwwwwwwww(Lhn1;)Lcn1;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    if-eqz p1, :cond_1

    .line 42
    .line 43
    iget-object v0, p0, Lin1;->Wwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/util/concurrent/atomic/AtomicReference;

    .line 44
    .line 45
    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lin1;->Wwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/util/concurrent/atomic/AtomicReference;

    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    check-cast v0, Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 55
    .line 56
    invoke-virtual {v0, p1}, Lcom/google/android/gms/tasks/TaskCompletionSource;->trySetResult(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    :cond_1
    iget-object p1, p0, Lin1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww:Li8;

    .line 60
    .line 61
    invoke-virtual {p1, p2}, Li8;->Wwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/util/concurrent/Executor;)Lcom/google/android/gms/tasks/Task;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    new-instance v0, Lin1$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 66
    .line 67
    invoke-direct {v0, p0}, Lin1$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;-><init>(Lin1;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1, p2, v0}, Lcom/google/android/gms/tasks/Task;->onSuccessTask(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/SuccessContinuation;)Lcom/google/android/gms/tasks/Task;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    return-object p1
.end method

.method Wwwwwwwwwwwwwwwwwwwwwwww()Z
    .locals 2

    .line 1
    invoke-direct {p0}, Lin1;->Wwwwwwwwwwwwwwwwwwwww()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lin1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lmn1;

    .line 6
    .line 7
    iget-object v1, v1, Lmn1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    xor-int/lit8 v0, v0, 0x1

    .line 14
    .line 15
    return v0
.end method

.method public Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lcn1;
    .locals 1

    .line 1
    iget-object v0, p0, Lin1;->Wwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcn1;

    .line 8
    .line 9
    return-object v0
.end method

.method public Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lcom/google/android/gms/tasks/Task;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/android/gms/tasks/Task<",
            "Lcn1;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lin1;->Wwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/google/android/gms/tasks/TaskCompletionSource;->getTask()Lcom/google/android/gms/tasks/Task;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method
