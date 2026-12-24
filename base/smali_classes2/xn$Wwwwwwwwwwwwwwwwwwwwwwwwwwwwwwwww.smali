.class Lxn$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;
.super Ljc0;
.source "Proguard"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lxn;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljc0<",
        "TItem;>;"
    }
.end annotation


# instance fields
.field final synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lxn;


# direct methods
.method constructor <init>(Lxn;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lxn$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lxn;

    .line 2
    .line 3
    invoke-direct {p0}, Ljc0;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/view/View;ILxn;Lcy;)Z
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "I",
            "Lxn<",
            "TItem;>;TItem;)Z"
        }
    .end annotation

    .line 1
    invoke-virtual {p3, p2}, Lxn;->Wwwwwwwwwwwwww(I)Ldx;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_2

    .line 7
    .line 8
    if-eqz p4, :cond_2

    .line 9
    .line 10
    invoke-interface {p4}, Lcy;->isEnabled()Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-eqz v2, :cond_2

    .line 15
    .line 16
    invoke-static {p3}, Lxn;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lxn;)Lxu0;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    invoke-static {p3}, Lxn;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lxn;)Lxu0;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-interface {v1, p1, v0, p4, p2}, Lxu0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/view/View;Ldx;Lcy;I)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    :cond_0
    invoke-static {p3}, Lxn;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lxn;)Ljava/util/Map;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-interface {v2}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    if-eqz v3, :cond_1

    .line 47
    .line 48
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    check-cast v3, Lex;

    .line 53
    .line 54
    if-nez v1, :cond_1

    .line 55
    .line 56
    invoke-interface {v3, p1, p2, p3, p4}, Lex;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/view/View;ILxn;Lcy;)Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    goto :goto_0

    .line 61
    :cond_1
    if-nez v1, :cond_2

    .line 62
    .line 63
    invoke-static {p3}, Lxn;->Wwwwwwwwwwwwwwwwwwwwwwwwwww(Lxn;)Lxu0;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    if-eqz v2, :cond_2

    .line 68
    .line 69
    invoke-static {p3}, Lxn;->Wwwwwwwwwwwwwwwwwwwwwwwwwww(Lxn;)Lxu0;

    .line 70
    .line 71
    .line 72
    move-result-object p3

    .line 73
    invoke-interface {p3, p1, v0, p4, p2}, Lxu0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/view/View;Ldx;Lcy;I)Z

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    :cond_2
    return v1
.end method
