.class public final Lf63;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Lf33;


# instance fields
.field private final Wwwwwwwwwwwwwwwwwww:Lf33;

.field private final Wwwwwwwwwwwwwwwwwwww:J


# direct methods
.method public constructor <init>(JLf33;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lf63;->Wwwwwwwwwwwwwwwwwwww:J

    iput-object p3, p0, Lf63;->Wwwwwwwwwwwwwwwwwww:Lf33;

    return-void
.end method

.method static bridge synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lf63;)J
    .locals 2

    iget-wide v0, p0, Lf63;->Wwwwwwwwwwwwwwwwwwww:J

    return-wide v0
.end method


# virtual methods
.method public final Wwwwwwwwwwwwwwwwwwwv(II)Lk43;
    .locals 1

    .line 1
    iget-object v0, p0, Lf63;->Wwwwwwwwwwwwwwwwwww:Lf33;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Lf33;->Wwwwwwwwwwwwwwwwwwwv(II)Lk43;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final Wwwwwwwwwwwwwwwwwwwwv(Lg43;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lf63;->Wwwwwwwwwwwwwwwwwww:Lf33;

    .line 2
    .line 3
    new-instance v1, Le63;

    .line 4
    .line 5
    invoke-direct {v1, p0, p1}, Le63;-><init>(Lf63;Lg43;)V

    .line 6
    .line 7
    .line 8
    invoke-interface {v0, v1}, Lf33;->Wwwwwwwwwwwwwwwwwwwwv(Lg43;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final Wwwwwwwwwwwwwwwwwwwwwv()V
    .locals 1

    .line 1
    iget-object v0, p0, Lf63;->Wwwwwwwwwwwwwwwwwww:Lf33;

    .line 2
    .line 3
    invoke-interface {v0}, Lf33;->Wwwwwwwwwwwwwwwwwwwwwv()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
