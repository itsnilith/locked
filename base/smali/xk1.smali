.class public final Lxk1;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Lqn;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lqn<",
        "Lsg2;",
        ">;"
    }
.end annotation


# instance fields
.field private final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:La31;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "La31<",
            "LXxxxxxx;",
            ">;"
        }
    .end annotation
.end field

.field private final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:La31;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "La31<",
            "Lok1;",
            ">;"
        }
    .end annotation
.end field

.field private final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:La31;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "La31<",
            "Lam;",
            ">;"
        }
    .end annotation
.end field

.field private final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:La31;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "La31<",
            "Landroid/content/Context;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(La31;La31;La31;La31;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "La31<",
            "Landroid/content/Context;",
            ">;",
            "La31<",
            "Lam;",
            ">;",
            "La31<",
            "Lok1;",
            ">;",
            "La31<",
            "LXxxxxxx;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lxk1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:La31;

    .line 5
    .line 6
    iput-object p2, p0, Lxk1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:La31;

    .line 7
    .line 8
    iput-object p3, p0, Lxk1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:La31;

    .line 9
    .line 10
    iput-object p4, p0, Lxk1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:La31;

    .line 11
    .line 12
    return-void
.end method

.method public static Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/content/Context;Lam;Lok1;LXxxxxxx;)Lsg2;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lwk1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/content/Context;Lam;Lok1;LXxxxxxx;)Lsg2;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-string p1, "Cannot return null from a non-@Nullable @Provides method"

    .line 6
    .line 7
    invoke-static {p0, p1}, Ly01;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Lsg2;

    .line 12
    .line 13
    return-object p0
.end method

.method public static Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(La31;La31;La31;La31;)Lxk1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "La31<",
            "Landroid/content/Context;",
            ">;",
            "La31<",
            "Lam;",
            ">;",
            "La31<",
            "Lok1;",
            ">;",
            "La31<",
            "LXxxxxxx;",
            ">;)",
            "Lxk1;"
        }
    .end annotation

    .line 1
    new-instance v0, Lxk1;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2, p3}, Lxk1;-><init>(La31;La31;La31;La31;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method


# virtual methods
.method public Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lsg2;
    .locals 4

    .line 1
    iget-object v0, p0, Lxk1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:La31;

    .line 2
    .line 3
    invoke-interface {v0}, La31;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/content/Context;

    .line 8
    .line 9
    iget-object v1, p0, Lxk1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:La31;

    .line 10
    .line 11
    invoke-interface {v1}, La31;->get()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lam;

    .line 16
    .line 17
    iget-object v2, p0, Lxk1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:La31;

    .line 18
    .line 19
    invoke-interface {v2}, La31;->get()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    check-cast v2, Lok1;

    .line 24
    .line 25
    iget-object v3, p0, Lxk1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:La31;

    .line 26
    .line 27
    invoke-interface {v3}, La31;->get()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    check-cast v3, LXxxxxxx;

    .line 32
    .line 33
    invoke-static {v0, v1, v2, v3}, Lxk1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/content/Context;Lam;Lok1;LXxxxxxx;)Lsg2;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    return-object v0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lxk1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lsg2;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
