.class public final Ldl5;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Lay7;


# instance fields
.field private final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lny7;

.field private final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lny7;


# direct methods
.method public constructor <init>(Lny7;Lny7;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldl5;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lny7;

    iput-object p2, p0, Ldl5;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lny7;

    return-void
.end method


# virtual methods
.method public final bridge synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ldl5;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lcl5;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lcl5;
    .locals 3

    .line 1
    sget-object v0, Lpg4;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Leh7;

    .line 2
    .line 3
    invoke-static {v0}, Liy7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Ldl5;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lny7;

    .line 7
    .line 8
    check-cast v1, Lyk5;

    .line 9
    .line 10
    invoke-virtual {v1}, Lyk5;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lxk5;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    new-instance v2, Lcl5;

    .line 15
    .line 16
    invoke-direct {v2, v0, v1}, Lcl5;-><init>(Ljava/util/concurrent/Executor;Lxk5;)V

    .line 17
    .line 18
    .line 19
    return-object v2
.end method
