.class public Lgx7;
.super Ljx7;
.source "Proguard"

# interfaces
.implements Ltf3;


# instance fields
.field protected final Wwwwwwwwwww:Ljava/lang/String;

.field Wwwwwwwwwwww:Luf3;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljx7;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string p1, "moov"

    .line 5
    .line 6
    iput-object p1, p0, Lgx7;->Wwwwwwwwwww:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Luf3;)V
    .locals 0

    iput-object p1, p0, Lgx7;->Wwwwwwwwwwww:Luf3;

    return-void
.end method

.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lmx7;Ljava/nio/ByteBuffer;JLqf3;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Lmx7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()J

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/nio/Buffer;->remaining()I

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2}, Ljava/nio/Buffer;->remaining()I

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Ljx7;->Wwwwwwwwwwwwwwwwwww:Lmx7;

    .line 11
    .line 12
    invoke-interface {p1}, Lmx7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()J

    .line 13
    .line 14
    .line 15
    move-result-wide v0

    .line 16
    iput-wide v0, p0, Ljx7;->Wwwwwwwwwwwwwwwww:J

    .line 17
    .line 18
    invoke-interface {p1}, Lmx7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()J

    .line 19
    .line 20
    .line 21
    move-result-wide v0

    .line 22
    add-long/2addr v0, p3

    .line 23
    invoke-interface {p1, v0, v1}, Lmx7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww(J)V

    .line 24
    .line 25
    .line 26
    invoke-interface {p1}, Lmx7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()J

    .line 27
    .line 28
    .line 29
    move-result-wide p1

    .line 30
    iput-wide p1, p0, Ljx7;->Wwwwwwwwwwwwwwww:J

    .line 31
    .line 32
    iput-object p5, p0, Ljx7;->Wwwwwwwwwwwwwwwwwwww:Lqf3;

    .line 33
    .line 34
    return-void
.end method

.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lgx7;->Wwwwwwwwwww:Ljava/lang/String;

    return-object v0
.end method
