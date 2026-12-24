.class public abstract Lfx7;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Ltf3;


# static fields
.field private static final Wwwwwwwwwww:Lsx7;


# instance fields
.field private Wwwwwwwwwwww:Ljava/nio/ByteBuffer;

.field Wwwwwwwwwwwww:Lmx7;

.field Wwwwwwwwwwwwww:J

.field Wwwwwwwwwwwwwww:J

.field private Wwwwwwwwwwwwwwww:Ljava/nio/ByteBuffer;

.field Wwwwwwwwwwwwwwwww:Z

.field Wwwwwwwwwwwwwwwwww:Z

.field private Wwwwwwwwwwwwwwwwwww:Luf3;

.field protected final Wwwwwwwwwwwwwwwwwwww:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Lfx7;

    .line 2
    .line 3
    invoke-static {v0}, Lsx7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Class;)Lsx7;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lfx7;->Wwwwwwwwwww:Lsx7;

    .line 8
    .line 9
    return-void
.end method

.method protected constructor <init>(Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lfx7;->Wwwwwwwwwwwwww:J

    const/4 v0, 0x0

    iput-object v0, p0, Lfx7;->Wwwwwwwwwwww:Ljava/nio/ByteBuffer;

    iput-object p1, p0, Lfx7;->Wwwwwwwwwwwwwwwwwwww:Ljava/lang/String;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lfx7;->Wwwwwwwwwwwwwwwww:Z

    iput-boolean p1, p0, Lfx7;->Wwwwwwwwwwwwwwwwww:Z

    return-void
.end method

.method private final declared-synchronized Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()V
    .locals 5

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lfx7;->Wwwwwwwwwwwwwwwww:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    if-nez v0, :cond_1

    .line 5
    .line 6
    :try_start_1
    sget-object v0, Lfx7;->Wwwwwwwwwww:Lsx7;

    .line 7
    .line 8
    const-string v1, "mem mapping "

    .line 9
    .line 10
    iget-object v2, p0, Lfx7;->Wwwwwwwwwwwwwwwwwwww:Ljava/lang/String;

    .line 11
    .line 12
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    if-eqz v3, :cond_0

    .line 17
    .line 18
    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    new-instance v2, Ljava/lang/String;

    .line 24
    .line 25
    invoke-direct {v2, v1}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    move-object v1, v2

    .line 29
    :goto_0
    invoke-virtual {v0, v1}, Lsx7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lfx7;->Wwwwwwwwwwwww:Lmx7;

    .line 33
    .line 34
    iget-wide v1, p0, Lfx7;->Wwwwwwwwwwwwwww:J

    .line 35
    .line 36
    iget-wide v3, p0, Lfx7;->Wwwwwwwwwwwwww:J

    .line 37
    .line 38
    invoke-interface {v0, v1, v2, v3, v4}, Lmx7;->Wwwwwwww(JJ)Ljava/nio/ByteBuffer;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iput-object v0, p0, Lfx7;->Wwwwwwwwwwwwwwww:Ljava/nio/ByteBuffer;
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 43
    .line 44
    const/4 v0, 0x1

    .line 45
    :try_start_2
    iput-boolean v0, p0, Lfx7;->Wwwwwwwwwwwwwwwww:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 46
    .line 47
    monitor-exit p0

    .line 48
    return-void

    .line 49
    :catch_0
    move-exception v0

    .line 50
    :try_start_3
    new-instance v1, Ljava/lang/RuntimeException;

    .line 51
    .line 52
    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 53
    .line 54
    .line 55
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 56
    :cond_1
    monitor-exit p0

    .line 57
    return-void

    .line 58
    :catchall_0
    move-exception v0

    .line 59
    monitor-exit p0

    .line 60
    throw v0
.end method


# virtual methods
.method public final declared-synchronized Wwwwwwwwwwwwwwwwwwwwwwwwwwwww()V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-direct {p0}, Lfx7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()V

    .line 3
    .line 4
    .line 5
    sget-object v0, Lfx7;->Wwwwwwwwwww:Lsx7;

    .line 6
    .line 7
    iget-object v1, p0, Lfx7;->Wwwwwwwwwwwwwwwwwwww:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    const-string v3, "parsing details of "

    .line 14
    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Ljava/lang/String;

    .line 23
    .line 24
    invoke-direct {v1, v3}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    invoke-virtual {v0, v1}, Lsx7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lfx7;->Wwwwwwwwwwwwwwww:Ljava/nio/ByteBuffer;

    .line 31
    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    const/4 v1, 0x1

    .line 35
    iput-boolean v1, p0, Lfx7;->Wwwwwwwwwwwwwwwwww:Z

    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, v0}, Lfx7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/nio/ByteBuffer;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/nio/Buffer;->remaining()I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-lez v1, :cond_1

    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->slice()Ljava/nio/ByteBuffer;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    iput-object v0, p0, Lfx7;->Wwwwwwwwwwww:Ljava/nio/ByteBuffer;

    .line 54
    .line 55
    :cond_1
    const/4 v0, 0x0

    .line 56
    iput-object v0, p0, Lfx7;->Wwwwwwwwwwwwwwww:Ljava/nio/ByteBuffer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 57
    .line 58
    monitor-exit p0

    .line 59
    return-void

    .line 60
    :cond_2
    monitor-exit p0

    .line 61
    return-void

    .line 62
    :catchall_0
    move-exception v0

    .line 63
    monitor-exit p0

    .line 64
    throw v0
.end method

.method protected abstract Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/nio/ByteBuffer;)V
.end method

.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Luf3;)V
    .locals 0

    iput-object p1, p0, Lfx7;->Wwwwwwwwwwwwwwwwwww:Luf3;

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
    move-result-wide v0

    .line 5
    iput-wide v0, p0, Lfx7;->Wwwwwwwwwwwwwww:J

    .line 6
    .line 7
    invoke-virtual {p2}, Ljava/nio/Buffer;->remaining()I

    .line 8
    .line 9
    .line 10
    iput-wide p3, p0, Lfx7;->Wwwwwwwwwwwwww:J

    .line 11
    .line 12
    iput-object p1, p0, Lfx7;->Wwwwwwwwwwwww:Lmx7;

    .line 13
    .line 14
    invoke-interface {p1}, Lmx7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()J

    .line 15
    .line 16
    .line 17
    move-result-wide v0

    .line 18
    add-long/2addr v0, p3

    .line 19
    invoke-interface {p1, v0, v1}, Lmx7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww(J)V

    .line 20
    .line 21
    .line 22
    const/4 p1, 0x0

    .line 23
    iput-boolean p1, p0, Lfx7;->Wwwwwwwwwwwwwwwww:Z

    .line 24
    .line 25
    iput-boolean p1, p0, Lfx7;->Wwwwwwwwwwwwwwwwww:Z

    .line 26
    .line 27
    invoke-virtual {p0}, Lfx7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww()V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lfx7;->Wwwwwwwwwwwwwwwwwwww:Ljava/lang/String;

    return-object v0
.end method
