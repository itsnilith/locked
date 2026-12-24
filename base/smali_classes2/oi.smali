.class public Loi;
.super Ljava/lang/Object;
.source "Proguard"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Loi$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;,
        Loi$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;,
        Loi$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;,
        Loi$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;
    }
.end annotation


# instance fields
.field private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/os/Bundle;

.field private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lqx;",
            ">;"
        }
    .end annotation
.end field

.field private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Loi$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

.field private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Loi$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

.field protected final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lqi;


# direct methods
.method protected constructor <init>(Lqi;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Loi;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lqi;

    .line 5
    .line 6
    return-void
.end method

.method private Wwwwwwwwwwwwwwwwww(Ljava/util/List;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lqx;",
            ">;Z)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Loi;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/util/List;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    if-nez p2, :cond_0

    .line 6
    .line 7
    iput-object p1, p0, Loi;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/util/List;

    .line 8
    .line 9
    :cond_0
    iget-object p2, p0, Loi;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lqi;

    .line 10
    .line 11
    invoke-virtual {p2}, Lqi;->Wwwwwwwwwwwwwwwwwwwwwwwww()Ldy;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    invoke-interface {p2, p1}, Ldy;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/util/List;)Ldy;

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private Wwwwwwwwwwwwwwwwwwwwwww(IZ)V
    .locals 3

    .line 1
    if-eqz p2, :cond_1

    .line 2
    .line 3
    if-ltz p1, :cond_1

    .line 4
    .line 5
    iget-object p2, p0, Loi;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lqi;

    .line 6
    .line 7
    iget-object p2, p2, Lqi;->Wwwwwwwwwwwwwwwwv:Lxn;

    .line 8
    .line 9
    invoke-virtual {p2, p1}, Lxn;->Wwwwwwww(I)Lcy;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    check-cast p2, Lqx;

    .line 14
    .line 15
    instance-of v0, p2, LWwwwwwwwwwwwwww;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    move-object v0, p2

    .line 21
    check-cast v0, LWwwwwwwwwwwwwww;

    .line 22
    .line 23
    invoke-virtual {v0}, LWwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwww()Loi$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    invoke-virtual {v0}, LWwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwww()Loi$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-interface {v0, v1, p1, p2}, Loi$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/view/View;ILqx;)Z

    .line 34
    .line 35
    .line 36
    :cond_0
    iget-object v0, p0, Loi;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lqi;

    .line 37
    .line 38
    iget-object v0, v0, Lqi;->Wwwv:Loi$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 39
    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    invoke-interface {v0, v1, p1, p2}, Loi$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/view/View;ILqx;)Z

    .line 43
    .line 44
    .line 45
    :cond_1
    iget-object p1, p0, Loi;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lqi;

    .line 46
    .line 47
    invoke-virtual {p1}, Lqi;->Wwwwwwwwwwwwwwwwwwwwww()V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method private Wwwwwwwwwwwwwwwwwwwwwwwww()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Loi;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lqi;

    .line 2
    .line 3
    iget-object v0, v0, Lqi;->Wwwwwwwwwwwwwwwwwwwwwwwwv:Landroid/view/View;

    .line 4
    .line 5
    return-object v0
.end method


# virtual methods
.method public Wwwwwwwwwww()Z
    .locals 1

    .line 1
    iget-object v0, p0, Loi;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Loi$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Loi;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/util/List;

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Loi;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/os/Bundle;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    goto :goto_1

    .line 16
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 17
    :goto_1
    return v0
.end method

.method public Wwwwwwwwwwww(Loi$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;Loi$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;Ljava/util/List;I)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Loi$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;",
            "Loi$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;",
            "Ljava/util/List<",
            "Lqx;",
            ">;I)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Loi;->Wwwwwwwwwww()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Loi;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww()Loi$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iput-object v0, p0, Loi;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Loi$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 13
    .line 14
    invoke-virtual {p0}, Loi;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww()Loi$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iput-object v0, p0, Loi;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Loi$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 19
    .line 20
    invoke-virtual {p0}, Loi;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lxn;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    new-instance v2, Landroid/os/Bundle;

    .line 25
    .line 26
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v2}, Lxn;->Wwwwwwwwwwwwwwwwwv(Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iput-object v0, p0, Loi;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/os/Bundle;

    .line 34
    .line 35
    iget-object v0, p0, Loi;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lqi;

    .line 36
    .line 37
    iget-object v0, v0, Lqi;->Wwwwwwwwwwwwv:Lxm;

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Lxm;->Wwwwwwwwwwwwwwwwwwww(Z)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0}, Loi;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Ljava/util/List;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iput-object v0, p0, Loi;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/util/List;

    .line 47
    .line 48
    :cond_0
    invoke-virtual {p0, p1}, Loi;->Wwwwwwwwwwwwwwwww(Loi$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0, p2}, Loi;->Wwwwwwwwwwwwwwww(Loi$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;)V

    .line 52
    .line 53
    .line 54
    const/4 p1, 0x1

    .line 55
    invoke-direct {p0, p3, p1}, Loi;->Wwwwwwwwwwwwwwwwww(Ljava/util/List;Z)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0, p4, v1}, Loi;->Wwwwwwwwwwwww(IZ)Z

    .line 59
    .line 60
    .line 61
    iget-object p1, p0, Loi;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lqi;

    .line 62
    .line 63
    iget-boolean p1, p1, Lqi;->Wwwwwwwwwv:Z

    .line 64
    .line 65
    if-nez p1, :cond_2

    .line 66
    .line 67
    invoke-virtual {p0}, Loi;->Wwwwwwwwwwwwwwwwwwwwwwwwww()Landroid/view/View;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    const/16 p2, 0x8

    .line 72
    .line 73
    if-eqz p1, :cond_1

    .line 74
    .line 75
    invoke-virtual {p0}, Loi;->Wwwwwwwwwwwwwwwwwwwwwwwwww()Landroid/view/View;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 80
    .line 81
    .line 82
    :cond_1
    invoke-direct {p0}, Loi;->Wwwwwwwwwwwwwwwwwwwwwwwww()Landroid/view/View;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    if-eqz p1, :cond_2

    .line 87
    .line 88
    invoke-direct {p0}, Loi;->Wwwwwwwwwwwwwwwwwwwwwwwww()Landroid/view/View;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 93
    .line 94
    .line 95
    :cond_2
    return-void
.end method

.method public Wwwwwwwwwwwww(IZ)Z
    .locals 3

    .line 1
    iget-object v0, p0, Loi;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lqi;

    .line 2
    .line 3
    iget-object v0, v0, Lqi;->Wwwwwwwwwwwwwwwwwwv:Landroidx/recyclerview/widget/RecyclerView;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Loi;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lxn;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-class v2, Lul1;

    .line 13
    .line 14
    invoke-virtual {v0, v2}, Lxn;->Wwwwwwwwwwww(Ljava/lang/Class;)Lex;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lul1;

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    invoke-virtual {v0}, Lul1;->Wwwwwwwwwwwwwwwwwwwwww()V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, p1, v1}, Lul1;->Wwwwwwwwwwww(IZ)V

    .line 26
    .line 27
    .line 28
    invoke-direct {p0, p1, p2}, Loi;->Wwwwwwwwwwwwwwwwwwwwwww(IZ)V

    .line 29
    .line 30
    .line 31
    :cond_0
    return v1
.end method

.method public Wwwwwwwwwwwwww(JZ)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Loi;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lxn;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-class v1, Lul1;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lxn;->Wwwwwwwwwwww(Ljava/lang/Class;)Lex;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lul1;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0}, Lul1;->Wwwwwwwwwwwwwwwwwwwwww()V

    .line 16
    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    const/4 v2, 0x1

    .line 20
    invoke-virtual {v0, p1, p2, v1, v2}, Lul1;->Wwwwwwwww(JZZ)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Loi;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lxn;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0, p1, p2}, Lxn;->Wwwwwww(J)Lfx0;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    if-eqz p1, :cond_1

    .line 32
    .line 33
    iget-object p1, p1, Lfx0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast p1, Ljava/lang/Integer;

    .line 36
    .line 37
    if-eqz p1, :cond_0

    .line 38
    .line 39
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    const/4 p1, -0x1

    .line 45
    :goto_0
    invoke-direct {p0, p1, p3}, Loi;->Wwwwwwwwwwwwwwwwwwwwwww(IZ)V

    .line 46
    .line 47
    .line 48
    :cond_1
    return-void
.end method

.method public Wwwwwwwwwwwwwww(J)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, p1, p2, v0}, Loi;->Wwwwwwwwwwwwww(JZ)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public Wwwwwwwwwwwwwwww(Loi$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;)V
    .locals 1

    .line 1
    iget-object v0, p0, Loi;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lqi;

    .line 2
    .line 3
    iput-object p1, v0, Lqi;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvv:Loi$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 4
    .line 5
    return-void
.end method

.method public Wwwwwwwwwwwwwwwww(Loi$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;)V
    .locals 1

    .line 1
    iget-object v0, p0, Loi;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lqi;

    .line 2
    .line 3
    iput-object p1, v0, Lqi;->Wwwv:Loi$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 4
    .line 5
    return-void
.end method

.method public Wwwwwwwwwwwwwwwwwww(Landroid/view/View;ZZLbg;)V
    .locals 3

    .line 1
    iget-object v0, p0, Loi;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lqi;

    .line 2
    .line 3
    invoke-virtual {v0}, Lqi;->Wwwwwwwwwwwwwwwwwwwwwwwwww()Ldy;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ldy;->clear()Ldy;

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz p2, :cond_0

    .line 13
    .line 14
    iget-object p2, p0, Loi;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lqi;

    .line 15
    .line 16
    invoke-virtual {p2}, Lqi;->Wwwwwwwwwwwwwwwwwwwwwwwwww()Ldy;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    new-array v0, v0, [Lqx;

    .line 21
    .line 22
    new-instance v2, Lh2;

    .line 23
    .line 24
    invoke-direct {v2}, Lh2;-><init>()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2, p1}, Lh2;->Wwwwww(Landroid/view/View;)Lh2;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p1, p3}, Lh2;->Wwwwwwww(Z)Lh2;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {p1, p4}, Lh2;->Wwwwwww(Lbg;)Lh2;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    sget-object p3, Lh2$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwww:Lh2$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 40
    .line 41
    invoke-virtual {p1, p3}, Lh2;->Wwwww(Lh2$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;)Lh2;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    aput-object p1, v0, v1

    .line 46
    .line 47
    invoke-interface {p2, v0}, Ldy;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww([Ljava/lang/Object;)Ldy;

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    iget-object p2, p0, Loi;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lqi;

    .line 52
    .line 53
    invoke-virtual {p2}, Lqi;->Wwwwwwwwwwwwwwwwwwwwwwwwww()Ldy;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    new-array v0, v0, [Lqx;

    .line 58
    .line 59
    new-instance v2, Lh2;

    .line 60
    .line 61
    invoke-direct {v2}, Lh2;-><init>()V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v2, p1}, Lh2;->Wwwwww(Landroid/view/View;)Lh2;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-virtual {p1, p3}, Lh2;->Wwwwwwww(Z)Lh2;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-virtual {p1, p4}, Lh2;->Wwwwwww(Lbg;)Lh2;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    sget-object p3, Lh2$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwww:Lh2$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 77
    .line 78
    invoke-virtual {p1, p3}, Lh2;->Wwwww(Lh2$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;)Lh2;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    aput-object p1, v0, v1

    .line 83
    .line 84
    invoke-interface {p2, v0}, Ldy;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww([Ljava/lang/Object;)Ldy;

    .line 85
    .line 86
    .line 87
    :goto_0
    iget-object p1, p0, Loi;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lqi;

    .line 88
    .line 89
    iget-object p1, p1, Lqi;->Wwwwwwwwwwwwwwwwwwv:Landroidx/recyclerview/widget/RecyclerView;

    .line 90
    .line 91
    invoke-virtual {p1}, Landroid/view/View;->getPaddingLeft()I

    .line 92
    .line 93
    .line 94
    move-result p2

    .line 95
    iget-object p3, p0, Loi;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lqi;

    .line 96
    .line 97
    iget-object p3, p3, Lqi;->Wwwwwwwwwwwwwwwwwwv:Landroidx/recyclerview/widget/RecyclerView;

    .line 98
    .line 99
    invoke-virtual {p3}, Landroid/view/View;->getPaddingRight()I

    .line 100
    .line 101
    .line 102
    move-result p3

    .line 103
    iget-object p4, p0, Loi;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lqi;

    .line 104
    .line 105
    iget-object p4, p4, Lqi;->Wwwwwwwwwwwwwwwwwwv:Landroidx/recyclerview/widget/RecyclerView;

    .line 106
    .line 107
    invoke-virtual {p4}, Landroid/view/View;->getPaddingBottom()I

    .line 108
    .line 109
    .line 110
    move-result p4

    .line 111
    invoke-virtual {p1, p2, v1, p3, p4}, Landroid/view/View;->setPadding(IIII)V

    .line 112
    .line 113
    .line 114
    return-void
.end method

.method public Wwwwwwwwwwwwwwwwwwww(Landroid/view/View;ZZ)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, p2, p3, v0}, Loi;->Wwwwwwwwwwwwwwwwwww(Landroid/view/View;ZZLbg;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public Wwwwwwwwwwwwwwwwwwwww()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Loi;->Wwwwwwwwwww()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    iget-object v0, p0, Loi;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Loi$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Loi;->Wwwwwwwwwwwwwwwww(Loi$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Loi;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Loi$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 13
    .line 14
    invoke-virtual {p0, v0}, Loi;->Wwwwwwwwwwwwwwww(Loi$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Loi;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/util/List;

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    invoke-direct {p0, v0, v1}, Loi;->Wwwwwwwwwwwwwwwwww(Ljava/util/List;Z)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Loi;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lxn;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iget-object v1, p0, Loi;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/os/Bundle;

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Lxn;->Wwwwwwwv(Landroid/os/Bundle;)Lxn;

    .line 30
    .line 31
    .line 32
    const/4 v0, 0x0

    .line 33
    iput-object v0, p0, Loi;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Loi$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 34
    .line 35
    iput-object v0, p0, Loi;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Loi$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 36
    .line 37
    iput-object v0, p0, Loi;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/util/List;

    .line 38
    .line 39
    iput-object v0, p0, Loi;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/os/Bundle;

    .line 40
    .line 41
    iget-object v0, p0, Loi;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lqi;

    .line 42
    .line 43
    iget-object v0, v0, Lqi;->Wwwwwwwwwwwwwwwwwwv:Landroidx/recyclerview/widget/RecyclerView;

    .line 44
    .line 45
    const/4 v1, 0x0

    .line 46
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollToPosition(I)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0}, Loi;->Wwwwwwwwwwwwwwwwwwwwwwwwww()Landroid/view/View;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    if-eqz v0, :cond_0

    .line 54
    .line 55
    invoke-virtual {p0}, Loi;->Wwwwwwwwwwwwwwwwwwwwwwwwww()Landroid/view/View;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 60
    .line 61
    .line 62
    :cond_0
    invoke-direct {p0}, Loi;->Wwwwwwwwwwwwwwwwwwwwwwwww()Landroid/view/View;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    if-eqz v0, :cond_1

    .line 67
    .line 68
    invoke-direct {p0}, Loi;->Wwwwwwwwwwwwwwwwwwwwwwwww()Landroid/view/View;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 73
    .line 74
    .line 75
    :cond_1
    iget-object v0, p0, Loi;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lqi;

    .line 76
    .line 77
    iget-object v0, v0, Lqi;->Wwwwwwwww:LWwwwwwwwwwwwwwwwwwwv;

    .line 78
    .line 79
    if-eqz v0, :cond_2

    .line 80
    .line 81
    iget-object v0, v0, LWwwwwwwwwwwwwwwwwwwv;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:LWwwwwwwwwwwwwwwwwwv;

    .line 82
    .line 83
    if-eqz v0, :cond_2

    .line 84
    .line 85
    iput-boolean v1, v0, LWwwwwwwwwwwwwwwwwwv;->Wwwwwwwwwwwwwwwwwwww:Z

    .line 86
    .line 87
    :cond_2
    return-void
.end method

.method public Wwwwwwwwwwwwwwwwwwwwww()V
    .locals 3

    .line 1
    iget-object v0, p0, Loi;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lqi;

    .line 2
    .line 3
    iget-object v1, v0, Lqi;->Wwwwwwwwwwwwwwwww:Landroidx/drawerlayout/widget/DrawerLayout;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    iget-object v2, v0, Lqi;->Wwwwwwwwwwwwwwww:Lcom/mikepenz/materialize/view/ScrimInsetsRelativeLayout;

    .line 8
    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    iget-object v0, v0, Lqi;->Wwwwwwwwww:Ljava/lang/Integer;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    invoke-virtual {v1, v0}, Landroidx/drawerlayout/widget/DrawerLayout;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv(I)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public Wwwwwwwwwwwwwwwwwwwwwwww()Z
    .locals 3

    .line 1
    iget-object v0, p0, Loi;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lqi;

    .line 2
    .line 3
    iget-object v1, v0, Lqi;->Wwwwwwwwwwwwwwwww:Landroidx/drawerlayout/widget/DrawerLayout;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    iget-object v2, v0, Lqi;->Wwwwwwwwwwwwwwww:Lcom/mikepenz/materialize/view/ScrimInsetsRelativeLayout;

    .line 8
    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    iget-object v0, v0, Lqi;->Wwwwwwwwww:Ljava/lang/Integer;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    invoke-virtual {v1, v0}, Landroidx/drawerlayout/widget/DrawerLayout;->Wwwwww(I)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    return v0

    .line 22
    :cond_0
    const/4 v0, 0x0

    .line 23
    return v0
.end method

.method public Wwwwwwwwwwwwwwwwwwwwwwwwww()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Loi;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lqi;

    .line 2
    .line 3
    iget-object v0, v0, Lqi;->Wwwwwwwwwwwwwwwwwwwwwwwwwwv:Landroid/view/ViewGroup;

    .line 4
    .line 5
    return-object v0
.end method

.method public Wwwwwwwwwwwwwwwwwwwwwwwwwww()Landroidx/recyclerview/widget/RecyclerView;
    .locals 1

    .line 1
    iget-object v0, p0, Loi;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lqi;

    .line 2
    .line 3
    iget-object v0, v0, Lqi;->Wwwwwwwwwwwwwwwwwwv:Landroidx/recyclerview/widget/RecyclerView;

    .line 4
    .line 5
    return-object v0
.end method

.method public Wwwwwwwwwwwwwwwwwwwwwwwwwwww()Loi$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;
    .locals 1

    .line 1
    iget-object v0, p0, Loi;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lqi;

    .line 2
    .line 3
    iget-object v0, v0, Lqi;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvv:Loi$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 4
    .line 5
    return-object v0
.end method

.method public Wwwwwwwwwwwwwwwwwwwwwwwwwwwww()Loi$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;
    .locals 1

    .line 1
    iget-object v0, p0, Loi;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lqi;

    .line 2
    .line 3
    iget-object v0, v0, Lqi;->Wwwv:Loi$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 4
    .line 5
    return-object v0
.end method

.method public Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lqx;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Loi;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lqi;

    .line 2
    .line 3
    invoke-virtual {v0}, Lqi;->Wwwwwwwwwwwwwwwwwwwwwwwww()Ldy;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ldx;->Wwwwwwwwwwwwwwwwwwwwwwwwww()Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method protected Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lqi;
    .locals 1

    .line 1
    iget-object v0, p0, Loi;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lqi;

    .line 2
    .line 3
    return-object v0
.end method

.method public Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()I
    .locals 1

    .line 1
    iget-object v0, p0, Loi;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lqi;

    .line 2
    .line 3
    iget-object v0, v0, Lqi;->Wwwwwwwwwwwwwwwwv:Lxn;

    .line 4
    .line 5
    invoke-virtual {v0}, Lxn;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv()Ljava/util/Set;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0}, Ljava/util/Set;->size()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    const/4 v0, -0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iget-object v0, p0, Loi;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lqi;

    .line 18
    .line 19
    iget-object v0, v0, Lqi;->Wwwwwwwwwwwwwwwwv:Lxn;

    .line 20
    .line 21
    invoke-virtual {v0}, Lxn;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv()Ljava/util/Set;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Ljava/lang/Integer;

    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    :goto_0
    return v0
.end method

.method public Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lxn;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lxn<",
            "Lqx;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Loi;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lqi;

    .line 2
    .line 3
    iget-object v0, v0, Lqi;->Wwwwwwwwwwwwwwwwv:Lxn;

    .line 4
    .line 5
    return-object v0
.end method

.method public Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()V
    .locals 2

    .line 1
    iget-object v0, p0, Loi;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lqi;

    .line 2
    .line 3
    iget-object v1, v0, Lqi;->Wwwwwwwwwwwwwwwww:Landroidx/drawerlayout/widget/DrawerLayout;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    iget-object v0, v0, Lqi;->Wwwwwwwwww:Ljava/lang/Integer;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-virtual {v1, v0}, Landroidx/drawerlayout/widget/DrawerLayout;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(I)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method
