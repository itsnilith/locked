.class public final Ldm5;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Lay7;


# instance fields
.field private final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lny7;

.field private final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lny7;

.field private final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lny7;

.field private final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lny7;


# direct methods
.method public constructor <init>(Lny7;Lny7;Lny7;Lny7;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldm5;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lny7;

    iput-object p2, p0, Ldm5;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lny7;

    iput-object p3, p0, Ldm5;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lny7;

    iput-object p4, p0, Ldm5;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lny7;

    return-void
.end method


# virtual methods
.method public final bridge synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Ldm5;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lny7;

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
    iget-object v1, p0, Ldm5;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lny7;

    .line 10
    .line 11
    check-cast v1, Lji5;

    .line 12
    .line 13
    invoke-virtual {v1}, Lji5;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lqh5;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iget-object v2, p0, Ldm5;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lny7;

    .line 18
    .line 19
    check-cast v2, Lui5;

    .line 20
    .line 21
    invoke-virtual {v2}, Lui5;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lti5;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    iget-object v3, p0, Ldm5;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lny7;

    .line 26
    .line 27
    invoke-interface {v3}, Lny7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    check-cast v3, Ljh5;

    .line 32
    .line 33
    new-instance v4, Lcm5;

    .line 34
    .line 35
    invoke-direct {v4, v0, v1, v2, v3}, Lcm5;-><init>(Landroid/content/Context;Lqh5;Lti5;Ljh5;)V

    .line 36
    .line 37
    .line 38
    return-object v4
.end method
