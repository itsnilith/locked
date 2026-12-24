.class public final Lb33;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Lk43;


# instance fields
.field private final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:[B


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x1000

    new-array v0, v0, [B

    iput-object v0, p0, Lb33;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:[B

    return-void
.end method


# virtual methods
.method public final synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwww(Log8;IZ)I
    .locals 0

    invoke-static {p0, p1, p2, p3}, Li43;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lk43;Log8;IZ)I

    move-result p1

    return p1
.end method

.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lwe3;)V
    .locals 0

    return-void
.end method

.method public final synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ley6;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Li43;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lk43;Ley6;I)V

    return-void
.end method

.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(JIIILj43;)V
    .locals 0

    return-void
.end method

.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Log8;IZI)I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const/16 p4, 0x1000

    .line 2
    .line 3
    invoke-static {p4, p2}, Ljava/lang/Math;->min(II)I

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    iget-object p4, p0, Lb33;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:[B

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-interface {p1, p4, v0, p2}, Log8;->Wwwwwwwwww([BII)I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    const/4 p2, -0x1

    .line 15
    if-ne p1, p2, :cond_1

    .line 16
    .line 17
    if-eqz p3, :cond_0

    .line 18
    .line 19
    return p2

    .line 20
    :cond_0
    new-instance p1, Ljava/io/EOFException;

    .line 21
    .line 22
    invoke-direct {p1}, Ljava/io/EOFException;-><init>()V

    .line 23
    .line 24
    .line 25
    throw p1

    .line 26
    :cond_1
    return p1
.end method

.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ley6;II)V
    .locals 0

    .line 1
    invoke-virtual {p1, p2}, Ley6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
