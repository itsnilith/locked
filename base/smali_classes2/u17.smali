.class public final Lu17;
.super Lq17;
.source "Proguard"


# static fields
.field private static final Wwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/util/regex/Pattern;


# instance fields
.field private final Wwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/String;

.field private Wwwwwwwwwwwwwwwwwwwwwwwwwwww:Z

.field private Wwwwwwwwwwwwwwwwwwwwwwwwwwwww:Z

.field private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ls27;

.field private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lq37;

.field private final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/util/List;

.field private final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lr17;

.field private final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ls17;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "^[a-zA-Z0-9 ]+$"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lu17;->Wwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/util/regex/Pattern;

    return-void
.end method

.method constructor <init>(Lr17;Ls17;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lq17;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lu17;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/util/List;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Lu17;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww:Z

    .line 13
    .line 14
    iput-boolean v0, p0, Lu17;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww:Z

    .line 15
    .line 16
    iput-object p1, p0, Lu17;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lr17;

    .line 17
    .line 18
    iput-object p2, p0, Lu17;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ls17;

    .line 19
    .line 20
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iput-object v0, p0, Lu17;->Wwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/String;

    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    invoke-direct {p0, v0}, Lu17;->Wwwwwwwwwwwwwwwwwwwwwwww(Landroid/view/View;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p2}, Ls17;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lt17;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    sget-object v2, Lt17;->Wwwwwwwwwwwwwwwwwww:Lt17;

    .line 39
    .line 40
    if-eq v1, v2, :cond_1

    .line 41
    .line 42
    invoke-virtual {p2}, Ls17;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lt17;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    sget-object v2, Lt17;->Wwwwwwwwwwwwwwwww:Lt17;

    .line 47
    .line 48
    if-ne v1, v2, :cond_0

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    new-instance v1, Lv27;

    .line 52
    .line 53
    invoke-virtual {p2}, Ls17;->Wwwwwwwwwwwwwwwwwwwwwwwwww()Ljava/util/Map;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    invoke-direct {v1, p2, v0}, Lv27;-><init>(Ljava/util/Map;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    iput-object v1, p0, Lu17;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ls27;

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_1
    :goto_0
    new-instance v0, Lt27;

    .line 64
    .line 65
    invoke-virtual {p2}, Ls17;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Landroid/webkit/WebView;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    invoke-direct {v0, p2}, Lt27;-><init>(Landroid/webkit/WebView;)V

    .line 70
    .line 71
    .line 72
    iput-object v0, p0, Lu17;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ls27;

    .line 73
    .line 74
    :goto_1
    iget-object p2, p0, Lu17;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ls27;

    .line 75
    .line 76
    invoke-virtual {p2}, Ls27;->Wwwwwwwwwwwwwwwwwwwwwwwww()V

    .line 77
    .line 78
    .line 79
    invoke-static {}, Lg27;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lg27;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    invoke-virtual {p2, p0}, Lg27;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lu17;)V

    .line 84
    .line 85
    .line 86
    iget-object p2, p0, Lu17;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ls27;

    .line 87
    .line 88
    invoke-static {}, Ll27;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Ll27;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-virtual {p2}, Ls27;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Landroid/webkit/WebView;

    .line 93
    .line 94
    .line 95
    move-result-object p2

    .line 96
    invoke-virtual {p1}, Lr17;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lorg/json/JSONObject;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    invoke-virtual {v0, p2, p1}, Ll27;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/webkit/WebView;Lorg/json/JSONObject;)V

    .line 101
    .line 102
    .line 103
    return-void
.end method

.method private final Wwwwwwwwwwwwwwwwwwwwwwww(Landroid/view/View;)V
    .locals 1

    .line 1
    new-instance v0, Lq37;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lq37;-><init>(Landroid/view/View;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lu17;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lq37;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final Wwwwwwwwwwwwwwwwwwwwwwwww()Z
    .locals 1

    iget-boolean v0, p0, Lu17;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lu17;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final Wwwwwwwwwwwwwwwwwwwwwwwwww()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lu17;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/util/List;

    return-object v0
.end method

.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwww()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lu17;->Wwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/String;

    return-object v0
.end method

.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwwww()Ls27;
    .locals 1

    iget-object v0, p0, Lu17;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ls27;

    return-object v0
.end method

.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwww()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lu17;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lq37;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/view/View;

    .line 8
    .line 9
    return-object v0
.end method

.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lu17;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lu17;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww:Z

    .line 8
    .line 9
    invoke-static {}, Lg27;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lg27;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0, p0}, Lg27;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lu17;)V

    .line 14
    .line 15
    .line 16
    invoke-static {}, Lm27;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lm27;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Lm27;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()F

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    iget-object v1, p0, Lu17;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ls27;

    .line 25
    .line 26
    invoke-virtual {v1, v0}, Ls27;->Wwwwwwwwwwwwwwwwwwwwwwwwwww(F)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lu17;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ls27;

    .line 30
    .line 31
    iget-object v1, p0, Lu17;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ls17;

    .line 32
    .line 33
    invoke-virtual {v0, p0, v1}, Ls27;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lu17;Ls17;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lu17;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p0}, Lu17;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww()Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-ne v0, p1, :cond_1

    .line 11
    .line 12
    return-void

    .line 13
    :cond_1
    invoke-direct {p0, p1}, Lu17;->Wwwwwwwwwwwwwwwwwwwwwwww(Landroid/view/View;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lu17;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ls27;

    .line 17
    .line 18
    invoke-virtual {v0}, Ls27;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()V

    .line 19
    .line 20
    .line 21
    invoke-static {}, Lg27;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lg27;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Lg27;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Ljava/util/Collection;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    if-eqz v0, :cond_3

    .line 30
    .line 31
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-nez v1, :cond_3

    .line 36
    .line 37
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_3

    .line 46
    .line 47
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    check-cast v1, Lu17;

    .line 52
    .line 53
    if-eq v1, p0, :cond_2

    .line 54
    .line 55
    invoke-virtual {v1}, Lu17;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww()Landroid/view/View;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    if-ne v2, p1, :cond_2

    .line 60
    .line 61
    iget-object v1, v1, Lu17;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lq37;

    .line 62
    .line 63
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->clear()V

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_3
    return-void
.end method

.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lu17;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lu17;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lq37;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->clear()V

    .line 9
    .line 10
    .line 11
    iget-boolean v0, p0, Lu17;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww:Z

    .line 12
    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    iget-object v0, p0, Lu17;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/util/List;

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 18
    .line 19
    .line 20
    :cond_1
    const/4 v0, 0x1

    .line 21
    iput-boolean v0, p0, Lu17;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww:Z

    .line 22
    .line 23
    iget-object v0, p0, Lu17;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ls27;

    .line 24
    .line 25
    invoke-static {}, Ll27;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Ll27;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v0}, Ls27;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Landroid/webkit/WebView;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v1, v0}, Ll27;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/webkit/WebView;)V

    .line 34
    .line 35
    .line 36
    invoke-static {}, Lg27;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lg27;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v0, p0}, Lg27;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lu17;)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lu17;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ls27;

    .line 44
    .line 45
    invoke-virtual {v0}, Ls27;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()V

    .line 46
    .line 47
    .line 48
    const/4 v0, 0x0

    .line 49
    iput-object v0, p0, Lu17;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ls27;

    .line 50
    .line 51
    return-void
.end method

.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/view/View;Lw17;Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-boolean p3, p0, Lu17;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww:Z

    .line 2
    .line 3
    if-nez p3, :cond_4

    .line 4
    .line 5
    sget-object p3, Lu17;->Wwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/util/regex/Pattern;

    .line 6
    .line 7
    const-string v0, "Ad overlay"

    .line 8
    .line 9
    invoke-virtual {p3, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 10
    .line 11
    .line 12
    move-result-object p3

    .line 13
    invoke-virtual {p3}, Ljava/util/regex/Matcher;->matches()Z

    .line 14
    .line 15
    .line 16
    move-result p3

    .line 17
    if-eqz p3, :cond_3

    .line 18
    .line 19
    iget-object p3, p0, Lu17;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/util/List;

    .line 20
    .line 21
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object p3

    .line 25
    :cond_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Li27;

    .line 36
    .line 37
    invoke-virtual {v1}, Li27;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lq37;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    if-ne v2, p1, :cond_0

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    const/4 v1, 0x0

    .line 49
    :goto_0
    if-nez v1, :cond_2

    .line 50
    .line 51
    iget-object p3, p0, Lu17;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/util/List;

    .line 52
    .line 53
    new-instance v1, Li27;

    .line 54
    .line 55
    invoke-direct {v1, p1, p2, v0}, Li27;-><init>(Landroid/view/View;Lw17;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-interface {p3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    :cond_2
    return-void

    .line 62
    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 63
    .line 64
    const-string p2, "FriendlyObstruction has detailed reason that contains characters not in [a-z][A-Z][0-9] or space"

    .line 65
    .line 66
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    throw p1

    .line 70
    :cond_4
    return-void
.end method
