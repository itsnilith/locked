.class Lz21;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Lz52;


# instance fields
.field private final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lw21;

.field private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lgo;

.field private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Z

.field private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Z


# direct methods
.method constructor <init>(Lw21;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lz21;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Lz21;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Z

    .line 8
    .line 9
    iput-object p1, p0, Lz21;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lw21;

    .line 10
    .line 11
    return-void
.end method

.method private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lz21;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lz21;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Z

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    new-instance v0, Lcom/google/firebase/encoders/EncodingException;

    .line 10
    .line 11
    const-string v1, "Cannot encode a second value in the ValueEncoderContext"

    .line 12
    .line 13
    invoke-direct {v0, v1}, Lcom/google/firebase/encoders/EncodingException;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    throw v0
.end method


# virtual methods
.method Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lgo;Z)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lz21;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Z

    .line 3
    .line 4
    iput-object p1, p0, Lz21;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lgo;

    .line 5
    .line 6
    iput-boolean p2, p0, Lz21;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Z

    .line 7
    .line 8
    return-void
.end method

.method public Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Z)Lz52;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lz21;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lz21;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lw21;

    .line 5
    .line 6
    iget-object v1, p0, Lz21;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lgo;

    .line 7
    .line 8
    iget-boolean v2, p0, Lz21;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Z

    .line 9
    .line 10
    invoke-virtual {v0, v1, p1, v2}, Lw21;->Wwwwwwwwwwwwwwwwwwwww(Lgo;ZZ)Lw21;

    .line 11
    .line 12
    .line 13
    return-object p0
.end method

.method public Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;)Lz52;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lz21;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lz21;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lw21;

    .line 5
    .line 6
    iget-object v1, p0, Lz21;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lgo;

    .line 7
    .line 8
    iget-boolean v2, p0, Lz21;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Z

    .line 9
    .line 10
    invoke-virtual {v0, v1, p1, v2}, Lw21;->Wwwwwwwwwwwwwwwwwwwwwwwwwww(Lgo;Ljava/lang/Object;Z)Lis0;

    .line 11
    .line 12
    .line 13
    return-object p0
.end method
