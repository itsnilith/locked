.class public final Lby4;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Lay7;


# instance fields
.field private final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lny7;

.field private final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lny7;

.field private final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lqx4;


# direct methods
.method public constructor <init>(Lqx4;Lny7;Lny7;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lby4;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lqx4;

    iput-object p2, p0, Lby4;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lny7;

    iput-object p3, p0, Lby4;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lny7;

    return-void
.end method


# virtual methods
.method public final bridge synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lby4;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lsc4;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lsc4;
    .locals 3

    .line 1
    iget-object v0, p0, Lby4;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lny7;

    .line 2
    .line 3
    check-cast v0, Lmo4;

    .line 4
    .line 5
    invoke-virtual {v0}, Lmo4;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lby4;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lny7;

    .line 10
    .line 11
    check-cast v1, Lq35;

    .line 12
    .line 13
    invoke-virtual {v1}, Lq35;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lbv6;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    new-instance v2, Lsc4;

    .line 18
    .line 19
    iget-object v1, v1, Lbv6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/String;

    .line 20
    .line 21
    invoke-direct {v2, v0, v1}, Lsc4;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-object v2
.end method
