.class public final Lrc8;
.super Ljava/lang/Object;
.source "Proguard"


# instance fields
.field private final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Llv5;

.field private final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lvd8;

.field private final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:[Lds5;


# direct methods
.method public varargs constructor <init>([Lds5;)V
    .locals 4

    .line 1
    new-instance v0, Lvd8;

    .line 2
    .line 3
    invoke-direct {v0}, Lvd8;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Llv5;

    .line 7
    .line 8
    invoke-direct {v1}, Llv5;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    const/4 v2, 0x2

    .line 15
    new-array v2, v2, [Lds5;

    .line 16
    .line 17
    iput-object v2, p0, Lrc8;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:[Lds5;

    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    invoke-static {p1, v3, v2, v3, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lrc8;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lvd8;

    .line 24
    .line 25
    iput-object v1, p0, Lrc8;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Llv5;

    .line 26
    .line 27
    aput-object v0, v2, v3

    .line 28
    .line 29
    const/4 p1, 0x1

    .line 30
    aput-object v1, v2, p1

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww()[Lds5;
    .locals 1

    iget-object v0, p0, Lrc8;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:[Lds5;

    return-object v0
.end method

.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Z)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lrc8;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lvd8;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lvd8;->Wwwwwwwwwwwwwwwwwwww(Z)V

    .line 4
    .line 5
    .line 6
    return p1
.end method

.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Llp4;)Llp4;
    .locals 2

    .line 1
    iget-object v0, p0, Lrc8;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Llv5;

    .line 2
    .line 3
    iget v1, p1, Llp4;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:F

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Llv5;->Wwwwwwwwwwwwwwwwwwwwwwwww(F)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lrc8;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Llv5;

    .line 9
    .line 10
    iget v1, p1, Llp4;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:F

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Llv5;->Wwwwwwwwwwwwwwwwwwwwwwwwww(F)V

    .line 13
    .line 14
    .line 15
    return-object p1
.end method

.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()J
    .locals 2

    iget-object v0, p0, Lrc8;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lvd8;

    invoke-virtual {v0}, Lvd8;->Wwwwwwwwwwwwwwwwwwwww()J

    move-result-wide v0

    return-wide v0
.end method

.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(J)J
    .locals 1

    .line 1
    iget-object v0, p0, Lrc8;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Llv5;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Llv5;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww(J)J

    .line 4
    .line 5
    .line 6
    move-result-wide p1

    .line 7
    return-wide p1
.end method
