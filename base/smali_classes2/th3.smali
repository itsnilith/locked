.class final Lth3;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field final synthetic Wwwwwwwwwwwwwwwwwww:Lkj3;

.field private Wwwwwwwwwwwwwwwwwwww:I


# direct methods
.method constructor <init>(Lkj3;)V
    .locals 0

    iput-object p1, p0, Lth3;->Wwwwwwwwwwwwwwwwwww:Lkj3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    iput p1, p0, Lth3;->Wwwwwwwwwwwwwwwwwwww:I

    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .locals 2

    iget v0, p0, Lth3;->Wwwwwwwwwwwwwwwwwwww:I

    iget-object v1, p0, Lth3;->Wwwwwwwwwwwwwwwwwww:Lkj3;

    invoke-static {v1}, Lkj3;->Wwwwwwwwwwwwwwwwwwwwwww(Lkj3;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-ge v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final bridge synthetic next()Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lth3;->Wwwwwwwwwwwwwwwwwwww:I

    .line 2
    .line 3
    iget-object v1, p0, Lth3;->Wwwwwwwwwwwwwwwwwww:Lkj3;

    .line 4
    .line 5
    invoke-static {v1}, Lkj3;->Wwwwwwwwwwwwwwwwwwwwwww(Lkj3;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-ge v0, v1, :cond_0

    .line 14
    .line 15
    new-instance v1, Lkj3;

    .line 16
    .line 17
    add-int/lit8 v2, v0, 0x1

    .line 18
    .line 19
    iput v2, p0, Lth3;->Wwwwwwwwwwwwwwwwwwww:I

    .line 20
    .line 21
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-direct {v1, v0}, Lkj3;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-object v1

    .line 29
    :cond_0
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 30
    .line 31
    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    .line 32
    .line 33
    .line 34
    throw v0
.end method
