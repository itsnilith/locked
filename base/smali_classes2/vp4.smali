.class final Lvp4;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Lnl6;


# instance fields
.field private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lzm6;

.field private final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lfq4;


# direct methods
.method synthetic constructor <init>(Lfq4;Lup4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvp4;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lfq4;

    return-void
.end method


# virtual methods
.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lol6;
    .locals 4

    .line 1
    iget-object v0, p0, Lvp4;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lzm6;

    .line 2
    .line 3
    const-class v1, Lzm6;

    .line 4
    .line 5
    invoke-static {v0, v1}, Liy7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Lxp4;

    .line 9
    .line 10
    iget-object v1, p0, Lvp4;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lfq4;

    .line 11
    .line 12
    iget-object v2, p0, Lvp4;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lzm6;

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    invoke-direct {v0, v1, v2, v3}, Lxp4;-><init>(Lfq4;Lzm6;Lwp4;)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method

.method public final synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lzm6;)Lnl6;
    .locals 0

    iput-object p1, p0, Lvp4;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lzm6;

    return-object p0
.end method
