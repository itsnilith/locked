.class Lqi$Wwwwwwwwwwwwwwwwwwwwwwwwwwwww;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Lhu0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lqi;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lhu0<",
        "Lqx;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lqi;


# direct methods
.method constructor <init>(Lqi;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lqi$Wwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lqi;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/view/View;Ldx;Lqx;I)Z
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Ldx<",
            "Lqx;",
            ">;",
            "Lqx;",
            "I)Z"
        }
    .end annotation

    .line 1
    if-eqz p3, :cond_0

    .line 2
    .line 3
    instance-of p2, p3, Lvl1;

    .line 4
    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    invoke-interface {p3}, Lqx;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Z

    .line 8
    .line 9
    .line 10
    move-result p2

    .line 11
    if-eqz p2, :cond_1

    .line 12
    .line 13
    :cond_0
    iget-object p2, p0, Lqi$Wwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lqi;

    .line 14
    .line 15
    invoke-virtual {p2}, Lqi;->Wwwwwwwwwwwwwwwwwwwwww()V

    .line 16
    .line 17
    .line 18
    iget-object p2, p0, Lqi$Wwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lqi;

    .line 19
    .line 20
    const/4 v0, -0x1

    .line 21
    iput v0, p2, Lqi;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 22
    .line 23
    :cond_1
    const/4 p2, 0x0

    .line 24
    instance-of v0, p3, LWwwwwwwwwwwwwww;

    .line 25
    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    move-object v0, p3

    .line 29
    check-cast v0, LWwwwwwwwwwwwwww;

    .line 30
    .line 31
    invoke-virtual {v0}, LWwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwww()Loi$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    if-eqz v1, :cond_2

    .line 36
    .line 37
    invoke-virtual {v0}, LWwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwww()Loi$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    invoke-interface {p2, p1, p4, p3}, Loi$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/view/View;ILqx;)Z

    .line 42
    .line 43
    .line 44
    move-result p2

    .line 45
    :cond_2
    iget-object v0, p0, Lqi$Wwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lqi;

    .line 46
    .line 47
    iget-object v1, v0, Lqi;->Wwwv:Loi$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 48
    .line 49
    if-eqz v1, :cond_4

    .line 50
    .line 51
    iget v0, v0, Lqi;->Wwwwwv:I

    .line 52
    .line 53
    if-lez v0, :cond_3

    .line 54
    .line 55
    new-instance v0, Landroid/os/Handler;

    .line 56
    .line 57
    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    .line 58
    .line 59
    .line 60
    new-instance v1, Lqi$Wwwwwwwwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 61
    .line 62
    invoke-direct {v1, p0, p1, p4, p3}, Lqi$Wwwwwwwwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;-><init>(Lqi$Wwwwwwwwwwwwwwwwwwwwwwwwwwwww;Landroid/view/View;ILqx;)V

    .line 63
    .line 64
    .line 65
    iget-object p1, p0, Lqi$Wwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lqi;

    .line 66
    .line 67
    iget p1, p1, Lqi;->Wwwwwv:I

    .line 68
    .line 69
    int-to-long v2, p1

    .line 70
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_3
    invoke-interface {v1, p1, p4, p3}, Loi$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/view/View;ILqx;)Z

    .line 75
    .line 76
    .line 77
    move-result p2

    .line 78
    :cond_4
    :goto_0
    if-nez p2, :cond_5

    .line 79
    .line 80
    iget-object p1, p0, Lqi$Wwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lqi;

    .line 81
    .line 82
    iget-object p1, p1, Lqi;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwvv:Lgi0;

    .line 83
    .line 84
    if-eqz p1, :cond_5

    .line 85
    .line 86
    invoke-virtual {p1, p3}, Lgi0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lqx;)Z

    .line 87
    .line 88
    .line 89
    move-result p2

    .line 90
    :cond_5
    instance-of p1, p3, Lrx;

    .line 91
    .line 92
    if-eqz p1, :cond_6

    .line 93
    .line 94
    invoke-interface {p3}, Lrx;->getSubItems()Ljava/util/List;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    if-eqz p1, :cond_6

    .line 99
    .line 100
    const/4 p1, 0x1

    .line 101
    return p1

    .line 102
    :cond_6
    if-nez p2, :cond_7

    .line 103
    .line 104
    iget-object p1, p0, Lqi$Wwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lqi;

    .line 105
    .line 106
    invoke-virtual {p1}, Lqi;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()V

    .line 107
    .line 108
    .line 109
    :cond_7
    return p2
.end method

.method public bridge synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/view/View;Ldx;Lcy;I)Z
    .locals 0

    .line 1
    check-cast p3, Lqx;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3, p4}, Lqi$Wwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/view/View;Ldx;Lqx;I)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method
