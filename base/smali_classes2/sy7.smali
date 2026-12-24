.class public final Lsy7;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Lbi7;


# instance fields
.field private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/util/Map;

.field private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/net/Uri;

.field private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:J

.field private final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lbi7;


# direct methods
.method public constructor <init>(Lbi7;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lsy7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lbi7;

    .line 8
    .line 9
    sget-object p1, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    .line 10
    .line 11
    iput-object p1, p0, Lsy7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/net/Uri;

    .line 12
    .line 13
    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iput-object p1, p0, Lsy7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/util/Map;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final Wwwwwwwwww([BII)I
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lsy7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lbi7;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2, p3}, Log8;->Wwwwwwwwww([BII)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    const/4 p2, -0x1

    .line 8
    if-eq p1, p2, :cond_0

    .line 9
    .line 10
    iget-wide p2, p0, Lsy7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:J

    .line 11
    .line 12
    int-to-long v0, p1

    .line 13
    add-long/2addr p2, v0

    .line 14
    iput-wide p2, p0, Lsy7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:J

    .line 15
    .line 16
    :cond_0
    return p1
.end method

.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwww()Ljava/util/Map;
    .locals 1

    iget-object v0, p0, Lsy7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/util/Map;

    return-object v0
.end method

.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwwww()Landroid/net/Uri;
    .locals 1

    iget-object v0, p0, Lsy7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/net/Uri;

    return-object v0
.end method

.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwww()J
    .locals 2

    iget-wide v0, p0, Lsy7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:J

    return-wide v0
.end method

.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lsy7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lbi7;

    .line 2
    .line 3
    invoke-interface {v0}, Lbi7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Ljava/util/Map;
    .locals 1

    .line 1
    iget-object v0, p0, Lsy7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lbi7;

    .line 2
    .line 3
    invoke-interface {v0}, Lbi7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Ljava/util/Map;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ltn7;)J
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p1, Ltn7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/net/Uri;

    .line 2
    .line 3
    iput-object v0, p0, Lsy7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/net/Uri;

    .line 4
    .line 5
    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lsy7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/util/Map;

    .line 10
    .line 11
    iget-object v0, p0, Lsy7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lbi7;

    .line 12
    .line 13
    invoke-interface {v0, p1}, Lbi7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ltn7;)J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    invoke-virtual {p0}, Lsy7;->zzc()Landroid/net/Uri;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lsy7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/net/Uri;

    .line 25
    .line 26
    invoke-virtual {p0}, Lsy7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Ljava/util/Map;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iput-object p1, p0, Lsy7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/util/Map;

    .line 31
    .line 32
    return-wide v0
.end method

.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Luy7;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lsy7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lbi7;

    .line 5
    .line 6
    invoke-interface {v0, p1}, Lbi7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Luy7;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final zzc()Landroid/net/Uri;
    .locals 1

    .line 1
    iget-object v0, p0, Lsy7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lbi7;

    .line 2
    .line 3
    invoke-interface {v0}, Lbi7;->zzc()Landroid/net/Uri;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
