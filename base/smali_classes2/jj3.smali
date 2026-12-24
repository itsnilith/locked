.class public final Ljj3;
.super Ljava/lang/Object;
.source "Proguard"


# instance fields
.field private final Wwwwwwwwwwwwwwwwwwwwwwwwwww:Lg24;

.field private final Wwwwwwwwwwwwwwwwwwwwwwwwwwww:Ldt3;

.field private final Wwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lec7;

.field private final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/util/List;

.field private final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lrp3;

.field private final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljl3;

.field private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/net/Uri;

.field private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljl3;

    .line 5
    .line 6
    invoke-direct {v0}, Ljl3;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Ljj3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljl3;

    .line 10
    .line 11
    new-instance v0, Lrp3;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-direct {v0, v1}, Lrp3;-><init>(Lgp3;)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Ljj3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lrp3;

    .line 18
    .line 19
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iput-object v0, p0, Ljj3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/util/List;

    .line 24
    .line 25
    invoke-static {}, Lec7;->Wwwwwwwwwwww()Lec7;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iput-object v0, p0, Ljj3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lec7;

    .line 30
    .line 31
    new-instance v0, Ldt3;

    .line 32
    .line 33
    invoke-direct {v0}, Ldt3;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object v0, p0, Ljj3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww:Ldt3;

    .line 37
    .line 38
    sget-object v0, Lg24;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lg24;

    .line 39
    .line 40
    iput-object v0, p0, Ljj3;->Wwwwwwwwwwwwwwwwwwwwwwwwwww:Lg24;

    .line 41
    .line 42
    return-void
.end method


# virtual methods
.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lq54;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v2, v0, Ljj3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/net/Uri;

    .line 4
    .line 5
    const/4 v11, 0x0

    .line 6
    if-eqz v2, :cond_0

    .line 7
    .line 8
    new-instance v12, Ldz3;

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    const/4 v4, 0x0

    .line 12
    const/4 v5, 0x0

    .line 13
    iget-object v6, v0, Ljj3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/util/List;

    .line 14
    .line 15
    const/4 v7, 0x0

    .line 16
    iget-object v8, v0, Ljj3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lec7;

    .line 17
    .line 18
    const/4 v9, 0x0

    .line 19
    const/4 v10, 0x0

    .line 20
    move-object v1, v12

    .line 21
    invoke-direct/range {v1 .. v10}, Ldz3;-><init>(Landroid/net/Uri;Ljava/lang/String;Lvq3;Lei3;Ljava/util/List;Ljava/lang/String;Lec7;Ljava/lang/Object;Lry3;)V

    .line 22
    .line 23
    .line 24
    move-object/from16 v16, v12

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move-object/from16 v16, v11

    .line 28
    .line 29
    :goto_0
    new-instance v1, Lq54;

    .line 30
    .line 31
    iget-object v2, v0, Ljj3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/String;

    .line 32
    .line 33
    if-nez v2, :cond_1

    .line 34
    .line 35
    const-string v2, ""

    .line 36
    .line 37
    :cond_1
    move-object v14, v2

    .line 38
    iget-object v2, v0, Ljj3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljl3;

    .line 39
    .line 40
    new-instance v15, Lgo3;

    .line 41
    .line 42
    invoke-direct {v15, v2, v11}, Lgo3;-><init>(Ljl3;Lxn3;)V

    .line 43
    .line 44
    .line 45
    iget-object v2, v0, Ljj3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww:Ldt3;

    .line 46
    .line 47
    new-instance v3, Liv3;

    .line 48
    .line 49
    invoke-direct {v3, v2, v11}, Liv3;-><init>(Ldt3;Lfu3;)V

    .line 50
    .line 51
    .line 52
    sget-object v18, Lib4;->Wwwwwwwwww:Lib4;

    .line 53
    .line 54
    iget-object v2, v0, Ljj3;->Wwwwwwwwwwwwwwwwwwwwwwwwwww:Lg24;

    .line 55
    .line 56
    const/16 v20, 0x0

    .line 57
    .line 58
    move-object v13, v1

    .line 59
    move-object/from16 v17, v3

    .line 60
    .line 61
    move-object/from16 v19, v2

    .line 62
    .line 63
    invoke-direct/range {v13 .. v20}, Lq54;-><init>(Ljava/lang/String;Lgo3;Ldz3;Liv3;Lib4;Lg24;Lm44;)V

    .line 64
    .line 65
    .line 66
    return-object v1
.end method

.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/net/Uri;)Ljj3;
    .locals 0

    iput-object p1, p0, Ljj3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/net/Uri;

    return-object p0
.end method

.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;)Ljj3;
    .locals 0

    iput-object p1, p0, Ljj3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/String;

    return-object p0
.end method
