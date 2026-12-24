.class public final Lfz0;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Lpn;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lpn<",
        "Lez0;",
        ">;"
    }
.end annotation


# instance fields
.field private final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:La31;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "La31<",
            "Landroid/app/Activity;",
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
            "Landroid/app/Activity;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lfz0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:La31;

    .line 5
    .line 6
    iput-object p2, p0, Lfz0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:La31;

    .line 7
    .line 8
    return-void
.end method

.method public static Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(La31;La31;)Lpn;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "La31<",
            "Landroid/content/Context;",
            ">;",
            "La31<",
            "Landroid/app/Activity;",
            ">;)",
            "Lpn<",
            "Lez0;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lfz0;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lfz0;-><init>(La31;La31;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method


# virtual methods
.method public Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lez0;
    .locals 2

    .line 1
    new-instance v0, Lez0;

    .line 2
    .line 3
    invoke-direct {v0}, Lez0;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lfz0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:La31;

    .line 7
    .line 8
    invoke-interface {v1}, La31;->get()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    check-cast v1, Landroid/content/Context;

    .line 13
    .line 14
    invoke-static {v0, v1}, Lgz0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lez0;Landroid/content/Context;)V

    .line 15
    .line 16
    .line 17
    iget-object v1, p0, Lfz0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:La31;

    .line 18
    .line 19
    invoke-interface {v1}, La31;->get()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Landroid/app/Activity;

    .line 24
    .line 25
    invoke-static {v0, v1}, Lgz0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lez0;Landroid/app/Activity;)V

    .line 26
    .line 27
    .line 28
    return-object v0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lfz0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lez0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
