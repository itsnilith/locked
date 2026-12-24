.class public Lqo0;
.super Lx1;
.source "Proguard"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lx1<",
        "Luo0;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Landroid/content/Context;Lyw1;)V
    .locals 0

    .line 1
    invoke-static {p1, p2}, Lwz1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/content/Context;Lyw1;)Lwz1;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Lwz1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lap0;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-direct {p0, p1}, Lx1;-><init>(Lz1;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method Wwwwwwwwwwwwwwwwwwwwwwwwww(Luo0;)Z
    .locals 3

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/16 v2, 0x1a

    .line 5
    .line 6
    if-lt v0, v2, :cond_2

    .line 7
    .line 8
    invoke-virtual {p1}, Luo0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {p1}, Luo0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-nez p1, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v1, 0x0

    .line 22
    :cond_1
    :goto_0
    return v1

    .line 23
    :cond_2
    invoke-virtual {p1}, Luo0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    xor-int/2addr p1, v1

    .line 28
    return p1
.end method

.method bridge synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    check-cast p1, Luo0;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lqo0;->Wwwwwwwwwwwwwwwwwwwwwwwwww(Luo0;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ltg2;)Z
    .locals 1

    .line 1
    iget-object p1, p1, Ltg2;->Wwwwwwwwwwwwwwwwwwwwwwwww:Ld2;

    .line 2
    .line 3
    invoke-virtual {p1}, Ld2;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lbp0;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    sget-object v0, Lbp0;->Wwwwwwwwwwwwwwwwwww:Lbp0;

    .line 8
    .line 9
    if-ne p1, v0, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p1, 0x0

    .line 14
    :goto_0
    return p1
.end method
