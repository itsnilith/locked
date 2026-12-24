.class public final Ls44;
.super Ly34;
.source "Proguard"


# instance fields
.field private final Wwwwwwwwwwwwwwwwwwww:Lv22;


# direct methods
.method public constructor <init>(Lv22;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ly34;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ls44;->Wwwwwwwwwwwwwwwwwwww:Lv22;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final Wwwvv(Liy;Liy;Liy;)V
    .locals 1

    .line 1
    invoke-static {p2}, Lms0;->Wwwwwwwwwwwvv(Liy;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    check-cast p2, Ljava/util/HashMap;

    .line 6
    .line 7
    invoke-static {p3}, Lms0;->Wwwwwwwwwwwvv(Liy;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p3

    .line 11
    check-cast p3, Ljava/util/HashMap;

    .line 12
    .line 13
    iget-object v0, p0, Ls44;->Wwwwwwwwwwwwwwwwwwww:Lv22;

    .line 14
    .line 15
    invoke-static {p1}, Lms0;->Wwwwwwwwwwwvv(Liy;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Landroid/view/View;

    .line 20
    .line 21
    invoke-virtual {v0, p1, p2, p3}, Lv22;->Wwww(Landroid/view/View;Ljava/util/Map;Ljava/util/Map;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final Wwwwvwv(Liy;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ls44;->Wwwwwwwwwwwwwwwwwwww:Lv22;

    .line 2
    .line 3
    invoke-static {p1}, Lms0;->Wwwwwwwwwwwvv(Liy;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Landroid/view/View;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lv22;->Www(Landroid/view/View;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final Wwwww()Z
    .locals 1

    .line 1
    iget-object v0, p0, Ls44;->Wwwwwwwwwwwwwwwwwwww:Lv22;

    .line 2
    .line 3
    invoke-virtual {v0}, Lv22;->Wwwwwwwwwwwwwwwwwwwwwww()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final Wwwwwwwww()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Ls44;->Wwwwwwwwwwwwwwwwwwww:Lv22;

    .line 2
    .line 3
    invoke-virtual {v0}, Lv22;->Wwwwwwwwwwwwwwwwwwwww()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final Wwwwwwwwww()V
    .locals 1

    .line 1
    iget-object v0, p0, Ls44;->Wwwwwwwwwwwwwwwwwwww:Lv22;

    .line 2
    .line 3
    invoke-virtual {v0}, Lv22;->Wwwwwwwwwwwwwwww()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final Wwwwwwwwwwwvwvvvv(Liy;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ls44;->Wwwwwwwwwwwwwwwwwwww:Lv22;

    .line 2
    .line 3
    invoke-static {p1}, Lms0;->Wwwwwwwwwwwvv(Liy;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Landroid/view/View;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lv22;->Wwwwwwwwwwwwwwwwww(Landroid/view/View;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final Wwwwwwwwwwwwww()Ljava/util/List;
    .locals 11

    .line 1
    iget-object v0, p0, Ls44;->Wwwwwwwwwwwwwwwwwwww:Lv22;

    .line 2
    .line 3
    invoke-virtual {v0}, Lv22;->Wwwwwwwwwwwwwwwwwwwwwwwww()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_0
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_1

    .line 24
    .line 25
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    check-cast v2, Lgn0;

    .line 30
    .line 31
    new-instance v10, Ljt3;

    .line 32
    .line 33
    invoke-virtual {v2}, Lgn0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Landroid/graphics/drawable/Drawable;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    invoke-virtual {v2}, Lgn0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Landroid/net/Uri;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    invoke-virtual {v2}, Lgn0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()D

    .line 42
    .line 43
    .line 44
    move-result-wide v6

    .line 45
    invoke-virtual {v2}, Lgn0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww()I

    .line 46
    .line 47
    .line 48
    move-result v8

    .line 49
    invoke-virtual {v2}, Lgn0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()I

    .line 50
    .line 51
    .line 52
    move-result v9

    .line 53
    move-object v3, v10

    .line 54
    invoke-direct/range {v3 .. v9}, Ljt3;-><init>(Landroid/graphics/drawable/Drawable;Landroid/net/Uri;DII)V

    .line 55
    .line 56
    .line 57
    invoke-interface {v1, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    :goto_1
    return-object v1
.end method

.method public final Wwwwwwwwwwwwwww()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Ls44;->Wwwwwwwwwwwwwwwwwwww:Lv22;

    .line 2
    .line 3
    invoke-virtual {v0}, Lv22;->Wwwwwwwwwwwwwwwwwww()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final Wwwwwwwwwwwwwwww()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Ls44;->Wwwwwwwwwwwwwwwwwwww:Lv22;

    .line 2
    .line 3
    invoke-virtual {v0}, Lv22;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final Wwwwwwwwwwwwwwwwww()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Ls44;->Wwwwwwwwwwwwwwwwwwww:Lv22;

    .line 2
    .line 3
    invoke-virtual {v0}, Lv22;->Wwwwwwwwwwwwwwwwwwwwwwwwwww()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final Wwwwwwwwwwwwwwwwwww()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Ls44;->Wwwwwwwwwwwwwwwwwwww:Lv22;

    .line 2
    .line 3
    invoke-virtual {v0}, Lv22;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final Wwwwwwwwwwwwwwwwwwww()Liy;
    .locals 1

    .line 1
    iget-object v0, p0, Ls44;->Wwwwwwwwwwwwwwwwwwww:Lv22;

    .line 2
    .line 3
    invoke-virtual {v0}, Lv22;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    return-object v0

    .line 11
    :cond_0
    invoke-static {v0}, Lms0;->WWwwwwwwwwwwwwwwwwvvvvv(Ljava/lang/Object;)Liy;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0
.end method

.method public final Wwwwwwwwwwwwwwwwwwwww()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Ls44;->Wwwwwwwwwwwwwwwwwwww:Lv22;

    .line 2
    .line 3
    invoke-virtual {v0}, Lv22;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final Wwwwwwwwwwwwwwwwwwwwww()Liy;
    .locals 1

    .line 1
    iget-object v0, p0, Ls44;->Wwwwwwwwwwwwwwwwwwww:Lv22;

    .line 2
    .line 3
    invoke-virtual {v0}, Lv22;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    return-object v0

    .line 11
    :cond_0
    invoke-static {v0}, Lms0;->WWwwwwwwwwwwwwwwwwvvvvv(Ljava/lang/Object;)Liy;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0
.end method

.method public final Wwwwwwwwwwwwwwwwwwwwwww()Liy;
    .locals 1

    .line 1
    iget-object v0, p0, Ls44;->Wwwwwwwwwwwwwwwwwwww:Lv22;

    .line 2
    .line 3
    invoke-virtual {v0}, Lv22;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv()Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    return-object v0

    .line 11
    :cond_0
    invoke-static {v0}, Lms0;->WWwwwwwwwwwwwwwwwwvvvvv(Ljava/lang/Object;)Liy;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0
.end method

.method public final Wwwwwwwwwwwwwwwwwwwwwwwv()Z
    .locals 1

    .line 1
    iget-object v0, p0, Ls44;->Wwwwwwwwwwwwwwwwwwww:Lv22;

    .line 2
    .line 3
    invoke-virtual {v0}, Lv22;->Wwwwwwwwwwwwwwwwwwwwww()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final Wwwwwwwwwwwwwwwwwwwwwwww()Lvt3;
    .locals 9

    .line 1
    iget-object v0, p0, Ls44;->Wwwwwwwwwwwwwwwwwwww:Lv22;

    .line 2
    .line 3
    invoke-virtual {v0}, Lv22;->Wwwwwwwwwwwwwwwwwwwwwwwwww()Lgn0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    new-instance v8, Ljt3;

    .line 10
    .line 11
    invoke-virtual {v0}, Lgn0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Landroid/graphics/drawable/Drawable;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-virtual {v0}, Lgn0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Landroid/net/Uri;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    invoke-virtual {v0}, Lgn0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()D

    .line 20
    .line 21
    .line 22
    move-result-wide v4

    .line 23
    invoke-virtual {v0}, Lgn0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww()I

    .line 24
    .line 25
    .line 26
    move-result v6

    .line 27
    invoke-virtual {v0}, Lgn0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()I

    .line 28
    .line 29
    .line 30
    move-result v7

    .line 31
    move-object v1, v8

    .line 32
    invoke-direct/range {v1 .. v7}, Ljt3;-><init>(Landroid/graphics/drawable/Drawable;Landroid/net/Uri;DII)V

    .line 33
    .line 34
    .line 35
    return-object v8

    .line 36
    :cond_0
    const/4 v0, 0x0

    .line 37
    return-object v0
.end method

.method public final Wwwwwwwwwwwwwwwwwwwwwwwww()Lot3;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final Wwwwwwwwwwwwwwwwwwwwwwwwww()Lcr5;
    .locals 1

    .line 1
    iget-object v0, p0, Ls44;->Wwwwwwwwwwwwwwwwwwww:Lv22;

    .line 2
    .line 3
    invoke-virtual {v0}, Lv22;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv()Ln92;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Ls44;->Wwwwwwwwwwwwwwwwwwww:Lv22;

    .line 10
    .line 11
    invoke-virtual {v0}, Lv22;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv()Ln92;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Ln92;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lcr5;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    return-object v0

    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    return-object v0
.end method

.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwww()F
    .locals 1

    .line 1
    iget-object v0, p0, Ls44;->Wwwwwwwwwwwwwwwwwwww:Lv22;

    .line 2
    .line 3
    invoke-virtual {v0}, Lv22;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww()F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwwww()Landroid/os/Bundle;
    .locals 1

    .line 1
    iget-object v0, p0, Ls44;->Wwwwwwwwwwwwwwwwwwww:Lv22;

    .line 2
    .line 3
    invoke-virtual {v0}, Lv22;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww()Landroid/os/Bundle;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwww()F
    .locals 1

    .line 1
    iget-object v0, p0, Ls44;->Wwwwwwwwwwwwwwwwwwww:Lv22;

    .line 2
    .line 3
    invoke-virtual {v0}, Lv22;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww()F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()F
    .locals 1

    .line 1
    iget-object v0, p0, Ls44;->Wwwwwwwwwwwwwwwwwwww:Lv22;

    .line 2
    .line 3
    invoke-virtual {v0}, Lv22;->Wwwwwwwwwwwwwwwwwwwwwwww()F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()D
    .locals 2

    .line 1
    iget-object v0, p0, Ls44;->Wwwwwwwwwwwwwwwwwwww:Lv22;

    .line 2
    .line 3
    invoke-virtual {v0}, Lv22;->Wwwwwwwwwwwwwwwwwwww()Ljava/lang/Double;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Ls44;->Wwwwwwwwwwwwwwwwwwww:Lv22;

    .line 10
    .line 11
    invoke-virtual {v0}, Lv22;->Wwwwwwwwwwwwwwwwwwww()Ljava/lang/Double;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 16
    .line 17
    .line 18
    move-result-wide v0

    .line 19
    return-wide v0

    .line 20
    :cond_0
    const-wide/high16 v0, -0x4010000000000000L    # -1.0

    .line 21
    .line 22
    return-wide v0
.end method
