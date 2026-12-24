.class final Lnh4;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic Wwwwwwwwwwwwwwwwww:Luh4;

.field final synthetic Wwwwwwwwwwwwwwwwwww:Ljava/lang/String;

.field final synthetic Wwwwwwwwwwwwwwwwwwww:Ljava/lang/String;


# direct methods
.method constructor <init>(Luh4;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lnh4;->Wwwwwwwwwwwwwwwwww:Luh4;

    iput-object p2, p0, Lnh4;->Wwwwwwwwwwwwwwwwwwww:Ljava/lang/String;

    iput-object p3, p0, Lnh4;->Wwwwwwwwwwwwwwwwwww:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lnh4;->Wwwwwwwwwwwwwwwwww:Luh4;

    .line 2
    .line 3
    invoke-static {v0}, Luh4;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv(Luh4;)Lvh4;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-static {v0}, Luh4;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv(Luh4;)Lvh4;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v1, p0, Lnh4;->Wwwwwwwwwwwwwwwwwwww:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v2, p0, Lnh4;->Wwwwwwwwwwwwwwwwwww:Ljava/lang/String;

    .line 16
    .line 17
    invoke-interface {v0, v1, v2}, Lvh4;->Wwwwwwwwwwwwwwwww(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method
