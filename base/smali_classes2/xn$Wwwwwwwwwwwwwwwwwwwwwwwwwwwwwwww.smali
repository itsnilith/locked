.class Lxn$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;
.super Lrz1;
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
        "Lrz1<",
        "TItem;>;"
    }
.end annotation


# instance fields
.field final synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lxn;


# direct methods
.method constructor <init>(Lxn;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lxn$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lxn;

    .line 2
    .line 3
    invoke-direct {p0}, Lrz1;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/view/View;Landroid/view/MotionEvent;ILxn;Lcy;)Z
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Landroid/view/MotionEvent;",
            "I",
            "Lxn<",
            "TItem;>;TItem;)Z"
        }
    .end annotation

    .line 1
    invoke-static {p4}, Lxn;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lxn;)Ljava/util/Map;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const/4 v1, 0x0

    .line 14
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    move-object v3, v2

    .line 25
    check-cast v3, Lex;

    .line 26
    .line 27
    if-nez v1, :cond_0

    .line 28
    .line 29
    move-object v4, p1

    .line 30
    move-object v5, p2

    .line 31
    move v6, p3

    .line 32
    move-object v7, p4

    .line 33
    move-object v8, p5

    .line 34
    invoke-interface/range {v3 .. v8}, Lex;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/view/View;Landroid/view/MotionEvent;ILxn;Lcy;)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    invoke-static {p4}, Lxn;->Wwwwwwwwwwwwwwwwwww(Lxn;)Lov0;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    invoke-virtual {p4, p3}, Lxn;->Wwwwwwwwwwwwww(I)Ldx;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    if-eqz v5, :cond_1

    .line 50
    .line 51
    invoke-static {p4}, Lxn;->Wwwwwwwwwwwwwwwwwww(Lxn;)Lov0;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    move-object v3, p1

    .line 56
    move-object v4, p2

    .line 57
    move-object v6, p5

    .line 58
    move v7, p3

    .line 59
    invoke-interface/range {v2 .. v7}, Lov0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/view/View;Landroid/view/MotionEvent;Ldx;Lcy;I)Z

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    return p1

    .line 64
    :cond_1
    return v1
.end method
