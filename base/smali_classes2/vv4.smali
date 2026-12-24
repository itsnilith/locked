.class public final Lvv4;
.super Ljava/lang/Object;
.source "Proguard"


# instance fields
.field private final Wwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lyx3;

.field private final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lyx3;

.field private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Law4;

.field private final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/util/concurrent/Executor;

.field private final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lq24;

.field private final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lq24;Ljava/util/concurrent/Executor;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lsv4;

    invoke-direct {v0, p0}, Lsv4;-><init>(Lvv4;)V

    iput-object v0, p0, Lvv4;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lyx3;

    new-instance v0, Luv4;

    invoke-direct {v0, p0}, Luv4;-><init>(Lvv4;)V

    iput-object v0, p0, Lvv4;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lyx3;

    iput-object p1, p0, Lvv4;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/String;

    iput-object p2, p0, Lvv4;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lq24;

    iput-object p3, p0, Lvv4;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/util/concurrent/Executor;

    return-void
.end method

.method static bridge synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwww(Lvv4;Ljava/util/Map;)Z
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    const-string v0, "hashCode"

    .line 5
    .line 6
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    check-cast p1, Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    iget-object p0, p0, Lvv4;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    if-eqz p0, :cond_1

    .line 25
    .line 26
    const/4 p0, 0x1

    .line 27
    return p0

    .line 28
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 29
    return p0
.end method

.method static bridge synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lvv4;)Ljava/util/concurrent/Executor;
    .locals 0

    iget-object p0, p0, Lvv4;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/util/concurrent/Executor;

    return-object p0
.end method

.method static bridge synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lvv4;)Law4;
    .locals 0

    iget-object p0, p0, Lvv4;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Law4;

    return-object p0
.end method


# virtual methods
.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ldm4;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lvv4;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lyx3;

    .line 2
    .line 3
    const-string v1, "/updateActiveView"

    .line 4
    .line 5
    invoke-interface {p1, v1, v0}, Ldm4;->Wwwwwwwwvv(Ljava/lang/String;Lyx3;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lvv4;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lyx3;

    .line 9
    .line 10
    const-string v1, "/untrackActiveViewUnit"

    .line 11
    .line 12
    invoke-interface {p1, v1, v0}, Ldm4;->Wwwwwwwwvv(Ljava/lang/String;Lyx3;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww()V
    .locals 3

    .line 1
    iget-object v0, p0, Lvv4;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lq24;

    .line 2
    .line 3
    iget-object v1, p0, Lvv4;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lyx3;

    .line 4
    .line 5
    const-string v2, "/updateActiveView"

    .line 6
    .line 7
    invoke-virtual {v0, v2, v1}, Lq24;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;Lyx3;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lvv4;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lq24;

    .line 11
    .line 12
    iget-object v1, p0, Lvv4;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lyx3;

    .line 13
    .line 14
    const-string v2, "/untrackActiveViewUnit"

    .line 15
    .line 16
    invoke-virtual {v0, v2, v1}, Lq24;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;Lyx3;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ldm4;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lvv4;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lyx3;

    .line 2
    .line 3
    const-string v1, "/updateActiveView"

    .line 4
    .line 5
    invoke-interface {p1, v1, v0}, Ldm4;->WWwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvvv(Ljava/lang/String;Lyx3;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lvv4;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lyx3;

    .line 9
    .line 10
    const-string v1, "/untrackActiveViewUnit"

    .line 11
    .line 12
    invoke-interface {p1, v1, v0}, Ldm4;->WWwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvvv(Ljava/lang/String;Lyx3;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Law4;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lvv4;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lq24;

    .line 2
    .line 3
    iget-object v1, p0, Lvv4;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lyx3;

    .line 4
    .line 5
    const-string v2, "/updateActiveView"

    .line 6
    .line 7
    invoke-virtual {v0, v2, v1}, Lq24;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;Lyx3;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lvv4;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lq24;

    .line 11
    .line 12
    iget-object v1, p0, Lvv4;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lyx3;

    .line 13
    .line 14
    const-string v2, "/untrackActiveViewUnit"

    .line 15
    .line 16
    invoke-virtual {v0, v2, v1}, Lq24;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;Lyx3;)V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lvv4;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Law4;

    .line 20
    .line 21
    return-void
.end method
