.class public final Lcm5;
.super Lqu3;
.source "Proguard"


# instance fields
.field private Wwwwwwwwwwwwwwwww:Ljh5;

.field private Wwwwwwwwwwwwwwwwww:Lti5;

.field private final Wwwwwwwwwwwwwwwwwww:Lqh5;

.field private final Wwwwwwwwwwwwwwwwwwww:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lqh5;Lti5;Ljh5;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lqu3;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcm5;->Wwwwwwwwwwwwwwwwwwww:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lcm5;->Wwwwwwwwwwwwwwwwwww:Lqh5;

    .line 7
    .line 8
    iput-object p3, p0, Lcm5;->Wwwwwwwwwwwwwwwwww:Lti5;

    .line 9
    .line 10
    iput-object p4, p0, Lcm5;->Wwwwwwwwwwwwwwwww:Ljh5;

    .line 11
    .line 12
    return-void
.end method

.method private final Wwwwm(Ljava/lang/String;)Lkt3;
    .locals 1

    new-instance p1, Lbm5;

    const-string v0, "_videoMediaView"

    invoke-direct {p1, p0, v0}, Lbm5;-><init>(Lcm5;Ljava/lang/String;)V

    return-object p1
.end method

.method static bridge synthetic Wwwwwm(Lcm5;)Ljh5;
    .locals 0

    iget-object p0, p0, Lcm5;->Wwwwwwwwwwwwwwwww:Ljh5;

    return-object p0
.end method


# virtual methods
.method public final Wwwwwwwww()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcm5;->Wwwwwwwwwwwwwwwwwww:Lqh5;

    .line 2
    .line 3
    invoke-virtual {v0}, Lqh5;->Wwwwwwwwwwv()Lq17;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-static {}, Lrg8;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lj46;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-interface {v1, v0}, Lj46;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lq17;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcm5;->Wwwwwwwwwwwwwwwwwww:Lqh5;

    .line 17
    .line 18
    invoke-virtual {v0}, Lqh5;->Wwwwwwwwwwwwwv()Ldm4;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    iget-object v0, p0, Lcm5;->Wwwwwwwwwwwwwwwwwww:Lqh5;

    .line 25
    .line 26
    invoke-virtual {v0}, Lqh5;->Wwwwwwwwwwwwwv()Ldm4;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    new-instance v1, LWwwwwwwwwwwwwwwwwwwwwwwwwwwwwwmm;

    .line 31
    .line 32
    invoke-direct {v1}, LWwwwwwwwwwwwwwwwwwwwwwwwwwwwwwmm;-><init>()V

    .line 33
    .line 34
    .line 35
    const-string v2, "onSdkLoaded"

    .line 36
    .line 37
    invoke-interface {v0, v2, v1}, Ld04;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvv(Ljava/lang/String;Ljava/util/Map;)V

    .line 38
    .line 39
    .line 40
    :cond_0
    const/4 v0, 0x1

    .line 41
    return v0

    .line 42
    :cond_1
    const-string v0, "Trying to start OMID session before creation."

    .line 43
    .line 44
    invoke-static {v0}, Lkf4;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const/4 v0, 0x0

    .line 48
    return v0
.end method

.method public final Wwwwwwwwwwv(Liy;)Z
    .locals 2

    .line 1
    invoke-static {p1}, Lms0;->Wwwwwwwwwwwvv(Liy;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    instance-of v0, p1, Landroid/view/ViewGroup;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    return v1

    .line 11
    :cond_0
    iget-object v0, p0, Lcm5;->Wwwwwwwwwwwwwwwwww:Lti5;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    check-cast p1, Landroid/view/ViewGroup;

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Lti5;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/view/ViewGroup;)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    iget-object p1, p0, Lcm5;->Wwwwwwwwwwwwwwwwwww:Lqh5;

    .line 24
    .line 25
    invoke-virtual {p1}, Lqh5;->Wwwwwwwwwwwwwwv()Ldm4;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    const-string v0, "_videoMediaView"

    .line 30
    .line 31
    invoke-direct {p0, v0}, Lcm5;->Wwwwm(Ljava/lang/String;)Lkt3;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-interface {p1, v0}, Ldm4;->Wwwwwwwwwv(Lkt3;)V

    .line 36
    .line 37
    .line 38
    const/4 p1, 0x1

    .line 39
    return p1

    .line 40
    :cond_1
    return v1
.end method

.method public final Wwwwwwwwwwwv(Ljava/lang/String;)Lvt3;
    .locals 1

    .line 1
    iget-object v0, p0, Lcm5;->Wwwwwwwwwwwwwwwwwww:Lqh5;

    .line 2
    .line 3
    invoke-virtual {v0}, Lqh5;->Wwwwwwwwwwwwwwwwwwwwwwv()Lpo1;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p1}, Lpo1;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Lvt3;

    .line 12
    .line 13
    return-object p1
.end method

.method public final Wwwwwwwwwwwwwwwv(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcm5;->Wwwwwwwwwwwwwwwww:Ljh5;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ljh5;->Wwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final Wwwwwwwwwwwwwwwwwww()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcm5;->Wwwwwwwwwwwwwwwww:Ljh5;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    invoke-virtual {v0}, Ljh5;->Wwwwww()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    return v1

    .line 14
    :cond_1
    :goto_0
    iget-object v0, p0, Lcm5;->Wwwwwwwwwwwwwwwwwww:Lqh5;

    .line 15
    .line 16
    invoke-virtual {v0}, Lqh5;->Wwwwwwwwwwwwwv()Ldm4;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-nez v0, :cond_2

    .line 21
    .line 22
    return v1

    .line 23
    :cond_2
    iget-object v0, p0, Lcm5;->Wwwwwwwwwwwwwwwwwww:Lqh5;

    .line 24
    .line 25
    invoke-virtual {v0}, Lqh5;->Wwwwwwwwwwwwv()Ldm4;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    if-eqz v0, :cond_3

    .line 30
    .line 31
    return v1

    .line 32
    :cond_3
    const/4 v0, 0x1

    .line 33
    return v0
.end method

.method public final Wwwwwwwwwwwwwwwwwwww()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcm5;->Wwwwwwwwwwwwwwwww:Ljh5;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljh5;->Wwwwwwwwwwwwwwwwwwww()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final Wwwwwwwwwwwwwwwwwwwwvwvvvv(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcm5;->Wwwwwwwwwwwwwwwwwww:Lqh5;

    .line 2
    .line 3
    invoke-virtual {v0}, Lqh5;->Wwwwwwwwwwwwwwwwwwwwwv()Lpo1;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p1}, Lpo1;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Ljava/lang/String;

    .line 12
    .line 13
    return-object p1
.end method

.method public final Wwwwwwwwwwwwwwwwwwwwww()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcm5;->Wwwwwwwwwwwwwwwwwww:Lqh5;

    .line 2
    .line 3
    invoke-virtual {v0}, Lqh5;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "Google"

    .line 8
    .line 9
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    const-string v0, "Illegal argument specified for omid partner name."

    .line 16
    .line 17
    invoke-static {v0}, Lkf4;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    const-string v0, "Not starting OMID session. OM partner name has not been configured."

    .line 28
    .line 29
    invoke-static {v0}, Lkf4;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_1
    iget-object v1, p0, Lcm5;->Wwwwwwwwwwwwwwwww:Ljh5;

    .line 34
    .line 35
    if-eqz v1, :cond_2

    .line 36
    .line 37
    const/4 v2, 0x0

    .line 38
    invoke-virtual {v1, v0, v2}, Ljh5;->Wwwwwwwwwwwwwwwwv(Ljava/lang/String;Z)V

    .line 39
    .line 40
    .line 41
    :cond_2
    return-void
.end method

.method public final Wwwwwwwwwwwwwwwwwwwwwwww()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcm5;->Wwwwwwwwwwwwwwwww:Ljh5;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lqz4;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()V

    .line 6
    .line 7
    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcm5;->Wwwwwwwwwwwwwwwww:Ljh5;

    .line 10
    .line 11
    iput-object v0, p0, Lcm5;->Wwwwwwwwwwwwwwwwww:Lti5;

    .line 12
    .line 13
    return-void
.end method

.method public final Wwwwwwwwwwwwwwwwwwwwwwwww()Ljava/util/List;
    .locals 7

    .line 1
    iget-object v0, p0, Lcm5;->Wwwwwwwwwwwwwwwwwww:Lqh5;

    .line 2
    .line 3
    invoke-virtual {v0}, Lqh5;->Wwwwwwwwwwwwwwwwwwwwwwv()Lpo1;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcm5;->Wwwwwwwwwwwwwwwwwww:Lqh5;

    .line 8
    .line 9
    invoke-virtual {v1}, Lqh5;->Wwwwwwwwwwwwwwwwwwwwwv()Lpo1;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v0}, Lpo1;->size()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    invoke-virtual {v1}, Lpo1;->size()I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    add-int/2addr v2, v3

    .line 22
    new-array v2, v2, [Ljava/lang/String;

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    const/4 v4, 0x0

    .line 26
    const/4 v5, 0x0

    .line 27
    :goto_0
    invoke-virtual {v0}, Lpo1;->size()I

    .line 28
    .line 29
    .line 30
    move-result v6

    .line 31
    if-ge v4, v6, :cond_0

    .line 32
    .line 33
    invoke-virtual {v0, v4}, Lpo1;->Wwwwwwwwwwwwwwwwwwwwwwwwww(I)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v6

    .line 37
    check-cast v6, Ljava/lang/String;

    .line 38
    .line 39
    aput-object v6, v2, v5

    .line 40
    .line 41
    add-int/lit8 v5, v5, 0x1

    .line 42
    .line 43
    add-int/lit8 v4, v4, 0x1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    :goto_1
    invoke-virtual {v1}, Lpo1;->size()I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-ge v3, v0, :cond_1

    .line 51
    .line 52
    invoke-virtual {v1, v3}, Lpo1;->Wwwwwwwwwwwwwwwwwwwwwwwwww(I)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    check-cast v0, Ljava/lang/String;

    .line 57
    .line 58
    aput-object v0, v2, v5

    .line 59
    .line 60
    add-int/lit8 v5, v5, 0x1

    .line 61
    .line 62
    add-int/lit8 v3, v3, 0x1

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_1
    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    return-object v0
.end method

.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwwww()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcm5;->Wwwwwwwwwwwwwwwwwww:Lqh5;

    .line 2
    .line 3
    invoke-virtual {v0}, Lqh5;->Wwwwv()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwm(Liy;)V
    .locals 1

    .line 1
    invoke-static {p1}, Lms0;->Wwwwwwwwwwwvv(Liy;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    instance-of v0, p1, Landroid/view/View;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v0, p0, Lcm5;->Wwwwwwwwwwwwwwwwwww:Lqh5;

    .line 11
    .line 12
    invoke-virtual {v0}, Lqh5;->Wwwwwwwwwwv()Lq17;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    return-void

    .line 19
    :cond_1
    iget-object v0, p0, Lcm5;->Wwwwwwwwwwwwwwwww:Ljh5;

    .line 20
    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    check-cast p1, Landroid/view/View;

    .line 24
    .line 25
    invoke-virtual {v0, p1}, Ljh5;->Wwwwwwwwwwwwwwwwwww(Landroid/view/View;)V

    .line 26
    .line 27
    .line 28
    :cond_2
    return-void
.end method

.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwww()Liy;
    .locals 1

    .line 1
    iget-object v0, p0, Lcm5;->Wwwwwwwwwwwwwwwwwwww:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {v0}, Lms0;->WWwwwwwwwwwwwwwwwwvvvvv(Ljava/lang/Object;)Liy;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwvv(Liy;)Z
    .locals 2

    .line 1
    invoke-static {p1}, Lms0;->Wwwwwwwwwwwvv(Liy;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    instance-of v0, p1, Landroid/view/ViewGroup;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    return v1

    .line 11
    :cond_0
    iget-object v0, p0, Lcm5;->Wwwwwwwwwwwwwwwwww:Lti5;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    check-cast p1, Landroid/view/ViewGroup;

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Lti5;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/view/ViewGroup;)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    iget-object p1, p0, Lcm5;->Wwwwwwwwwwwwwwwwwww:Lqh5;

    .line 24
    .line 25
    invoke-virtual {p1}, Lqh5;->Wwwwwwwwwwwwv()Ldm4;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    const-string v0, "_videoMediaView"

    .line 30
    .line 31
    invoke-direct {p0, v0}, Lcm5;->Wwwwm(Ljava/lang/String;)Lkt3;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-interface {p1, v0}, Ldm4;->Wwwwwwwwwv(Lkt3;)V

    .line 36
    .line 37
    .line 38
    const/4 p1, 0x1

    .line 39
    return p1

    .line 40
    :cond_1
    return v1
.end method

.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lst3;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcm5;->Wwwwwwwwwwwwwwwww:Ljh5;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljh5;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwv()Llh5;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Llh5;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lst3;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lcr5;
    .locals 1

    .line 1
    iget-object v0, p0, Lcm5;->Wwwwwwwwwwwwwwwwwww:Lqh5;

    .line 2
    .line 3
    invoke-virtual {v0}, Lqh5;->Wwwwwwwwwwwwwwwwwwwwv()Lcr5;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
