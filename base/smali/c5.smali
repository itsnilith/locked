.class public final Lc5;
.super Ljava/lang/Object;
.source "Proguard"


# direct methods
.method public static final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lv4;)Lb5;
    .locals 3

    .line 1
    new-instance v0, Lv2;

    .line 2
    .line 3
    sget-object v1, Lv50;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lv50$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 4
    .line 5
    invoke-interface {p0, v1}, Lv4;->get(Lv4$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;)Lv4$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v1, 0x1

    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-static {v2, v1, v2}, Ld60;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lv50;ILjava/lang/Object;)Lf0;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-interface {p0, v1}, Lv4;->plus(Lv4;)Lv4;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    :goto_0
    invoke-direct {v0, p0}, Lv2;-><init>(Lv4;)V

    .line 23
    .line 24
    .line 25
    return-object v0
.end method
