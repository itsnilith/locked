.class public final Lz26;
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

    iput-object p1, p0, Lz26;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lny7;

    iput-object p2, p0, Lz26;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lny7;

    return-void
.end method


# virtual methods
.method public final bridge synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lz26;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Ly26;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Ly26;
    .locals 3

    .line 1
    iget-object v0, p0, Lz26;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lny7;

    .line 2
    .line 3
    invoke-interface {v0}, Lny7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ly16;

    .line 8
    .line 9
    iget-object v1, p0, Lz26;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lny7;

    .line 10
    .line 11
    check-cast v1, Lr26;

    .line 12
    .line 13
    invoke-virtual {v1}, Lr26;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lq26;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    new-instance v2, Ly26;

    .line 18
    .line 19
    invoke-direct {v2, v0, v1}, Ly26;-><init>(Ly16;Lq26;)V

    .line 20
    .line 21
    .line 22
    return-object v2
.end method
