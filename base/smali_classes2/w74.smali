.class final Lw74;
.super Lvd4;
.source "Proguard"


# instance fields
.field final synthetic Wwwwwwwwwwwwwwwwwwww:Lo31;


# direct methods
.method constructor <init>(Lx74;Lo31;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lw74;->Wwwwwwwwwwwwwwwwwwww:Lo31;

    .line 2
    .line 3
    invoke-direct {p0}, Lvd4;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final WWwwwwwwwwwwwwwwwwwwwwwwvvvv(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 2

    .line 1
    new-instance v0, Ln31;

    .line 2
    .line 3
    new-instance v1, Lgf6;

    .line 4
    .line 5
    invoke-direct {v1, p1, p3, p2}, Lgf6;-><init>(Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, v1}, Ln31;-><init>(Lgf6;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lw74;->Wwwwwwwwwwwwwwwwwwww:Lo31;

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Lo31;->onSuccess(Ln31;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final Wwwwwwwwwwww(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lw74;->Wwwwwwwwwwwwwwwwwwww:Lo31;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lo31;->onFailure(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
