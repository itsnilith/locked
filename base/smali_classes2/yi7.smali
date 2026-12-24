.class public final Lyi7;
.super Ljava/lang/Object;
.source "Proguard"


# instance fields
.field private final Wwwwwwwwwwwwwwwwwwwwwwwwwww:I

.field private final Wwwwwwwwwwwwwwwwwwwwwwwwwwww:Ldi7;

.field private final Wwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/String;

.field private final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

.field private final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lpt7;

.field private final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:[B

.field private final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/Object;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field private final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/Object;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method constructor <init>(Ljava/lang/Object;Ljava/lang/Object;[BILpt7;ILjava/lang/String;Ldi7;)V
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyi7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Lyi7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/Object;

    .line 7
    .line 8
    array-length p1, p3

    .line 9
    invoke-static {p3, p1}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iput-object p1, p0, Lyi7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:[B

    .line 14
    .line 15
    iput p4, p0, Lyi7;->Wwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 16
    .line 17
    iput-object p5, p0, Lyi7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lpt7;

    .line 18
    .line 19
    iput p6, p0, Lyi7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 20
    .line 21
    iput-object p7, p0, Lyi7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/String;

    .line 22
    .line 23
    iput-object p8, p0, Lyi7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww:Ldi7;

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwww()I
    .locals 1

    iget v0, p0, Lyi7;->Wwwwwwwwwwwwwwwwwwwwwwwwwww:I

    return v0
.end method

.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwwww()[B
    .locals 2
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lyi7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:[B

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    return-object v0

    .line 7
    :cond_0
    array-length v1, v0

    .line 8
    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    return-object v0
.end method

.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwww()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lyi7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/String;

    return-object v0
.end method

.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Ljava/lang/Object;
    .locals 1
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Lyi7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/Object;

    return-object v0
.end method

.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Ljava/lang/Object;
    .locals 1
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Lyi7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/Object;

    return-object v0
.end method

.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lpt7;
    .locals 1

    iget-object v0, p0, Lyi7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lpt7;

    return-object v0
.end method

.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Ldi7;
    .locals 1

    iget-object v0, p0, Lyi7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww:Ldi7;

    return-object v0
.end method

.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()I
    .locals 1

    iget v0, p0, Lyi7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    return v0
.end method
