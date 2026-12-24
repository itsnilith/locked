.class public Luq;
.super Ljava/lang/Object;
.source "Proguard"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Luq$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;,
        Luq$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;,
        Luq$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;
    }
.end annotation


# direct methods
.method public static Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/content/Context;Lrq;IZILandroid/os/Handler;Luq$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;)Landroid/graphics/Typeface;
    .locals 1

    .line 1
    new-instance v0, LOO000000;

    .line 2
    .line 3
    invoke-direct {v0, p6, p5}, LOO000000;-><init>(Luq$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;Landroid/os/Handler;)V

    .line 4
    .line 5
    .line 6
    if-eqz p3, :cond_0

    .line 7
    .line 8
    invoke-static {p0, p1, v0, p2, p4}, Lsq;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/content/Context;Lrq;LOO000000;II)Landroid/graphics/Typeface;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0

    .line 13
    :cond_0
    const/4 p3, 0x0

    .line 14
    invoke-static {p0, p1, p2, p3, v0}, Lsq;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/content/Context;Lrq;ILjava/util/concurrent/Executor;LOO000000;)Landroid/graphics/Typeface;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method
