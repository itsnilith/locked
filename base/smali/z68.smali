.class final Lz68;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Lhr3;


# instance fields
.field final synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/net/Uri;

.field final synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/content/Context;

.field final synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljr3;


# direct methods
.method constructor <init>(Lmf8;Ljr3;Landroid/content/Context;Landroid/net/Uri;)V
    .locals 0

    iput-object p2, p0, Lz68;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljr3;

    iput-object p3, p0, Lz68;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/content/Context;

    iput-object p4, p0, Lz68;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/net/Uri;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()V
    .locals 3

    .line 1
    iget-object v0, p0, Lz68;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljr3;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljr3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lw7;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lu7$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 8
    .line 9
    invoke-direct {v1, v0}, Lu7$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;-><init>(Lw7;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1}, Lu7$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lu7;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget-object v1, v0, Lu7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/content/Intent;

    .line 17
    .line 18
    iget-object v2, p0, Lz68;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/content/Context;

    .line 19
    .line 20
    invoke-static {v2}, Loy7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/content/Context;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {v1, v2}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 25
    .line 26
    .line 27
    iget-object v1, p0, Lz68;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/content/Context;

    .line 28
    .line 29
    iget-object v2, p0, Lz68;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/net/Uri;

    .line 30
    .line 31
    invoke-virtual {v0, v1, v2}, Lu7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/content/Context;Landroid/net/Uri;)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lz68;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljr3;

    .line 35
    .line 36
    iget-object v1, p0, Lz68;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/content/Context;

    .line 37
    .line 38
    check-cast v1, Landroid/app/Activity;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljr3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/app/Activity;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method
