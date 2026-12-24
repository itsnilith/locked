.class Lxm$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements LWWwwwwwwwwwwwwwwwwwwwwwwwwwwwvvvv;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lxm;->Wwwwwwwwwwwwwwwwwwwww(IZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LWWwwwwwwwwwwwwwwwwwwwwwwwwwwwvvvv<",
        "TItem;>;"
    }
.end annotation


# instance fields
.field final synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lxm;

.field final synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:[I

.field Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:LWwwwwwwwwwwwwwwwwwwwwwwwwwmm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LWwwwwwwwwwwwwwwwwwwwwwwwwwmm<",
            "Lcy;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lxm;[I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lxm$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lxm;

    .line 2
    .line 3
    iput-object p2, p0, Lxm$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:[I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    new-instance p1, LWwwwwwwwwwwwwwwwwwwwwwwwwwmm;

    .line 9
    .line 10
    invoke-direct {p1}, LWwwwwwwwwwwwwwwwwwwwwwwwwwmm;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lxm$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:LWwwwwwwwwwwwwwwwwwwwwwwwwwmm;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ldx;ILcy;I)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldx<",
            "TItem;>;ITItem;I)Z"
        }
    .end annotation

    .line 1
    const/4 p1, 0x0

    .line 2
    const/4 p2, -0x1

    .line 3
    if-ne p4, p2, :cond_0

    .line 4
    .line 5
    return p1

    .line 6
    :cond_0
    iget-object p2, p0, Lxm$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:LWwwwwwwwwwwwwwwwwwwwwwwwwwmm;

    .line 7
    .line 8
    invoke-virtual {p2}, LWwwwwwwwwwwwwwwwwwwwwwwwwwmm;->size()I

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    if-lez p2, :cond_2

    .line 13
    .line 14
    instance-of p2, p3, Luy;

    .line 15
    .line 16
    if-eqz p2, :cond_2

    .line 17
    .line 18
    move-object p2, p3

    .line 19
    check-cast p2, Luy;

    .line 20
    .line 21
    invoke-interface {p2}, Luy;->getParent()Lcy;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    if-eqz p2, :cond_1

    .line 26
    .line 27
    iget-object p4, p0, Lxm$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:LWwwwwwwwwwwwwwwwwwwwwwwwwwmm;

    .line 28
    .line 29
    invoke-virtual {p4, p2}, LWwwwwwwwwwwwwwwwwwwwwwwwwwmm;->contains(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result p2

    .line 33
    if-nez p2, :cond_2

    .line 34
    .line 35
    :cond_1
    const/4 p1, 0x1

    .line 36
    return p1

    .line 37
    :cond_2
    instance-of p2, p3, Lrx;

    .line 38
    .line 39
    if-eqz p2, :cond_3

    .line 40
    .line 41
    move-object p2, p3

    .line 42
    check-cast p2, Lrx;

    .line 43
    .line 44
    invoke-interface {p2}, Lrx;->isExpanded()Z

    .line 45
    .line 46
    .line 47
    move-result p4

    .line 48
    if-eqz p4, :cond_3

    .line 49
    .line 50
    invoke-interface {p2, p1}, Lrx;->Wwwwwwwwwwwwwwwwwwwwwwwww(Z)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    invoke-interface {p2}, Lrx;->getSubItems()Ljava/util/List;

    .line 54
    .line 55
    .line 56
    move-result-object p4

    .line 57
    if-eqz p4, :cond_3

    .line 58
    .line 59
    iget-object p4, p0, Lxm$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:[I

    .line 60
    .line 61
    aget v0, p4, p1

    .line 62
    .line 63
    invoke-interface {p2}, Lrx;->getSubItems()Ljava/util/List;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 68
    .line 69
    .line 70
    move-result p2

    .line 71
    add-int/2addr v0, p2

    .line 72
    aput v0, p4, p1

    .line 73
    .line 74
    iget-object p2, p0, Lxm$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:LWwwwwwwwwwwwwwwwwwwwwwwwwwmm;

    .line 75
    .line 76
    invoke-virtual {p2, p3}, LWwwwwwwwwwwwwwwwwwwwwwwwwwmm;->add(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    :cond_3
    return p1
.end method
