.class public final Lxd6;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Lfk6;


# instance fields
.field private final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/util/concurrent/Executor;

.field private final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ldh7;


# direct methods
.method public constructor <init>(Ldh7;Ljava/util/concurrent/Executor;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxd6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ldh7;

    iput-object p2, p0, Lxd6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/util/concurrent/Executor;

    return-void
.end method


# virtual methods
.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Ldh7;
    .locals 3

    .line 1
    iget-object v0, p0, Lxd6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ldh7;

    .line 2
    .line 3
    sget-object v1, Lwd6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lwd6;

    .line 4
    .line 5
    iget-object v2, p0, Lxd6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/util/concurrent/Executor;

    .line 6
    .line 7
    invoke-static {v0, v1, v2}, Lsg7;->Wwwwwwwwwwwwwwwwwwwwww(Ldh7;Lyf7;Ljava/util/concurrent/Executor;)Ldh7;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()I
    .locals 1

    const/4 v0, 0x6

    return v0
.end method
