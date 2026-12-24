.class public final synthetic Lwp6;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Lyf7;


# instance fields
.field public final synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lz05;

.field public final synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lww6;

.field public final synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lyp6;


# direct methods
.method public synthetic constructor <init>(Lyp6;Lww6;Lz05;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwp6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lyp6;

    iput-object p2, p0, Lwp6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lww6;

    iput-object p3, p0, Lwp6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lz05;

    return-void
.end method


# virtual methods
.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;)Ldh7;
    .locals 5

    .line 1
    iget-object v0, p0, Lwp6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lww6;

    .line 2
    .line 3
    iget-object v1, p0, Lwp6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lz05;

    .line 4
    .line 5
    check-cast p1, Lau6;

    .line 6
    .line 7
    iput-object p1, v0, Lww6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lau6;

    .line 8
    .line 9
    iget-object v0, p1, Lau6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lzt6;

    .line 10
    .line 11
    iget-object v0, v0, Lzt6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/util/List;

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const/4 v2, 0x0

    .line 18
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    if-eqz v3, :cond_2

    .line 23
    .line 24
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    check-cast v3, Lpt6;

    .line 29
    .line 30
    iget-object v3, v3, Lpt6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/util/List;

    .line 31
    .line 32
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    if-eqz v4, :cond_0

    .line 41
    .line 42
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    check-cast v2, Ljava/lang/String;

    .line 47
    .line 48
    const-string v4, "FirstPartyRenderer"

    .line 49
    .line 50
    invoke-virtual {v2, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-nez v2, :cond_1

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_1
    const/4 v2, 0x1

    .line 58
    goto :goto_0

    .line 59
    :cond_2
    if-eqz v2, :cond_3

    .line 60
    .line 61
    invoke-static {p1}, Lsg7;->Wwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;)Ldh7;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-virtual {v1, p1}, Lz05;->Wwwwwwwwwwwwwwwwwwwwwwwwww(Ldh7;)Ldh7;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    goto :goto_2

    .line 70
    :cond_3
    :goto_1
    const/4 p1, 0x0

    .line 71
    invoke-static {p1}, Lsg7;->Wwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;)Ldh7;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    :goto_2
    return-object p1
.end method
