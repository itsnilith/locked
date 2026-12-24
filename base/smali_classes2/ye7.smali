.class final Lye7;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/lang/Runnable;"
    }
.end annotation


# instance fields
.field final Wwwwwwwwwwwwwwwwwww:Ldh7;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldh7<",
            "+TV;>;"
        }
    .end annotation
.end field

.field final Wwwwwwwwwwwwwwwwwwww:Lef7;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lef7<",
            "TV;>;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lef7;Ldh7;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lye7;->Wwwwwwwwwwwwwwwwwwww:Lef7;

    iput-object p2, p0, Lye7;->Wwwwwwwwwwwwwwwwwww:Ldh7;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lye7;->Wwwwwwwwwwwwwwwwwwww:Lef7;

    .line 2
    .line 3
    invoke-static {v0}, Lef7;->Wwwwwwwwwwwwwwwwwwww(Lef7;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eq v0, p0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v0, p0, Lye7;->Wwwwwwwwwwwwwwwwwww:Ldh7;

    .line 11
    .line 12
    invoke-static {v0}, Lef7;->Wwwwwwwwwwwwwwwwwww(Ldh7;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-static {}, Lef7;->Wwwwwwwwwwwwwwwwwwwwwww()Lte7;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    iget-object v2, p0, Lye7;->Wwwwwwwwwwwwwwwwwwww:Lef7;

    .line 21
    .line 22
    invoke-virtual {v1, v2, p0, v0}, Lte7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lef7;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    iget-object v0, p0, Lye7;->Wwwwwwwwwwwwwwwwwwww:Lef7;

    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    invoke-static {v0, v1}, Lef7;->Wwwwwwwwwwwwwww(Lef7;Z)V

    .line 32
    .line 33
    .line 34
    :cond_1
    return-void
.end method
