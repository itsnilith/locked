.class public final Lt24;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Lyf7;


# instance fields
.field private final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ldh7;

.field private final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/String;

.field private final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lw14;

.field private final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lv14;


# direct methods
.method constructor <init>(Ldh7;Ljava/lang/String;Lw14;Lv14;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt24;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ldh7;

    const-string p1, "google.afma.activeView.handleUpdate"

    iput-object p1, p0, Lt24;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/String;

    iput-object p3, p0, Lt24;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lw14;

    iput-object p4, p0, Lt24;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lv14;

    return-void
.end method


# virtual methods
.method final synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;Lr14;)Ldh7;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    new-instance v0, Lug4;

    .line 2
    .line 3
    invoke-direct {v0}, Lug4;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lrg8;->Wwwwwwwwwwwwwwwww()Lmf8;

    .line 7
    .line 8
    .line 9
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    sget-object v2, Lxx3;->Wwwwwwwwwwwwwwwwwwww:Lmy3;

    .line 18
    .line 19
    new-instance v3, Ls24;

    .line 20
    .line 21
    invoke-direct {v3, p0, v0}, Ls24;-><init>(Lt24;Lug4;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2, v1, v3}, Lmy3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;Lly3;)V

    .line 25
    .line 26
    .line 27
    new-instance v2, Lorg/json/JSONObject;

    .line 28
    .line 29
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string v3, "id"

    .line 33
    .line 34
    invoke-virtual {v2, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 35
    .line 36
    .line 37
    check-cast p1, Lorg/json/JSONObject;

    .line 38
    .line 39
    const-string v1, "args"

    .line 40
    .line 41
    invoke-virtual {v2, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 42
    .line 43
    .line 44
    iget-object p1, p0, Lt24;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/String;

    .line 45
    .line 46
    invoke-interface {p2, p1, v2}, Lq04;->WWwwwwwwwwwwwwwwwwwwwwwwwwwwvvv(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 47
    .line 48
    .line 49
    return-object v0
.end method

.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;)Ldh7;
    .locals 2

    .line 1
    iget-object v0, p0, Lt24;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ldh7;

    .line 2
    .line 3
    new-instance v1, Lr24;

    .line 4
    .line 5
    invoke-direct {v1, p0, p1}, Lr24;-><init>(Lt24;Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    sget-object p1, Lpg4;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww:Leh7;

    .line 9
    .line 10
    invoke-static {v0, v1, p1}, Lsg7;->Wwwwwwwwwwwwwwwwwwwwww(Ldh7;Lyf7;Ljava/util/concurrent/Executor;)Ldh7;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    return-object p1
.end method

.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;)Ldh7;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lt24;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;)Ldh7;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method
