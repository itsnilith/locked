.class public final synthetic Lk13;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic Wwwwwwwwwwwwwwwww:Lo31;

.field public final synthetic Wwwwwwwwwwwwwwwwww:LWWwwwwwwwwwwwwwwvvv;

.field public final synthetic Wwwwwwwwwwwwwwwwwww:LWwwwwwvv;

.field public final synthetic Wwwwwwwwwwwwwwwwwwww:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;LWwwwwwvv;LWWwwwwwwwwwwwwwwvvv;Lo31;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk13;->Wwwwwwwwwwwwwwwwwwww:Landroid/content/Context;

    iput-object p2, p0, Lk13;->Wwwwwwwwwwwwwwwwwww:LWwwwwwvv;

    iput-object p3, p0, Lk13;->Wwwwwwwwwwwwwwwwww:LWWwwwwwwwwwwwwwwvvv;

    iput-object p4, p0, Lk13;->Wwwwwwwwwwwwwwwww:Lo31;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lk13;->Wwwwwwwwwwwwwwwwwwww:Landroid/content/Context;

    .line 2
    .line 3
    iget-object v1, p0, Lk13;->Wwwwwwwwwwwwwwwwwww:LWwwwwwvv;

    .line 4
    .line 5
    iget-object v2, p0, Lk13;->Wwwwwwwwwwwwwwwwww:LWWwwwwwwwwwwwwwwvvv;

    .line 6
    .line 7
    iget-object v3, p0, Lk13;->Wwwwwwwwwwwwwwwww:Lo31;

    .line 8
    .line 9
    new-instance v4, Lx74;

    .line 10
    .line 11
    if-nez v2, :cond_0

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-virtual {v2}, LWWwwwwwwwwwwwwwwvvv;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Luy5;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    :goto_0
    invoke-direct {v4, v0, v1, v2}, Lx74;-><init>(Landroid/content/Context;LWwwwwwvv;Luy5;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v4, v3}, Lx74;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lo31;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method
