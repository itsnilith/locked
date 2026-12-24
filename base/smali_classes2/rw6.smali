.class final Lrw6;
.super Ljava/lang/Object;
.source "Proguard"


# instance fields
.field private Wwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

.field private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

.field private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

.field private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

.field private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

.field private final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lqw6;


# direct methods
.method constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lqw6;

    invoke-direct {v0}, Lqw6;-><init>()V

    iput-object v0, p0, Lrw6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lqw6;

    return-void
.end method


# virtual methods
.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwwww()V
    .locals 2

    iget v0, p0, Lrw6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iput v0, p0, Lrw6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    iget-object v0, p0, Lrw6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lqw6;

    iput-boolean v1, v0, Lqw6;->Wwwwwwwwwwwwwwwwwww:Z

    return-void
.end method

.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwww()V
    .locals 1

    iget v0, p0, Lrw6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lrw6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    return-void
.end method

.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww()V
    .locals 1

    iget v0, p0, Lrw6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lrw6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    return-void
.end method

.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()V
    .locals 2

    iget v0, p0, Lrw6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iput v0, p0, Lrw6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    iget-object v0, p0, Lrw6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lqw6;

    iput-boolean v1, v0, Lqw6;->Wwwwwwwwwwwwwwwwwwww:Z

    return-void
.end method

.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()V
    .locals 1

    iget v0, p0, Lrw6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lrw6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    return-void
.end method

.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "\n\tPool does not exist: "

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    iget v1, p0, Lrw6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string v1, "\n\tNew pools created: "

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    iget v1, p0, Lrw6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string v1, "\n\tPools removed: "

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    iget v1, p0, Lrw6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string v1, "\n\tEntries added: "

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    iget v1, p0, Lrw6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string v1, "\n\tNo entries retrieved: "

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    iget v1, p0, Lrw6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string v1, "\n"

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    return-object v0
.end method

.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lqw6;
    .locals 3

    .line 1
    iget-object v0, p0, Lrw6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lqw6;

    .line 2
    .line 3
    invoke-virtual {v0}, Lqw6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lqw6;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lrw6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lqw6;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    iput-boolean v2, v1, Lqw6;->Wwwwwwwwwwwwwwwwwwww:Z

    .line 11
    .line 12
    iput-boolean v2, v1, Lqw6;->Wwwwwwwwwwwwwwwwwww:Z

    .line 13
    .line 14
    return-object v0
.end method
