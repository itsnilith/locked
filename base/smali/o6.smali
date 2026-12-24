.class public final Lo6;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Lqn;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lqn<",
        "Ln6;",
        ">;"
    }
.end annotation


# instance fields
.field private final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:La31;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "La31<",
            "LXxxxxxx;",
            ">;"
        }
    .end annotation
.end field

.field private final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:La31;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "La31<",
            "LXxxxxxx;",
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
.method public constructor <init>(La31;La31;La31;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "La31<",
            "Landroid/content/Context;",
            ">;",
            "La31<",
            "LXxxxxxx;",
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
    iput-object p1, p0, Lo6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:La31;

    .line 5
    .line 6
    iput-object p2, p0, Lo6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:La31;

    .line 7
    .line 8
    iput-object p3, p0, Lo6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:La31;

    .line 9
    .line 10
    return-void
.end method

.method public static Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/content/Context;LXxxxxxx;LXxxxxxx;)Ln6;
    .locals 1

    .line 1
    new-instance v0, Ln6;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2}, Ln6;-><init>(Landroid/content/Context;LXxxxxxx;LXxxxxxx;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(La31;La31;La31;)Lo6;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "La31<",
            "Landroid/content/Context;",
            ">;",
            "La31<",
            "LXxxxxxx;",
            ">;",
            "La31<",
            "LXxxxxxx;",
            ">;)",
            "Lo6;"
        }
    .end annotation

    .line 1
    new-instance v0, Lo6;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2}, Lo6;-><init>(La31;La31;La31;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method


# virtual methods
.method public Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Ln6;
    .locals 3

    .line 1
    iget-object v0, p0, Lo6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:La31;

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
    iget-object v1, p0, Lo6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:La31;

    .line 10
    .line 11
    invoke-interface {v1}, La31;->get()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, LXxxxxxx;

    .line 16
    .line 17
    iget-object v2, p0, Lo6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:La31;

    .line 18
    .line 19
    invoke-interface {v2}, La31;->get()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    check-cast v2, LXxxxxxx;

    .line 24
    .line 25
    invoke-static {v0, v1, v2}, Lo6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/content/Context;LXxxxxxx;LXxxxxxx;)Ln6;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    return-object v0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lo6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Ln6;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
