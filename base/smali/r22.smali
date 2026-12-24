.class public final Lr22;
.super Lfl1;
.source "Proguard"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lfl1<",
        "TT;>;"
    }
.end annotation


# instance fields
.field private Wwwwwwwwwwwwwwwww:Ljava/lang/ThreadLocal;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ThreadLocal<",
            "Lex0<",
            "Lv4;",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lv4;Lx2;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lv4;",
            "Lx2<",
            "-TT;>;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lt22;->Wwwwwwwwwwwwwwwwwwww:Lt22;

    .line 2
    .line 3
    invoke-interface {p1, v0}, Lv4;->get(Lv4$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;)Lv4$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    invoke-interface {p1, v0}, Lv4;->plus(Lv4;)Lv4;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    :cond_0
    invoke-direct {p0, p1, p2}, Lfl1;-><init>(Lv4;Lx2;)V

    .line 14
    .line 15
    .line 16
    new-instance p1, Ljava/lang/ThreadLocal;

    .line 17
    .line 18
    invoke-direct {p1}, Ljava/lang/ThreadLocal;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lr22;->Wwwwwwwwwwwwwwwww:Ljava/lang/ThreadLocal;

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwvv(Lv4;Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lr22;->Wwwwwwwwwwwwwwwww:Ljava/lang/ThreadLocal;

    .line 2
    .line 3
    invoke-static {p1, p2}, Li12;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;Ljava/lang/Object;)Lex0;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {v0, p1}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwvv()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lr22;->Wwwwwwwwwwwwwwwww:Ljava/lang/ThreadLocal;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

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
    return v0

    .line 11
    :cond_0
    iget-object v0, p0, Lr22;->Wwwwwwwwwwwwwwwww:Ljava/lang/ThreadLocal;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    return v0
.end method

.method protected Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvv(Ljava/lang/Object;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lr22;->Wwwwwwwwwwwwwwwww:Ljava/lang/ThreadLocal;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lex0;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-virtual {v0}, Lex0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    check-cast v2, Lv4;

    .line 18
    .line 19
    invoke-virtual {v0}, Lex0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {v2, v0}, Liy1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lv4;Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lr22;->Wwwwwwwwwwwwwwwww:Ljava/lang/ThreadLocal;

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v0, p0, Lfl1;->Wwwwwwwwwwwwwwwwww:Lx2;

    .line 32
    .line 33
    invoke-static {p1, v0}, Ll0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;Lx2;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    iget-object v0, p0, Lfl1;->Wwwwwwwwwwwwwwwwww:Lx2;

    .line 38
    .line 39
    invoke-interface {v0}, Lx2;->getContext()Lv4;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-static {v2, v1}, Liy1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lv4;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    sget-object v4, Liy1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ldv1;

    .line 48
    .line 49
    if-eq v3, v4, :cond_1

    .line 50
    .line 51
    invoke-static {v0, v2, v3}, Lw4;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww(Lx2;Lv4;Ljava/lang/Object;)Lr22;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    :cond_1
    :try_start_0
    iget-object v0, p0, Lfl1;->Wwwwwwwwwwwwwwwwww:Lx2;

    .line 56
    .line 57
    invoke-interface {v0, p1}, Lx2;->resumeWith(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    sget-object p1, Lw22;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lw22;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 61
    .line 62
    if-eqz v1, :cond_2

    .line 63
    .line 64
    invoke-virtual {v1}, Lr22;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwvv()Z

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    if-eqz p1, :cond_3

    .line 69
    .line 70
    :cond_2
    invoke-static {v2, v3}, Liy1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lv4;Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    :cond_3
    return-void

    .line 74
    :catchall_0
    move-exception p1

    .line 75
    if-eqz v1, :cond_4

    .line 76
    .line 77
    invoke-virtual {v1}, Lr22;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwvv()Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-eqz v0, :cond_5

    .line 82
    .line 83
    :cond_4
    invoke-static {v2, v3}, Liy1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lv4;Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    :cond_5
    throw p1
.end method
