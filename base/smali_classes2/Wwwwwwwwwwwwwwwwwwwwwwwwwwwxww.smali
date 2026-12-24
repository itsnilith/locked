.class public abstract LWwwwwwwwwwwwwwwwwwwwwwwwwwwxww;
.super LWwwwwwwwwwwwwww;
.source "Proguard"

# interfaces
.implements Lcn0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "VH:",
        "Landroidx/recyclerview/widget/RecyclerView$Wwwwwwww;",
        ">",
        "LWwwwwwwwwwwwwww<",
        "TT;TVH;>;",
        "Lcn0<",
        "TT;>;"
    }
.end annotation


# instance fields
.field protected Wwwwwwwwww:I

.field protected Wwwwwwwwwww:Landroid/util/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/Pair<",
            "Ljava/lang/Integer;",
            "Landroid/content/res/ColorStateList;",
            ">;"
        }
    .end annotation
.end field

.field protected Wwwwwwwwwwww:Landroid/graphics/Typeface;

.field protected Wwwwwwwwwwwww:LZz;

.field protected Wwwwwwwwwwwwww:LZz;

.field protected Wwwwwwwwwwwwwww:LZz;

.field protected Wwwwwwwwwwwwwwww:LZz;

.field protected Wwwwwwwwwwwwwwwww:LZz;

.field protected Wwwwwwwwwwwwwwwwww:LZz;

.field protected Wwwwwwwwwwwwwwwwwww:LZz;

.field protected Wwwwwwwwwwwwwwwwwwww:Z

.field protected Wwwwwwwwwwwwwwwwwwwww:Lpt1;

.field protected Wwwwwwwwwwwwwwwwwwwwww:Ls00;

.field protected Wwwwwwwwwwwwwwwwwwwwwww:Ls00;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, LWwwwwwwwwwwwwww;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, LWwwwwwwwwwwwwwwwwwwwwwwwwwwxww;->Wwwwwwwwwwwwwwwwwwww:Z

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-object v0, p0, LWwwwwwwwwwwwwwwwwwwwwwwwwwwxww;->Wwwwwwwwwwww:Landroid/graphics/Typeface;

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    iput v0, p0, LWwwwwwwwwwwwwwwwwwwwwwwwwwwxww;->Wwwwwwwwww:I

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public Www()Ls00;
    .locals 1

    .line 1
    iget-object v0, p0, LWwwwwwwwwwwwwwwwwwwwwwwwwwwxww;->Wwwwwwwwwwwwwwwwwwwwww:Ls00;

    .line 2
    .line 3
    return-object v0
.end method

.method public Wwww()LZz;
    .locals 1

    .line 1
    iget-object v0, p0, LWwwwwwwwwwwwwwwwwwwwwwwwwwwxww;->Wwwwwwwwwwwwwwwwwww:LZz;

    .line 2
    .line 3
    return-object v0
.end method

.method protected Wwwww(Landroid/content/Context;)I
    .locals 3

    .line 1
    invoke-virtual {p0}, LWwwwwwwwwwwwwwwwwwwwwwwwwwwxww;->Wwww()LZz;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget v1, Le41;->Wwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 6
    .line 7
    sget v2, Lu41;->Wwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 8
    .line 9
    invoke-static {v0, p1, v1, v2}, LZzz;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(LZzz;Landroid/content/Context;II)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    return p1
.end method

.method public Wwwwww()LZz;
    .locals 1

    .line 1
    iget-object v0, p0, LWwwwwwwwwwwwwwwwwwwwwwwwwwwxww;->Wwwwwwwwwwwwwww:LZz;

    .line 2
    .line 3
    return-object v0
.end method

.method public Wwwwwww(Landroid/content/Context;)I
    .locals 3

    .line 1
    invoke-virtual {p0}, LWwwwwwwwwwwwwww;->isEnabled()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, LWwwwwwwwwwwwwwwwwwwwwwwwwwwxww;->Wwwwww()LZz;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sget v1, Le41;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 12
    .line 13
    sget v2, Lu41;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 14
    .line 15
    invoke-static {v0, p1, v1, v2}, LZzz;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(LZzz;Landroid/content/Context;II)I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-virtual {p0}, LWwwwwwwwwwwwwwwwwwwwwwwwwwwxww;->Wwwwwwwww()LZz;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    sget v1, Le41;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 25
    .line 26
    sget v2, Lu41;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 27
    .line 28
    invoke-static {v0, p1, v1, v2}, LZzz;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(LZzz;Landroid/content/Context;II)I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    :goto_0
    return p1
.end method

.method public Wwwwwwww()LZz;
    .locals 1

    .line 1
    iget-object v0, p0, LWwwwwwwwwwwwwwwwwwwwwwwwwwwxww;->Wwwwwwwwwwwwwwww:LZz;

    .line 2
    .line 3
    return-object v0
.end method

.method public Wwwwwwwww()LZz;
    .locals 1

    .line 1
    iget-object v0, p0, LWwwwwwwwwwwwwwwwwwwwwwwwwwwxww;->Wwwwwwwwwwwww:LZz;

    .line 2
    .line 3
    return-object v0
.end method

.method protected Wwwwwwwwww(Landroid/content/Context;)I
    .locals 3

    .line 1
    invoke-virtual {p0}, LWwwwwwwwwwwwwww;->isEnabled()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, LWwwwwwwwwwwwwwwwwwwwwwwwwwwxww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv()LZz;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sget v1, Le41;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 12
    .line 13
    sget v2, Lu41;->Wwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 14
    .line 15
    invoke-static {v0, p1, v1, v2}, LZzz;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(LZzz;Landroid/content/Context;II)I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-virtual {p0}, LWwwwwwwwwwwwwwwwwwwwwwwwwwwxww;->Wwwwwwww()LZz;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    sget v1, Le41;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 25
    .line 26
    sget v2, Lu41;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 27
    .line 28
    invoke-static {v0, p1, v1, v2}, LZzz;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(LZzz;Landroid/content/Context;II)I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    :goto_0
    return p1
.end method

.method public Wwwwwwwwwwwwwwwwwwwwwwwv(I)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TT;"
        }
    .end annotation

    .line 1
    invoke-static {p1}, LZz;->Wwwwwwwwwwwwwwwwwwwwwwwwww(I)LZz;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, LWwwwwwwwwwwwwwwwwwwwwwwwwwwxww;->Wwwwwwwwwwwwwwwww:LZz;

    .line 6
    .line 7
    return-object p0
.end method

.method public Wwwwwwwwwwwwwwwwwwwwwwwwv(Landroid/graphics/drawable/Drawable;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/drawable/Drawable;",
            ")TT;"
        }
    .end annotation

    .line 1
    new-instance v0, Ls00;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Ls00;-><init>(Landroid/graphics/drawable/Drawable;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, LWwwwwwwwwwwwwwwwwwwwwwwwwwwxww;->Wwwwwwwwwwwwwwwwwwwwww:Ls00;

    .line 7
    .line 8
    return-object p0
.end method

.method public Wwwwwwwwwwwwwwwwwwwwwwwwwv(I)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TT;"
        }
    .end annotation

    .line 1
    new-instance v0, Lpt1;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lpt1;-><init>(I)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, LWwwwwwwwwwwwwwwwwwwwwwwwwwwxww;->Wwwwwwwwwwwwwwwwwwwww:Lpt1;

    .line 7
    .line 8
    return-object p0
.end method

.method public Wwwwwwwwwwwwwwwwwwwwwwwwwwv(I)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TT;"
        }
    .end annotation

    .line 1
    new-instance v0, Ls00;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Ls00;-><init>(I)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, LWwwwwwwwwwwwwwwwwwwwwwwwwwwxww;->Wwwwwwwwwwwwwwwwwwwwwww:Ls00;

    .line 7
    .line 8
    return-object p0
.end method

.method public Wwwwwwwwwwwwwwwwwwwwwwwwwwwv()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, LWwwwwwwwwwwwwwwwwwwwwwwwwwwxww;->Wwwwwwwwwwwwwwwwwwww:Z

    .line 2
    .line 3
    return v0
.end method

.method public Wwwwwwwwwwwwwwwwwwwwwwwwwwwwv()Landroid/graphics/Typeface;
    .locals 1

    .line 1
    iget-object v0, p0, LWwwwwwwwwwwwwwwwwwwwwwwwwwwxww;->Wwwwwwwwwwww:Landroid/graphics/Typeface;

    .line 2
    .line 3
    return-object v0
.end method

.method protected Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwv(II)Landroid/content/res/ColorStateList;
    .locals 2

    .line 1
    iget-object v0, p0, LWwwwwwwwwwwwwwwwwwwwwwwwwwwxww;->Wwwwwwwwwww:Landroid/util/Pair;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    add-int v1, p1, p2

    .line 6
    .line 7
    iget-object v0, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eq v1, v0, :cond_1

    .line 16
    .line 17
    :cond_0
    new-instance v0, Landroid/util/Pair;

    .line 18
    .line 19
    add-int v1, p1, p2

    .line 20
    .line 21
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-static {p1, p2}, Lsi;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(II)Landroid/content/res/ColorStateList;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-direct {v0, v1, p1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, LWwwwwwwwwwwwwwwwwwwwwwwwwwwxww;->Wwwwwwwwwww:Landroid/util/Pair;

    .line 33
    .line 34
    :cond_1
    iget-object p1, p0, LWwwwwwwwwwwwwwwwwwwwwwwwwwwxww;->Wwwwwwwwwww:Landroid/util/Pair;

    .line 35
    .line 36
    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast p1, Landroid/content/res/ColorStateList;

    .line 39
    .line 40
    return-object p1
.end method

.method public Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv()LZz;
    .locals 1

    .line 1
    iget-object v0, p0, LWwwwwwwwwwwwwwwwwwwwwwwwwwwxww;->Wwwwwwwwwwwwwwwwww:LZz;

    .line 2
    .line 3
    return-object v0
.end method

.method public Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv()LZz;
    .locals 1

    .line 1
    iget-object v0, p0, LWwwwwwwwwwwwwwwwwwwwwwwwwwwxww;->Wwwwwwwwwwwwwwwww:LZz;

    .line 2
    .line 3
    return-object v0
.end method

.method protected Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv(Landroid/content/Context;)I
    .locals 3

    .line 1
    invoke-virtual {p0}, LWwwwwwwwwwwwwwwwwwwwwwwwwwwxww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv()LZz;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget v1, Le41;->Wwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 6
    .line 7
    sget v2, Lu41;->Wwwwwwwwwwwwwwwwwwwwwwww:I

    .line 8
    .line 9
    invoke-static {v0, p1, v1, v2}, LZzz;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(LZzz;Landroid/content/Context;II)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    return p1
.end method

.method public Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv()LZz;
    .locals 1

    .line 1
    iget-object v0, p0, LWwwwwwwwwwwwwwwwwwwwwwwwwwwxww;->Wwwwwwwwwwwwww:LZz;

    .line 2
    .line 3
    return-object v0
.end method

.method protected Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv(Landroid/content/Context;)I
    .locals 3

    .line 1
    invoke-virtual {p0}, LWwwwwwwwwwwwwwwwwwwwwwwwwwwxww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv()LZz;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget v1, Le41;->Wwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 6
    .line 7
    sget v2, Lu41;->Wwwwwwwwwwwwwwwwwwwwwwww:I

    .line 8
    .line 9
    invoke-static {v0, p1, v1, v2}, LZzz;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(LZzz;Landroid/content/Context;II)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    return p1
.end method

.method public getIcon()Ls00;
    .locals 1

    .line 1
    iget-object v0, p0, LWwwwwwwwwwwwwwwwwwwwwwwwwwwxww;->Wwwwwwwwwwwwwwwwwwwwwww:Ls00;

    .line 2
    .line 3
    return-object v0
.end method

.method public getName()Lpt1;
    .locals 1

    .line 1
    iget-object v0, p0, LWwwwwwwwwwwwwwwwwwwwwwwwwwwxww;->Wwwwwwwwwwwwwwwwwwwww:Lpt1;

    .line 2
    .line 3
    return-object v0
.end method
