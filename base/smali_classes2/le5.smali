.class public final Lle5;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Lay7;


# instance fields
.field private final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lny7;

.field private final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lxd5;


# direct methods
.method public constructor <init>(Lxd5;Lny7;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lle5;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lxd5;

    iput-object p2, p0, Lle5;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lny7;

    return-void
.end method


# virtual methods
.method public final bridge synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lle5;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lxd5;

    .line 2
    .line 3
    iget-object v1, p0, Lle5;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lny7;

    .line 4
    .line 5
    invoke-interface {v1}, Lny7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Lw25;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lxd5;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lw25;)Ljava/util/Set;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0}, Liy7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-object v0
.end method
