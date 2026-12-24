.class public final Lj35;
.super Ljava/lang/Object;
.source "Proguard"


# instance fields
.field private final Wwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ls46;

.field private final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lb35;

.field private final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lbu6;

.field private final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/os/Bundle;

.field private final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lbv6;

.field private final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/content/Context;


# direct methods
.method synthetic constructor <init>(Lh35;Li35;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lh35;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lh35;)Landroid/content/Context;

    move-result-object p2

    iput-object p2, p0, Lj35;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/content/Context;

    invoke-static {p1}, Lh35;->Wwwwwwwwwwwwwwwwwwwwww(Lh35;)Lbv6;

    move-result-object p2

    iput-object p2, p0, Lj35;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lbv6;

    invoke-static {p1}, Lh35;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lh35;)Landroid/os/Bundle;

    move-result-object p2

    iput-object p2, p0, Lj35;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/os/Bundle;

    invoke-static {p1}, Lh35;->Wwwwwwwwwwwwwwwwwwwwwww(Lh35;)Lbu6;

    move-result-object p2

    iput-object p2, p0, Lj35;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lbu6;

    invoke-static {p1}, Lh35;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lh35;)Lb35;

    move-result-object p2

    iput-object p2, p0, Lj35;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lb35;

    invoke-static {p1}, Lh35;->Wwwwwwwwwwwwwwwwwwwwwwww(Lh35;)Ls46;

    move-result-object p1

    iput-object p1, p0, Lj35;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ls46;

    return-void
.end method


# virtual methods
.method final Wwwwwwwwwwwwwwwwwwwwwwwwwwww()Lbv6;
    .locals 1

    iget-object v0, p0, Lj35;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lbv6;

    return-object v0
.end method

.method final Wwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lbu6;
    .locals 1

    iget-object v0, p0, Lj35;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lbu6;

    return-object v0
.end method

.method final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;)Ls46;
    .locals 1

    .line 1
    iget-object v0, p0, Lj35;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ls46;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v0, Ls46;

    .line 7
    .line 8
    invoke-direct {v0, p1}, Ls46;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lh35;
    .locals 2

    .line 1
    new-instance v0, Lh35;

    .line 2
    .line 3
    invoke-direct {v0}, Lh35;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lj35;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/content/Context;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lh35;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/content/Context;)Lh35;

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lj35;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lbv6;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lh35;->Wwwwwwwwwwwwwwwwwwwwwwwwww(Lbv6;)Lh35;

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lj35;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/os/Bundle;

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lh35;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/os/Bundle;)Lh35;

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Lj35;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lb35;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lh35;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww(Lb35;)Lh35;

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Lj35;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ls46;

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Lh35;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ls46;)Lh35;

    .line 29
    .line 30
    .line 31
    return-object v0
.end method

.method final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lb35;
    .locals 1

    iget-object v0, p0, Lj35;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lb35;

    return-object v0
.end method

.method final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Landroid/os/Bundle;
    .locals 1

    iget-object v0, p0, Lj35;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/os/Bundle;

    return-object v0
.end method

.method final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/content/Context;)Landroid/content/Context;
    .locals 0

    iget-object p1, p0, Lj35;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/content/Context;

    return-object p1
.end method
