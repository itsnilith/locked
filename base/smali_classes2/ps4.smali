.class final Lps4;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Lml7;


# instance fields
.field private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lk63;

.field private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lj35;

.field private final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lfq4;


# direct methods
.method synthetic constructor <init>(Lfq4;Los4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lps4;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lfq4;

    return-void
.end method


# virtual methods
.method public final synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lk63;)Lml7;
    .locals 0

    iput-object p1, p0, Lps4;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lk63;

    return-object p0
.end method

.method public final synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lj35;)Lml7;
    .locals 0

    iput-object p1, p0, Lps4;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lj35;

    return-object p0
.end method

.method public final zzc()Lzy7;
    .locals 11

    .line 1
    iget-object v0, p0, Lps4;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lj35;

    .line 2
    .line 3
    const-class v1, Lj35;

    .line 4
    .line 5
    invoke-static {v0, v1}, Liy7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lps4;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lk63;

    .line 9
    .line 10
    const-class v1, Lk63;

    .line 11
    .line 12
    invoke-static {v0, v1}, Liy7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 13
    .line 14
    .line 15
    new-instance v0, Lrs4;

    .line 16
    .line 17
    iget-object v3, p0, Lps4;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lfq4;

    .line 18
    .line 19
    iget-object v4, p0, Lps4;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lk63;

    .line 20
    .line 21
    new-instance v5, Lb15;

    .line 22
    .line 23
    invoke-direct {v5}, Lb15;-><init>()V

    .line 24
    .line 25
    .line 26
    new-instance v6, Lsr5;

    .line 27
    .line 28
    invoke-direct {v6}, Lsr5;-><init>()V

    .line 29
    .line 30
    .line 31
    iget-object v7, p0, Lps4;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lj35;

    .line 32
    .line 33
    const/4 v8, 0x0

    .line 34
    const/4 v9, 0x0

    .line 35
    const/4 v10, 0x0

    .line 36
    move-object v2, v0

    .line 37
    invoke-direct/range {v2 .. v10}, Lrs4;-><init>(Lfq4;Lk63;Lb15;Lsr5;Lj35;Lgr6;Lgq6;Lqs4;)V

    .line 38
    .line 39
    .line 40
    return-object v0
.end method
