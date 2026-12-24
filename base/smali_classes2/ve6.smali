.class public final Lve6;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Lfk6;


# instance fields
.field private final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lte4;

.field private final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/util/concurrent/Executor;


# direct methods
.method constructor <init>(Ljava/util/concurrent/Executor;Lte4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lve6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/util/concurrent/Executor;

    iput-object p2, p0, Lve6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lte4;

    return-void
.end method


# virtual methods
.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Ldh7;
    .locals 3

    .line 1
    sget-object v0, Leq3;->WWwwwwwwwwwwwwwwwvvvvv:Lwp3;

    .line 2
    .line 3
    invoke-static {}, Lip3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lcq3;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1, v0}, Lcq3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lwp3;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Ljava/lang/Boolean;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    invoke-static {v0}, Lsg7;->Wwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;)Ldh7;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    return-object v0

    .line 25
    :cond_0
    iget-object v0, p0, Lve6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lte4;

    .line 26
    .line 27
    invoke-virtual {v0}, Lte4;->Wwwwwwwwwwwwwwwwwwwwwwwww()Ldh7;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    sget-object v1, Lte6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lte6;

    .line 32
    .line 33
    iget-object v2, p0, Lve6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/util/concurrent/Executor;

    .line 34
    .line 35
    invoke-static {v0, v1, v2}, Lsg7;->Wwwwwwwwwwwwwwwwwwwwwww(Ldh7;Ly87;Ljava/util/concurrent/Executor;)Ldh7;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    return-object v0
.end method

.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()I
    .locals 1

    const/16 v0, 0xa

    return v0
.end method
