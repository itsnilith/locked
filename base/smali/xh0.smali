.class public final Lxh0;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Lqn;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lqn<",
        "Lwh0;",
        ">;"
    }
.end annotation


# instance fields
.field private final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:La31;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "La31<",
            "Ln6;",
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
.method public constructor <init>(La31;La31;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "La31<",
            "Landroid/content/Context;",
            ">;",
            "La31<",
            "Ln6;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lxh0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:La31;

    .line 5
    .line 6
    iput-object p2, p0, Lxh0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:La31;

    .line 7
    .line 8
    return-void
.end method

.method public static Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/content/Context;Ljava/lang/Object;)Lwh0;
    .locals 1

    .line 1
    new-instance v0, Lwh0;

    .line 2
    .line 3
    check-cast p1, Ln6;

    .line 4
    .line 5
    invoke-direct {v0, p0, p1}, Lwh0;-><init>(Landroid/content/Context;Ln6;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public static Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(La31;La31;)Lxh0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "La31<",
            "Landroid/content/Context;",
            ">;",
            "La31<",
            "Ln6;",
            ">;)",
            "Lxh0;"
        }
    .end annotation

    .line 1
    new-instance v0, Lxh0;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lxh0;-><init>(La31;La31;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method


# virtual methods
.method public Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lwh0;
    .locals 2

    .line 1
    iget-object v0, p0, Lxh0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:La31;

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
    iget-object v1, p0, Lxh0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:La31;

    .line 10
    .line 11
    invoke-interface {v1}, La31;->get()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-static {v0, v1}, Lxh0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/content/Context;Ljava/lang/Object;)Lwh0;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    return-object v0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lxh0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lwh0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
