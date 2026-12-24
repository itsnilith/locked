.class public abstract LWwwwwwwwwwwwwwwwwwww;
.super Lg60;
.source "Proguard"

# interfaces
.implements Lx2;
.implements Lb5;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lg60;",
        "Lx2<",
        "TT;>;",
        "Lb5;"
    }
.end annotation


# instance fields
.field private final Wwwwwwwwwwwwwwwwwww:Lv4;


# direct methods
.method public constructor <init>(Lv4;ZZ)V
    .locals 0

    .line 1
    invoke-direct {p0, p3}, Lg60;-><init>(Z)V

    .line 2
    .line 3
    .line 4
    if-eqz p2, :cond_0

    .line 5
    .line 6
    sget-object p2, Lv50;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lv50$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 7
    .line 8
    invoke-interface {p1, p2}, Lv4;->get(Lv4$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;)Lv4$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    check-cast p2, Lv50;

    .line 13
    .line 14
    invoke-virtual {p0, p2}, Lg60;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwv(Lv50;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-interface {p1, p0}, Lv4;->plus(Lv4;)Lv4;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iput-object p1, p0, LWwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwww:Lv4;

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method protected Wwwwwwwwwwwww()Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {p0}, La9;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, " was cancelled"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lj40;->Wwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method protected final Wwwwwwwwwwwwwwwwwv(Ljava/lang/Object;)V
    .locals 1

    .line 1
    instance-of v0, p1, Li0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Li0;

    .line 6
    .line 7
    iget-object v0, p1, Li0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/Throwable;

    .line 8
    .line 9
    invoke-virtual {p1}, Li0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    invoke-virtual {p0, v0, p1}, LWwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvv(Ljava/lang/Throwable;Z)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-virtual {p0, p1}, LWwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvv(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    :goto_0
    return-void
.end method

.method public Wwwwwwwwwwwwwwwwwwwwwwv()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, LWwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwww:Lv4;

    .line 2
    .line 3
    invoke-static {v0}, Lw4;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lv4;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-super {p0}, Lg60;->Wwwwwwwwwwwwwwwwwwwwwwv()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0

    .line 14
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const/16 v2, 0x22

    .line 20
    .line 21
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string v0, "\":"

    .line 28
    .line 29
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-super {p0}, Lg60;->Wwwwwwwwwwwwwwwwwwwwwwv()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    return-object v0
.end method

.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwv(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    iget-object v0, p0, LWwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwww:Lv4;

    .line 2
    .line 3
    invoke-static {v0, p1}, La5;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lv4;Ljava/lang/Throwable;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvv(Lf5;Ljava/lang/Object;Los;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Lf5;",
            "TR;",
            "Los<",
            "-TR;-",
            "Lx2<",
            "-TT;>;+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1, p3, p2, p0}, Lf5;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Los;Ljava/lang/Object;Lx2;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method protected Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvv(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    return-void
.end method

.method protected Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvv(Ljava/lang/Throwable;Z)V
    .locals 0

    return-void
.end method

.method public Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lv4;
    .locals 1

    .line 1
    iget-object v0, p0, LWwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwww:Lv4;

    .line 2
    .line 3
    return-object v0
.end method

.method protected Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvv(Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lg60;->Wwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final getContext()Lv4;
    .locals 1

    .line 1
    iget-object v0, p0, LWwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwww:Lv4;

    .line 2
    .line 3
    return-object v0
.end method

.method public isActive()Z
    .locals 1

    .line 1
    invoke-super {p0}, Lg60;->isActive()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public final resumeWith(Ljava/lang/Object;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    invoke-static {p1, v0, v1, v0}, Ll0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;Lzr;ILjava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p0, p1}, Lg60;->Wwwwwwwwwwwwwwwwwwwwwwwwv(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    sget-object v0, Lh60;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ldv1;

    .line 12
    .line 13
    if-ne p1, v0, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-virtual {p0, p1}, LWwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvv(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
