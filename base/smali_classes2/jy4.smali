.class public final Ljy4;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Lay7;


# instance fields
.field private final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lny7;

.field private final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lny7;

.field private final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lny7;


# direct methods
.method public constructor <init>(Lny7;Lny7;Lny7;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljy4;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lny7;

    iput-object p2, p0, Ljy4;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lny7;

    iput-object p3, p0, Ljy4;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lny7;

    return-void
.end method


# virtual methods
.method public final synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Ljy4;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lny7;

    .line 2
    .line 3
    check-cast v0, Lq35;

    .line 4
    .line 5
    invoke-virtual {v0}, Lq35;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lbv6;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Ljy4;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lny7;

    .line 10
    .line 11
    check-cast v1, Lk66;

    .line 12
    .line 13
    invoke-virtual {v1}, Lk66;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lj66;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iget-object v2, p0, Ljy4;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lny7;

    .line 18
    .line 19
    check-cast v2, Lp56;

    .line 20
    .line 21
    invoke-virtual {v2}, Lp56;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lo56;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {v0}, Lbv6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lsv3;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    if-nez v0, :cond_0

    .line 30
    .line 31
    return-object v2

    .line 32
    :cond_0
    return-object v1
.end method
