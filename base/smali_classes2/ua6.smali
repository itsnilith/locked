.class public final Lua6;
.super Ljava/lang/Object;
.source "Proguard"


# instance fields
.field private final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lxe5;


# direct methods
.method public constructor <init>(Lxe5;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lua6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lxe5;

    return-void
.end method


# virtual methods
.method public final bridge synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lau6;Lpt6;Landroid/view/View;Lqa6;)Ljava/lang/Object;
    .locals 3

    .line 1
    new-instance p3, Lsa6;

    .line 2
    .line 3
    sget-object v0, Lra6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lra6;

    .line 4
    .line 5
    invoke-direct {p3, p0, v0}, Lsa6;-><init>(Lua6;Lef5;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lua6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lxe5;

    .line 9
    .line 10
    new-instance v1, Lf05;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-direct {v1, p1, p2, v2}, Lf05;-><init>(Lau6;Lpt6;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1, p3}, Lxe5;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lf05;Lxd5;)Lud5;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    new-instance p2, Lta6;

    .line 21
    .line 22
    invoke-direct {p2, p0, p1}, Lta6;-><init>(Lua6;Lud5;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p4, p2}, Lqa6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Llu6;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1}, Lud5;->Wwwwwwwwwwwwwwwwwwwwwwwwww()Ltd5;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    return-object p1
.end method
