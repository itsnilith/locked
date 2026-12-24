.class public Lcom/chartboost/sdk/impl/b4;
.super Ljava/lang/Object;
.source "Proguard"


# static fields
.field public static final i:Ljava/lang/String; = "b4"

.field public static j:Ljava/lang/Integer;

.field public static final k:Ljava/lang/String;


# instance fields
.field public final a:Lorg/json/JSONObject;

.field public final b:Lorg/json/JSONObject;

.field public final c:Lorg/json/JSONArray;

.field public final d:Lorg/json/JSONObject;

.field public final e:Lorg/json/JSONObject;

.field public final f:Lorg/json/JSONObject;

.field public final g:Lcom/chartboost/sdk/impl/w4;

.field public final h:Lcom/chartboost/sdk/impl/i;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 2
    .line 3
    sput-object v0, Lcom/chartboost/sdk/impl/b4;->k:Ljava/lang/String;

    .line 4
    .line 5
    return-void
.end method

.method public constructor <init>(Lcom/chartboost/sdk/impl/w4;Lcom/chartboost/sdk/impl/i;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Lcom/chartboost/sdk/impl/w4;->e()Ljava/lang/Integer;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/chartboost/sdk/impl/b4;->j:Ljava/lang/Integer;

    .line 9
    .line 10
    iput-object p1, p0, Lcom/chartboost/sdk/impl/b4;->g:Lcom/chartboost/sdk/impl/w4;

    .line 11
    .line 12
    iput-object p2, p0, Lcom/chartboost/sdk/impl/b4;->h:Lcom/chartboost/sdk/impl/i;

    .line 13
    .line 14
    new-instance p1, Lorg/json/JSONObject;

    .line 15
    .line 16
    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lcom/chartboost/sdk/impl/b4;->b:Lorg/json/JSONObject;

    .line 20
    .line 21
    new-instance p1, Lorg/json/JSONArray;

    .line 22
    .line 23
    invoke-direct {p1}, Lorg/json/JSONArray;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object p1, p0, Lcom/chartboost/sdk/impl/b4;->c:Lorg/json/JSONArray;

    .line 27
    .line 28
    new-instance p1, Lorg/json/JSONObject;

    .line 29
    .line 30
    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object p1, p0, Lcom/chartboost/sdk/impl/b4;->d:Lorg/json/JSONObject;

    .line 34
    .line 35
    new-instance p1, Lorg/json/JSONObject;

    .line 36
    .line 37
    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 38
    .line 39
    .line 40
    iput-object p1, p0, Lcom/chartboost/sdk/impl/b4;->e:Lorg/json/JSONObject;

    .line 41
    .line 42
    new-instance p1, Lorg/json/JSONObject;

    .line 43
    .line 44
    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 45
    .line 46
    .line 47
    iput-object p1, p0, Lcom/chartboost/sdk/impl/b4;->f:Lorg/json/JSONObject;

    .line 48
    .line 49
    new-instance p1, Lorg/json/JSONObject;

    .line 50
    .line 51
    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 52
    .line 53
    .line 54
    iput-object p1, p0, Lcom/chartboost/sdk/impl/b4;->a:Lorg/json/JSONObject;

    .line 55
    .line 56
    invoke-virtual {p0}, Lcom/chartboost/sdk/impl/b4;->n()V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0}, Lcom/chartboost/sdk/impl/b4;->k()V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0}, Lcom/chartboost/sdk/impl/b4;->l()V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0}, Lcom/chartboost/sdk/impl/b4;->j()V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0}, Lcom/chartboost/sdk/impl/b4;->m()V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0}, Lcom/chartboost/sdk/impl/b4;->o()V

    .line 72
    .line 73
    .line 74
    return-void
.end method


# virtual methods
.method public final a()Lorg/json/JSONObject;
    .locals 3

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 2
    sget-object v1, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    const-string v2, "lat"

    invoke-static {v0, v2, v1}, Lcom/chartboost/sdk/impl/b1;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 3
    sget-object v1, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    const-string v2, "lon"

    invoke-static {v0, v2, v1}, Lcom/chartboost/sdk/impl/b1;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 4
    iget-object v1, p0, Lcom/chartboost/sdk/impl/b4;->g:Lcom/chartboost/sdk/impl/w4;

    iget-object v1, v1, Lcom/chartboost/sdk/impl/w4;->c:Ljava/lang/String;

    const-string v2, "country"

    invoke-static {v0, v2, v1}, Lcom/chartboost/sdk/impl/b1;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v1, 0x2

    .line 5
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "type"

    invoke-static {v0, v2, v1}, Lcom/chartboost/sdk/impl/b1;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method

.method public final a(Lcom/chartboost/sdk/impl/e3;)Lorg/json/JSONObject;
    .locals 3

    .line 6
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 7
    invoke-virtual {p1}, Lcom/chartboost/sdk/impl/e3;->c()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 8
    invoke-virtual {p1}, Lcom/chartboost/sdk/impl/e3;->c()Ljava/lang/String;

    move-result-object v1

    const-string v2, "appsetid"

    invoke-static {v0, v2, v1}, Lcom/chartboost/sdk/impl/b1;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 9
    :cond_0
    invoke-virtual {p1}, Lcom/chartboost/sdk/impl/e3;->d()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 10
    invoke-virtual {p1}, Lcom/chartboost/sdk/impl/e3;->d()Ljava/lang/Integer;

    move-result-object p1

    const-string v1, "appsetidscope"

    invoke-static {v0, v1, p1}, Lcom/chartboost/sdk/impl/b1;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    :cond_1
    return-object v0
.end method

.method public final b()Ljava/lang/Integer;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/chartboost/sdk/impl/b4;->g:Lcom/chartboost/sdk/impl/w4;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/chartboost/sdk/impl/w4;->f()Lcom/chartboost/sdk/impl/j4;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lcom/chartboost/sdk/impl/j4;->b()Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    return-object v0
.end method

.method public final c()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/chartboost/sdk/impl/b4;->g:Lcom/chartboost/sdk/impl/w4;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/chartboost/sdk/impl/w4;->f()Lcom/chartboost/sdk/impl/j4;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lcom/chartboost/sdk/impl/j4;->a()Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lcom/chartboost/sdk/impl/b4;->g:Lcom/chartboost/sdk/impl/w4;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/chartboost/sdk/impl/w4;->f()Lcom/chartboost/sdk/impl/j4;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Lcom/chartboost/sdk/impl/j4;->a()Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    return v0

    .line 30
    :cond_0
    const/4 v0, 0x0

    .line 31
    return v0
.end method

.method public final d()Ljava/util/Collection;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Collection<",
            "Lcom/chartboost/sdk/privacy/model/DataUseConsent;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/chartboost/sdk/impl/b4;->g:Lcom/chartboost/sdk/impl/w4;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/chartboost/sdk/impl/w4;->f()Lcom/chartboost/sdk/impl/j4;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lcom/chartboost/sdk/impl/j4;->f()Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0

    .line 14
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method

.method public final e()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/chartboost/sdk/impl/b4;->g:Lcom/chartboost/sdk/impl/w4;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/chartboost/sdk/impl/w4;->f()Lcom/chartboost/sdk/impl/j4;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lcom/chartboost/sdk/impl/j4;->c()Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lcom/chartboost/sdk/impl/b4;->g:Lcom/chartboost/sdk/impl/w4;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/chartboost/sdk/impl/w4;->f()Lcom/chartboost/sdk/impl/j4;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Lcom/chartboost/sdk/impl/j4;->c()Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    return v0

    .line 30
    :cond_0
    const/4 v0, 0x0

    .line 31
    return v0
.end method

.method public f()Lorg/json/JSONObject;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/chartboost/sdk/impl/b4;->a:Lorg/json/JSONObject;

    .line 2
    .line 3
    return-object v0
.end method

.method public final g()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/chartboost/sdk/impl/b4;->g:Lcom/chartboost/sdk/impl/w4;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/chartboost/sdk/impl/w4;->g()Lcom/chartboost/sdk/impl/q4;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/chartboost/sdk/impl/q4;->d()Lcom/chartboost/sdk/impl/y3;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/chartboost/sdk/impl/y3;->b()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    :goto_0
    return v0
.end method

.method public final h()Ljava/lang/String;
    .locals 2

    .line 1
    sget-object v0, Lcom/chartboost/sdk/impl/b4$a;->a:[I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/chartboost/sdk/impl/b4;->h:Lcom/chartboost/sdk/impl/i;

    .line 4
    .line 5
    iget-object v1, v1, Lcom/chartboost/sdk/impl/i;->a:Lcom/chartboost/sdk/impl/h3;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    aget v0, v0, v1

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    if-eq v0, v1, :cond_2

    .line 15
    .line 16
    const/4 v1, 0x2

    .line 17
    if-eq v0, v1, :cond_1

    .line 18
    .line 19
    const/4 v1, 0x3

    .line 20
    if-eq v0, v1, :cond_0

    .line 21
    .line 22
    const-string v0, ""

    .line 23
    .line 24
    return-object v0

    .line 25
    :cond_0
    sget-object v0, Lcom/chartboost/sdk/impl/b4;->i:Ljava/lang/String;

    .line 26
    .line 27
    const-string v1, "REWARDED_VIDEO NOT COMPATIBLE WITH OPENRTB"

    .line 28
    .line 29
    invoke-static {v0, v1}, Lcom/chartboost/sdk/impl/s3;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const-string v0, "rewarded"

    .line 33
    .line 34
    return-object v0

    .line 35
    :cond_1
    sget-object v0, Lcom/chartboost/sdk/impl/b4;->i:Ljava/lang/String;

    .line 36
    .line 37
    const-string v1, "INTERSTITIAL NOT COMPATIBLE WITH OPENRTB"

    .line 38
    .line 39
    invoke-static {v0, v1}, Lcom/chartboost/sdk/impl/s3;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const-string v0, "interstitial"

    .line 43
    .line 44
    return-object v0

    .line 45
    :cond_2
    const-string v0, "banner"

    .line 46
    .line 47
    return-object v0
.end method

.method public final i()Ljava/lang/Integer;
    .locals 2

    .line 1
    sget-object v0, Lcom/chartboost/sdk/impl/b4$a;->a:[I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/chartboost/sdk/impl/b4;->h:Lcom/chartboost/sdk/impl/i;

    .line 4
    .line 5
    iget-object v1, v1, Lcom/chartboost/sdk/impl/i;->a:Lcom/chartboost/sdk/impl/h3;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    aget v0, v0, v1

    .line 12
    .line 13
    const/4 v1, 0x2

    .line 14
    if-eq v0, v1, :cond_0

    .line 15
    .line 16
    const/4 v1, 0x3

    .line 17
    if-eq v0, v1, :cond_0

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    return-object v0

    .line 25
    :cond_0
    const/4 v0, 0x1

    .line 26
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    return-object v0
.end method

.method public final j()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/chartboost/sdk/impl/b4;->d:Lorg/json/JSONObject;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/chartboost/sdk/impl/b4;->g:Lcom/chartboost/sdk/impl/w4;

    .line 4
    .line 5
    iget-object v1, v1, Lcom/chartboost/sdk/impl/w4;->h:Ljava/lang/String;

    .line 6
    .line 7
    const-string v2, "id"

    .line 8
    .line 9
    invoke-static {v0, v2, v1}, Lcom/chartboost/sdk/impl/b1;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/chartboost/sdk/impl/b4;->d:Lorg/json/JSONObject;

    .line 13
    .line 14
    sget-object v1, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    .line 15
    .line 16
    const-string v3, "name"

    .line 17
    .line 18
    invoke-static {v0, v3, v1}, Lcom/chartboost/sdk/impl/b1;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/chartboost/sdk/impl/b4;->d:Lorg/json/JSONObject;

    .line 22
    .line 23
    iget-object v1, p0, Lcom/chartboost/sdk/impl/b4;->g:Lcom/chartboost/sdk/impl/w4;

    .line 24
    .line 25
    iget-object v1, v1, Lcom/chartboost/sdk/impl/w4;->f:Ljava/lang/String;

    .line 26
    .line 27
    const-string v4, "bundle"

    .line 28
    .line 29
    invoke-static {v0, v4, v1}, Lcom/chartboost/sdk/impl/b1;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/chartboost/sdk/impl/b4;->d:Lorg/json/JSONObject;

    .line 33
    .line 34
    sget-object v1, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    .line 35
    .line 36
    const-string v4, "storeurl"

    .line 37
    .line 38
    invoke-static {v0, v4, v1}, Lcom/chartboost/sdk/impl/b1;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    new-instance v0, Lorg/json/JSONObject;

    .line 42
    .line 43
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 44
    .line 45
    .line 46
    sget-object v1, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    .line 47
    .line 48
    invoke-static {v0, v2, v1}, Lcom/chartboost/sdk/impl/b1;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    sget-object v1, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    .line 52
    .line 53
    invoke-static {v0, v3, v1}, Lcom/chartboost/sdk/impl/b1;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    iget-object v1, p0, Lcom/chartboost/sdk/impl/b4;->d:Lorg/json/JSONObject;

    .line 57
    .line 58
    const-string v2, "publisher"

    .line 59
    .line 60
    invoke-static {v1, v2, v0}, Lcom/chartboost/sdk/impl/b1;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    iget-object v0, p0, Lcom/chartboost/sdk/impl/b4;->d:Lorg/json/JSONObject;

    .line 64
    .line 65
    sget-object v1, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    .line 66
    .line 67
    const-string v2, "cat"

    .line 68
    .line 69
    invoke-static {v0, v2, v1}, Lcom/chartboost/sdk/impl/b1;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    iget-object v0, p0, Lcom/chartboost/sdk/impl/b4;->a:Lorg/json/JSONObject;

    .line 73
    .line 74
    iget-object v1, p0, Lcom/chartboost/sdk/impl/b4;->d:Lorg/json/JSONObject;

    .line 75
    .line 76
    const-string v2, "app"

    .line 77
    .line 78
    invoke-static {v0, v2, v1}, Lcom/chartboost/sdk/impl/b1;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    return-void
.end method

.method public final k()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/chartboost/sdk/impl/b4;->g:Lcom/chartboost/sdk/impl/w4;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/chartboost/sdk/impl/w4;->c()Lcom/chartboost/sdk/impl/e3;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/chartboost/sdk/impl/b4;->b:Lorg/json/JSONObject;

    .line 8
    .line 9
    sget-object v2, Lcom/chartboost/sdk/impl/b4;->j:Ljava/lang/Integer;

    .line 10
    .line 11
    const-string v3, "devicetype"

    .line 12
    .line 13
    invoke-static {v1, v3, v2}, Lcom/chartboost/sdk/impl/b1;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lcom/chartboost/sdk/impl/b4;->b:Lorg/json/JSONObject;

    .line 17
    .line 18
    iget-object v2, p0, Lcom/chartboost/sdk/impl/b4;->g:Lcom/chartboost/sdk/impl/w4;

    .line 19
    .line 20
    invoke-virtual {v2}, Lcom/chartboost/sdk/impl/w4;->b()Lcom/chartboost/sdk/impl/m2;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {v2}, Lcom/chartboost/sdk/impl/m2;->c()I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    const-string v3, "w"

    .line 33
    .line 34
    invoke-static {v1, v3, v2}, Lcom/chartboost/sdk/impl/b1;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    iget-object v1, p0, Lcom/chartboost/sdk/impl/b4;->b:Lorg/json/JSONObject;

    .line 38
    .line 39
    iget-object v2, p0, Lcom/chartboost/sdk/impl/b4;->g:Lcom/chartboost/sdk/impl/w4;

    .line 40
    .line 41
    invoke-virtual {v2}, Lcom/chartboost/sdk/impl/w4;->b()Lcom/chartboost/sdk/impl/m2;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-virtual {v2}, Lcom/chartboost/sdk/impl/m2;->a()I

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    const-string v3, "h"

    .line 54
    .line 55
    invoke-static {v1, v3, v2}, Lcom/chartboost/sdk/impl/b1;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    iget-object v1, p0, Lcom/chartboost/sdk/impl/b4;->b:Lorg/json/JSONObject;

    .line 59
    .line 60
    invoke-virtual {v0}, Lcom/chartboost/sdk/impl/e3;->a()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    const-string v3, "ifa"

    .line 65
    .line 66
    invoke-static {v1, v3, v2}, Lcom/chartboost/sdk/impl/b1;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    iget-object v1, p0, Lcom/chartboost/sdk/impl/b4;->b:Lorg/json/JSONObject;

    .line 70
    .line 71
    sget-object v2, Lcom/chartboost/sdk/impl/b4;->k:Ljava/lang/String;

    .line 72
    .line 73
    const-string v3, "osv"

    .line 74
    .line 75
    invoke-static {v1, v3, v2}, Lcom/chartboost/sdk/impl/b1;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    iget-object v1, p0, Lcom/chartboost/sdk/impl/b4;->b:Lorg/json/JSONObject;

    .line 79
    .line 80
    invoke-virtual {v0}, Lcom/chartboost/sdk/impl/e3;->e()Lcom/chartboost/sdk/impl/u5;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    invoke-virtual {v2}, Lcom/chartboost/sdk/impl/u5;->b()I

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    const-string v3, "lmt"

    .line 93
    .line 94
    invoke-static {v1, v3, v2}, Lcom/chartboost/sdk/impl/b1;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    iget-object v1, p0, Lcom/chartboost/sdk/impl/b4;->b:Lorg/json/JSONObject;

    .line 98
    .line 99
    invoke-virtual {p0}, Lcom/chartboost/sdk/impl/b4;->g()I

    .line 100
    .line 101
    .line 102
    move-result v2

    .line 103
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    const-string v3, "connectiontype"

    .line 108
    .line 109
    invoke-static {v1, v3, v2}, Lcom/chartboost/sdk/impl/b1;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    iget-object v1, p0, Lcom/chartboost/sdk/impl/b4;->b:Lorg/json/JSONObject;

    .line 113
    .line 114
    const-string v2, "os"

    .line 115
    .line 116
    const-string v3, "Android"

    .line 117
    .line 118
    invoke-static {v1, v2, v3}, Lcom/chartboost/sdk/impl/b1;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    iget-object v1, p0, Lcom/chartboost/sdk/impl/b4;->b:Lorg/json/JSONObject;

    .line 122
    .line 123
    invoke-virtual {p0}, Lcom/chartboost/sdk/impl/b4;->a()Lorg/json/JSONObject;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    const-string v3, "geo"

    .line 128
    .line 129
    invoke-static {v1, v3, v2}, Lcom/chartboost/sdk/impl/b1;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    iget-object v1, p0, Lcom/chartboost/sdk/impl/b4;->b:Lorg/json/JSONObject;

    .line 133
    .line 134
    sget-object v2, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    .line 135
    .line 136
    const-string v3, "ip"

    .line 137
    .line 138
    invoke-static {v1, v3, v2}, Lcom/chartboost/sdk/impl/b1;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    iget-object v1, p0, Lcom/chartboost/sdk/impl/b4;->b:Lorg/json/JSONObject;

    .line 142
    .line 143
    iget-object v2, p0, Lcom/chartboost/sdk/impl/b4;->g:Lcom/chartboost/sdk/impl/w4;

    .line 144
    .line 145
    iget-object v2, v2, Lcom/chartboost/sdk/impl/w4;->d:Ljava/lang/String;

    .line 146
    .line 147
    const-string v3, "language"

    .line 148
    .line 149
    invoke-static {v1, v3, v2}, Lcom/chartboost/sdk/impl/b1;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    iget-object v1, p0, Lcom/chartboost/sdk/impl/b4;->b:Lorg/json/JSONObject;

    .line 153
    .line 154
    sget-object v2, Lcom/chartboost/sdk/impl/v5;->a:Lcom/chartboost/sdk/impl/v5;

    .line 155
    .line 156
    invoke-virtual {v2}, Lcom/chartboost/sdk/impl/v5;->a()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v2

    .line 160
    const-string v3, "ua"

    .line 161
    .line 162
    invoke-static {v1, v3, v2}, Lcom/chartboost/sdk/impl/b1;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    iget-object v1, p0, Lcom/chartboost/sdk/impl/b4;->b:Lorg/json/JSONObject;

    .line 166
    .line 167
    iget-object v2, p0, Lcom/chartboost/sdk/impl/b4;->g:Lcom/chartboost/sdk/impl/w4;

    .line 168
    .line 169
    iget-object v2, v2, Lcom/chartboost/sdk/impl/w4;->k:Ljava/lang/String;

    .line 170
    .line 171
    const-string v3, "make"

    .line 172
    .line 173
    invoke-static {v1, v3, v2}, Lcom/chartboost/sdk/impl/b1;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    iget-object v1, p0, Lcom/chartboost/sdk/impl/b4;->b:Lorg/json/JSONObject;

    .line 177
    .line 178
    iget-object v2, p0, Lcom/chartboost/sdk/impl/b4;->g:Lcom/chartboost/sdk/impl/w4;

    .line 179
    .line 180
    iget-object v2, v2, Lcom/chartboost/sdk/impl/w4;->a:Ljava/lang/String;

    .line 181
    .line 182
    const-string v3, "model"

    .line 183
    .line 184
    invoke-static {v1, v3, v2}, Lcom/chartboost/sdk/impl/b1;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    iget-object v1, p0, Lcom/chartboost/sdk/impl/b4;->b:Lorg/json/JSONObject;

    .line 188
    .line 189
    iget-object v2, p0, Lcom/chartboost/sdk/impl/b4;->g:Lcom/chartboost/sdk/impl/w4;

    .line 190
    .line 191
    iget-object v2, v2, Lcom/chartboost/sdk/impl/w4;->n:Ljava/lang/String;

    .line 192
    .line 193
    const-string v3, "carrier"

    .line 194
    .line 195
    invoke-static {v1, v3, v2}, Lcom/chartboost/sdk/impl/b1;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    iget-object v1, p0, Lcom/chartboost/sdk/impl/b4;->b:Lorg/json/JSONObject;

    .line 199
    .line 200
    invoke-virtual {p0, v0}, Lcom/chartboost/sdk/impl/b4;->a(Lcom/chartboost/sdk/impl/e3;)Lorg/json/JSONObject;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    const-string v2, "ext"

    .line 205
    .line 206
    invoke-static {v1, v2, v0}, Lcom/chartboost/sdk/impl/b1;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    iget-object v0, p0, Lcom/chartboost/sdk/impl/b4;->a:Lorg/json/JSONObject;

    .line 210
    .line 211
    iget-object v1, p0, Lcom/chartboost/sdk/impl/b4;->b:Lorg/json/JSONObject;

    .line 212
    .line 213
    const-string v2, "device"

    .line 214
    .line 215
    invoke-static {v0, v2, v1}, Lcom/chartboost/sdk/impl/b1;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 216
    .line 217
    .line 218
    return-void
.end method

.method public final l()V
    .locals 5

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    .line 7
    .line 8
    const-string v2, "id"

    .line 9
    .line 10
    invoke-static {v0, v2, v1}, Lcom/chartboost/sdk/impl/b1;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    new-instance v1, Lorg/json/JSONObject;

    .line 14
    .line 15
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 16
    .line 17
    .line 18
    iget-object v2, p0, Lcom/chartboost/sdk/impl/b4;->h:Lcom/chartboost/sdk/impl/i;

    .line 19
    .line 20
    iget-object v2, v2, Lcom/chartboost/sdk/impl/i;->c:Ljava/lang/Integer;

    .line 21
    .line 22
    const-string v3, "w"

    .line 23
    .line 24
    invoke-static {v1, v3, v2}, Lcom/chartboost/sdk/impl/b1;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    iget-object v2, p0, Lcom/chartboost/sdk/impl/b4;->h:Lcom/chartboost/sdk/impl/i;

    .line 28
    .line 29
    iget-object v2, v2, Lcom/chartboost/sdk/impl/i;->b:Ljava/lang/Integer;

    .line 30
    .line 31
    const-string v3, "h"

    .line 32
    .line 33
    invoke-static {v1, v3, v2}, Lcom/chartboost/sdk/impl/b1;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    sget-object v2, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    .line 37
    .line 38
    const-string v3, "btype"

    .line 39
    .line 40
    invoke-static {v1, v3, v2}, Lcom/chartboost/sdk/impl/b1;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    sget-object v2, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    .line 44
    .line 45
    const-string v3, "battr"

    .line 46
    .line 47
    invoke-static {v1, v3, v2}, Lcom/chartboost/sdk/impl/b1;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    sget-object v2, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    .line 51
    .line 52
    const-string v3, "pos"

    .line 53
    .line 54
    invoke-static {v1, v3, v2}, Lcom/chartboost/sdk/impl/b1;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    sget-object v2, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    .line 58
    .line 59
    const-string v3, "topframe"

    .line 60
    .line 61
    invoke-static {v1, v3, v2}, Lcom/chartboost/sdk/impl/b1;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    sget-object v2, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    .line 65
    .line 66
    const-string v3, "api"

    .line 67
    .line 68
    invoke-static {v1, v3, v2}, Lcom/chartboost/sdk/impl/b1;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    new-instance v2, Lorg/json/JSONObject;

    .line 72
    .line 73
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0}, Lcom/chartboost/sdk/impl/b4;->h()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    const-string v4, "placementtype"

    .line 81
    .line 82
    invoke-static {v2, v4, v3}, Lcom/chartboost/sdk/impl/b1;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    sget-object v3, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    .line 86
    .line 87
    const-string v4, "playableonly"

    .line 88
    .line 89
    invoke-static {v2, v4, v3}, Lcom/chartboost/sdk/impl/b1;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    sget-object v3, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    .line 93
    .line 94
    const-string v4, "allowscustomclosebutton"

    .line 95
    .line 96
    invoke-static {v2, v4, v3}, Lcom/chartboost/sdk/impl/b1;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    const-string v3, "ext"

    .line 100
    .line 101
    invoke-static {v1, v3, v2}, Lcom/chartboost/sdk/impl/b1;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    const-string v2, "banner"

    .line 105
    .line 106
    invoke-static {v0, v2, v1}, Lcom/chartboost/sdk/impl/b1;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p0}, Lcom/chartboost/sdk/impl/b4;->i()Ljava/lang/Integer;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    const-string v2, "instl"

    .line 114
    .line 115
    invoke-static {v0, v2, v1}, Lcom/chartboost/sdk/impl/b1;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    iget-object v1, p0, Lcom/chartboost/sdk/impl/b4;->h:Lcom/chartboost/sdk/impl/i;

    .line 119
    .line 120
    iget-object v1, v1, Lcom/chartboost/sdk/impl/i;->d:Ljava/lang/String;

    .line 121
    .line 122
    const-string v2, "tagid"

    .line 123
    .line 124
    invoke-static {v0, v2, v1}, Lcom/chartboost/sdk/impl/b1;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    const-string v1, "displaymanager"

    .line 128
    .line 129
    const-string v2, "Chartboost-Android-SDK"

    .line 130
    .line 131
    invoke-static {v0, v1, v2}, Lcom/chartboost/sdk/impl/b1;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    iget-object v1, p0, Lcom/chartboost/sdk/impl/b4;->g:Lcom/chartboost/sdk/impl/w4;

    .line 135
    .line 136
    iget-object v1, v1, Lcom/chartboost/sdk/impl/w4;->g:Ljava/lang/String;

    .line 137
    .line 138
    const-string v2, "displaymanagerver"

    .line 139
    .line 140
    invoke-static {v0, v2, v1}, Lcom/chartboost/sdk/impl/b1;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    sget-object v1, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    .line 144
    .line 145
    const-string v2, "bidfloor"

    .line 146
    .line 147
    invoke-static {v0, v2, v1}, Lcom/chartboost/sdk/impl/b1;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    const-string v1, "bidfloorcur"

    .line 151
    .line 152
    const-string v2, "USD"

    .line 153
    .line 154
    invoke-static {v0, v1, v2}, Lcom/chartboost/sdk/impl/b1;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    const/4 v1, 0x1

    .line 158
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    const-string v2, "secure"

    .line 163
    .line 164
    invoke-static {v0, v2, v1}, Lcom/chartboost/sdk/impl/b1;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    iget-object v1, p0, Lcom/chartboost/sdk/impl/b4;->c:Lorg/json/JSONArray;

    .line 168
    .line 169
    invoke-virtual {v1, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 170
    .line 171
    .line 172
    iget-object v0, p0, Lcom/chartboost/sdk/impl/b4;->a:Lorg/json/JSONObject;

    .line 173
    .line 174
    iget-object v1, p0, Lcom/chartboost/sdk/impl/b4;->c:Lorg/json/JSONArray;

    .line 175
    .line 176
    const-string v2, "imp"

    .line 177
    .line 178
    invoke-static {v0, v2, v1}, Lcom/chartboost/sdk/impl/b1;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    return-void
.end method

.method public final m()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/chartboost/sdk/impl/b4;->b()Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "coppa"

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v2, p0, Lcom/chartboost/sdk/impl/b4;->e:Lorg/json/JSONObject;

    .line 10
    .line 11
    invoke-static {v2, v1, v0}, Lcom/chartboost/sdk/impl/b1;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    new-instance v0, Lorg/json/JSONObject;

    .line 15
    .line 16
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/chartboost/sdk/impl/b4;->e()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    const-string v3, "gdpr"

    .line 28
    .line 29
    invoke-static {v0, v3, v2}, Lcom/chartboost/sdk/impl/b1;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/chartboost/sdk/impl/b4;->d()Ljava/util/Collection;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    if-eqz v3, :cond_2

    .line 45
    .line 46
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    check-cast v3, Lcom/chartboost/sdk/privacy/model/DataUseConsent;

    .line 51
    .line 52
    invoke-interface {v3}, Lcom/chartboost/sdk/privacy/model/DataUseConsent;->getPrivacyStandard()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    if-nez v4, :cond_1

    .line 61
    .line 62
    invoke-interface {v3}, Lcom/chartboost/sdk/privacy/model/DataUseConsent;->getPrivacyStandard()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    invoke-interface {v3}, Lcom/chartboost/sdk/privacy/model/DataUseConsent;->getConsent()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    invoke-static {v0, v4, v3}, Lcom/chartboost/sdk/impl/b1;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_2
    iget-object v1, p0, Lcom/chartboost/sdk/impl/b4;->e:Lorg/json/JSONObject;

    .line 75
    .line 76
    const-string v2, "ext"

    .line 77
    .line 78
    invoke-static {v1, v2, v0}, Lcom/chartboost/sdk/impl/b1;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    iget-object v0, p0, Lcom/chartboost/sdk/impl/b4;->a:Lorg/json/JSONObject;

    .line 82
    .line 83
    iget-object v1, p0, Lcom/chartboost/sdk/impl/b4;->e:Lorg/json/JSONObject;

    .line 84
    .line 85
    const-string v2, "regs"

    .line 86
    .line 87
    invoke-static {v0, v2, v1}, Lcom/chartboost/sdk/impl/b1;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    return-void
.end method

.method public final n()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/chartboost/sdk/impl/b4;->a:Lorg/json/JSONObject;

    .line 2
    .line 3
    sget-object v1, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    .line 4
    .line 5
    const-string v2, "id"

    .line 6
    .line 7
    invoke-static {v0, v2, v1}, Lcom/chartboost/sdk/impl/b1;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/chartboost/sdk/impl/b4;->a:Lorg/json/JSONObject;

    .line 11
    .line 12
    sget-object v1, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    .line 13
    .line 14
    const-string v2, "test"

    .line 15
    .line 16
    invoke-static {v0, v2, v1}, Lcom/chartboost/sdk/impl/b1;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/chartboost/sdk/impl/b4;->a:Lorg/json/JSONObject;

    .line 20
    .line 21
    new-instance v1, Lorg/json/JSONArray;

    .line 22
    .line 23
    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string v2, "USD"

    .line 27
    .line 28
    invoke-virtual {v1, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    const-string v2, "cur"

    .line 33
    .line 34
    invoke-static {v0, v2, v1}, Lcom/chartboost/sdk/impl/b1;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/chartboost/sdk/impl/b4;->a:Lorg/json/JSONObject;

    .line 38
    .line 39
    const/4 v1, 0x2

    .line 40
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    const-string v2, "at"

    .line 45
    .line 46
    invoke-static {v0, v2, v1}, Lcom/chartboost/sdk/impl/b1;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public final o()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/chartboost/sdk/impl/b4;->f:Lorg/json/JSONObject;

    .line 2
    .line 3
    sget-object v1, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    .line 4
    .line 5
    const-string v2, "id"

    .line 6
    .line 7
    invoke-static {v0, v2, v1}, Lcom/chartboost/sdk/impl/b1;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/chartboost/sdk/impl/b4;->f:Lorg/json/JSONObject;

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/chartboost/sdk/impl/b4;->a()Lorg/json/JSONObject;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const-string v2, "geo"

    .line 17
    .line 18
    invoke-static {v0, v2, v1}, Lcom/chartboost/sdk/impl/b1;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    new-instance v0, Lorg/json/JSONObject;

    .line 22
    .line 23
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/chartboost/sdk/impl/b4;->c()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    const-string v2, "consent"

    .line 35
    .line 36
    invoke-static {v0, v2, v1}, Lcom/chartboost/sdk/impl/b1;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    iget-object v1, p0, Lcom/chartboost/sdk/impl/b4;->h:Lcom/chartboost/sdk/impl/i;

    .line 40
    .line 41
    iget v1, v1, Lcom/chartboost/sdk/impl/i;->e:I

    .line 42
    .line 43
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    const-string v2, "impdepth"

    .line 48
    .line 49
    invoke-static {v0, v2, v1}, Lcom/chartboost/sdk/impl/b1;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    iget-object v1, p0, Lcom/chartboost/sdk/impl/b4;->f:Lorg/json/JSONObject;

    .line 53
    .line 54
    const-string v2, "ext"

    .line 55
    .line 56
    invoke-static {v1, v2, v0}, Lcom/chartboost/sdk/impl/b1;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, Lcom/chartboost/sdk/impl/b4;->a:Lorg/json/JSONObject;

    .line 60
    .line 61
    iget-object v1, p0, Lcom/chartboost/sdk/impl/b4;->f:Lorg/json/JSONObject;

    .line 62
    .line 63
    const-string v2, "user"

    .line 64
    .line 65
    invoke-static {v0, v2, v1}, Lcom/chartboost/sdk/impl/b1;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    return-void
.end method
