.class public Ljg7;
.super Ltg7;
.source "Proguard"


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ltg7;-><init>()V

    return-void
.end method

.method public static Wwwww(Ldh7;)Ljg7;
    .locals 1

    .line 1
    instance-of v0, p0, Ljg7;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p0, Ljg7;

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    new-instance v0, Lkg7;

    .line 9
    .line 10
    invoke-direct {v0, p0}, Lkg7;-><init>(Ldh7;)V

    .line 11
    .line 12
    .line 13
    move-object p0, v0

    .line 14
    :goto_0
    return-object p0
.end method
