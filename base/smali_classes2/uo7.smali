.class public final Luo7;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Lbh7;


# instance fields
.field private final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lbh7;

.field private final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    new-instance v0, Lvq7;

    .line 2
    .line 3
    invoke-direct {v0}, Lvq7;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iput-object p1, p0, Luo7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/content/Context;

    .line 14
    .line 15
    iput-object v0, p0, Luo7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lbh7;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final bridge synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lbi7;
    .locals 3

    .line 1
    new-instance v0, Lvp7;

    .line 2
    .line 3
    iget-object v1, p0, Luo7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/content/Context;

    .line 4
    .line 5
    iget-object v2, p0, Luo7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lbh7;

    .line 6
    .line 7
    check-cast v2, Lvq7;

    .line 8
    .line 9
    invoke-virtual {v2}, Lvq7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww()Lmt7;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-direct {v0, v1, v2}, Lvp7;-><init>(Landroid/content/Context;Lbi7;)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method
