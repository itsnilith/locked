.class public final LIIllllllll;
.super LWwwwwwwwwwwwwwwwwwwwwwwwwwwwwwmm;
.source "Proguard"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "LWwwwwwwwwwwwwwwwwwwwwwwwwwwwwwmm<",
        "TK;TV;>;"
    }
.end annotation


# instance fields
.field private Wwwwwwwwwwww:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, LWwwwwwwwwwwwwwwwwwwwwwwwwwwwwwmm;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public Wwwwwwwwwwwwwwwwwwwwwww(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ITV;)TV;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, LIIllllllll;->Wwwwwwwwwwww:I

    .line 3
    .line 4
    invoke-super {p0, p1, p2}, Lpo1;->Wwwwwwwwwwwwwwwwwwwwwww(ILjava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    return-object p1
.end method

.method public Wwwwwwwwwwwwwwwwwwwwwwww(I)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TV;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, LIIllllllll;->Wwwwwwwwwwww:I

    .line 3
    .line 4
    invoke-super {p0, p1}, Lpo1;->Wwwwwwwwwwwwwwwwwwwwwwww(I)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    return-object p1
.end method

.method public Wwwwwwwwwwwwwwwwwwwwwwwww(Lpo1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lpo1<",
            "+TK;+TV;>;)V"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, LIIllllllll;->Wwwwwwwwwwww:I

    .line 3
    .line 4
    invoke-super {p0, p1}, Lpo1;->Wwwwwwwwwwwwwwwwwwwwwwwww(Lpo1;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public clear()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, LIIllllllll;->Wwwwwwwwwwww:I

    .line 3
    .line 4
    invoke-super {p0}, Lpo1;->clear()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public hashCode()I
    .locals 1

    .line 1
    iget v0, p0, LIIllllllll;->Wwwwwwwwwwww:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-super {p0}, Lpo1;->hashCode()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iput v0, p0, LIIllllllll;->Wwwwwwwwwwww:I

    .line 10
    .line 11
    :cond_0
    iget v0, p0, LIIllllllll;->Wwwwwwwwwwww:I

    .line 12
    .line 13
    return v0
.end method

.method public put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;TV;)TV;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, LIIllllllll;->Wwwwwwwwwwww:I

    .line 3
    .line 4
    invoke-super {p0, p1, p2}, Lpo1;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    return-object p1
.end method
