.class public final Lqj5;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Lx45;


# instance fields
.field private final Wwwwwwwwwwwwwwwwwww:Lvh5;

.field private final Wwwwwwwwwwwwwwwwwwww:Lqh5;


# direct methods
.method public constructor <init>(Lqh5;Lvh5;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqj5;->Wwwwwwwwwwwwwwwwwwww:Lqh5;

    iput-object p2, p0, Lqj5;->Wwwwwwwwwwwwwwwwwww:Lvh5;

    return-void
.end method


# virtual methods
.method public final Wwwwwwwwwwwwwwwwwwwwwwww()V
    .locals 3

    .line 1
    iget-object v0, p0, Lqj5;->Wwwwwwwwwwwwwwwwwwww:Lqh5;

    .line 2
    .line 3
    invoke-virtual {v0}, Lqh5;->Wwwwwwwwwwv()Lq17;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-virtual {v0}, Lqh5;->Wwwwwwwwwwwwwv()Ldm4;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0}, Lqh5;->Wwwwwwwwwwwwv()Ldm4;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    if-nez v0, :cond_2

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    goto :goto_0

    .line 25
    :cond_2
    move-object v1, v0

    .line 26
    :goto_0
    iget-object v0, p0, Lqj5;->Wwwwwwwwwwwwwwwwwww:Lvh5;

    .line 27
    .line 28
    invoke-virtual {v0}, Lvh5;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_3

    .line 33
    .line 34
    if-eqz v1, :cond_3

    .line 35
    .line 36
    new-instance v0, LWwwwwwwwwwwwwwwwwwwwwwwwwwwwwwmm;

    .line 37
    .line 38
    invoke-direct {v0}, LWwwwwwwwwwwwwwwwwwwwwwwwwwwwwwmm;-><init>()V

    .line 39
    .line 40
    .line 41
    const-string v2, "onSdkImpression"

    .line 42
    .line 43
    invoke-interface {v1, v2, v0}, Ld04;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvv(Ljava/lang/String;Ljava/util/Map;)V

    .line 44
    .line 45
    .line 46
    :cond_3
    return-void
.end method
