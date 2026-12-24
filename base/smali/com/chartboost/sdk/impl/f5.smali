.class public Lcom/chartboost/sdk/impl/f5;
.super Ljava/lang/Object;
.source "Proguard"


# instance fields
.field public final a:Landroid/content/SharedPreferences;

.field public b:Ljava/lang/String;

.field public c:J

.field public d:I

.field public e:I

.field public f:I

.field public g:I


# direct methods
.method public constructor <init>(Landroid/content/SharedPreferences;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    iput-wide v0, p0, Lcom/chartboost/sdk/impl/f5;->c:J

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput v0, p0, Lcom/chartboost/sdk/impl/f5;->d:I

    .line 10
    .line 11
    iput v0, p0, Lcom/chartboost/sdk/impl/f5;->e:I

    .line 12
    .line 13
    iput v0, p0, Lcom/chartboost/sdk/impl/f5;->f:I

    .line 14
    .line 15
    iput v0, p0, Lcom/chartboost/sdk/impl/f5;->g:I

    .line 16
    .line 17
    iput-object p1, p0, Lcom/chartboost/sdk/impl/f5;->a:Landroid/content/SharedPreferences;

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/chartboost/sdk/impl/f5;->f()I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    iput p1, p0, Lcom/chartboost/sdk/impl/f5;->d:I

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/chartboost/sdk/impl/f5;->b()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/chartboost/sdk/impl/f5;->b:Ljava/lang/String;

    .line 2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/chartboost/sdk/impl/f5;->c:J

    const/4 v0, 0x0

    .line 3
    iput v0, p0, Lcom/chartboost/sdk/impl/f5;->e:I

    .line 4
    iput v0, p0, Lcom/chartboost/sdk/impl/f5;->f:I

    .line 5
    iput v0, p0, Lcom/chartboost/sdk/impl/f5;->g:I

    .line 6
    iget v0, p0, Lcom/chartboost/sdk/impl/f5;->d:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/chartboost/sdk/impl/f5;->d:I

    .line 7
    invoke-virtual {p0}, Lcom/chartboost/sdk/impl/f5;->g()V

    return-void
.end method

.method public a(Lcom/chartboost/sdk/impl/h3;)V
    .locals 2

    .line 8
    sget-object v0, Lcom/chartboost/sdk/impl/f5$a;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    const/4 v1, 0x2

    if-eq p1, v1, :cond_1

    const/4 v1, 0x3

    if-eq p1, v1, :cond_0

    goto :goto_0

    .line 9
    :cond_0
    iget p1, p0, Lcom/chartboost/sdk/impl/f5;->g:I

    add-int/2addr p1, v0

    iput p1, p0, Lcom/chartboost/sdk/impl/f5;->g:I

    goto :goto_0

    .line 10
    :cond_1
    iget p1, p0, Lcom/chartboost/sdk/impl/f5;->f:I

    add-int/2addr p1, v0

    iput p1, p0, Lcom/chartboost/sdk/impl/f5;->f:I

    goto :goto_0

    .line 11
    :cond_2
    iget p1, p0, Lcom/chartboost/sdk/impl/f5;->e:I

    add-int/2addr p1, v0

    iput p1, p0, Lcom/chartboost/sdk/impl/f5;->e:I

    :goto_0
    return-void
.end method

.method public b(Lcom/chartboost/sdk/impl/h3;)I
    .locals 1

    .line 1
    sget-object v0, Lcom/chartboost/sdk/impl/f5$a;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    const/4 v0, 0x3

    if-eq p1, v0, :cond_0

    const/4 p1, 0x0

    return p1

    .line 2
    :cond_0
    iget p1, p0, Lcom/chartboost/sdk/impl/f5;->g:I

    return p1

    .line 3
    :cond_1
    iget p1, p0, Lcom/chartboost/sdk/impl/f5;->f:I

    return p1

    .line 4
    :cond_2
    iget p1, p0, Lcom/chartboost/sdk/impl/f5;->e:I

    return p1
.end method

.method public final b()Ljava/lang/String;
    .locals 2

    .line 5
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    .line 6
    invoke-static {v0}, Lcom/chartboost/sdk/impl/z0;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    return-object v1

    :cond_0
    return-object v0
.end method

.method public c()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/chartboost/sdk/impl/f5;->d:I

    .line 2
    .line 3
    return v0
.end method

.method public d()J
    .locals 4

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-wide v2, p0, Lcom/chartboost/sdk/impl/f5;->c:J

    .line 6
    .line 7
    sub-long/2addr v0, v2

    .line 8
    return-wide v0
.end method

.method public e()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/chartboost/sdk/impl/f5;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final f()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/chartboost/sdk/impl/f5;->a:Landroid/content/SharedPreferences;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const-string v2, "session_key"

    .line 7
    .line 8
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    return v0

    .line 13
    :cond_0
    const/4 v0, -0x1

    .line 14
    return v0
.end method

.method public final g()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/chartboost/sdk/impl/f5;->a:Landroid/content/SharedPreferences;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget v1, p0, Lcom/chartboost/sdk/impl/f5;->d:I

    .line 12
    .line 13
    const-string v2, "session_key"

    .line 14
    .line 15
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public h()Lcom/chartboost/sdk/impl/g5;
    .locals 9

    .line 1
    new-instance v8, Lcom/chartboost/sdk/impl/g5;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/chartboost/sdk/impl/f5;->e()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {p0}, Lcom/chartboost/sdk/impl/f5;->d()J

    .line 8
    .line 9
    .line 10
    move-result-wide v2

    .line 11
    invoke-virtual {p0}, Lcom/chartboost/sdk/impl/f5;->c()I

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    sget-object v0, Lcom/chartboost/sdk/impl/h3;->e:Lcom/chartboost/sdk/impl/h3;

    .line 16
    .line 17
    invoke-virtual {p0, v0}, Lcom/chartboost/sdk/impl/f5;->b(Lcom/chartboost/sdk/impl/h3;)I

    .line 18
    .line 19
    .line 20
    move-result v5

    .line 21
    sget-object v0, Lcom/chartboost/sdk/impl/h3;->d:Lcom/chartboost/sdk/impl/h3;

    .line 22
    .line 23
    invoke-virtual {p0, v0}, Lcom/chartboost/sdk/impl/f5;->b(Lcom/chartboost/sdk/impl/h3;)I

    .line 24
    .line 25
    .line 26
    move-result v6

    .line 27
    sget-object v0, Lcom/chartboost/sdk/impl/h3;->c:Lcom/chartboost/sdk/impl/h3;

    .line 28
    .line 29
    invoke-virtual {p0, v0}, Lcom/chartboost/sdk/impl/f5;->b(Lcom/chartboost/sdk/impl/h3;)I

    .line 30
    .line 31
    .line 32
    move-result v7

    .line 33
    move-object v0, v8

    .line 34
    invoke-direct/range {v0 .. v7}, Lcom/chartboost/sdk/impl/g5;-><init>(Ljava/lang/String;JIIII)V

    .line 35
    .line 36
    .line 37
    return-object v8
.end method
