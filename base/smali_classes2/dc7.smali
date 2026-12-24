.class final Ldc7;
.super Lec7;
.source "Proguard"


# instance fields
.field final synthetic Wwwwwwwwwwwwwww:Lec7;

.field final transient Wwwwwwwwwwwwwwww:I

.field final transient Wwwwwwwwwwwwwwwww:I


# direct methods
.method constructor <init>(Lec7;II)V
    .locals 0

    .line 1
    iput-object p1, p0, Ldc7;->Wwwwwwwwwwwwwww:Lec7;

    .line 2
    .line 3
    invoke-direct {p0}, Lec7;-><init>()V

    .line 4
    .line 5
    .line 6
    iput p2, p0, Ldc7;->Wwwwwwwwwwwwwwwww:I

    .line 7
    .line 8
    iput p3, p0, Ldc7;->Wwwwwwwwwwwwwwww:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final Wwwwwwwwwwwwwwwwww(II)Lec7;
    .locals 2

    .line 1
    iget v0, p0, Ldc7;->Wwwwwwwwwwwwwwww:I

    .line 2
    .line 3
    invoke-static {p1, p2, v0}, Lk97;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww(III)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ldc7;->Wwwwwwwwwwwwwww:Lec7;

    .line 7
    .line 8
    iget v1, p0, Ldc7;->Wwwwwwwwwwwwwwwww:I

    .line 9
    .line 10
    add-int/2addr p1, v1

    .line 11
    add-int/2addr p2, v1

    .line 12
    invoke-virtual {v0, p1, p2}, Lec7;->Wwwwwwwwwwwwwwwwww(II)Lec7;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1
.end method

.method final Wwwwwwwwwwwwwwwwwww()[Ljava/lang/Object;
    .locals 1
    .annotation runtime Ljavax/annotation/CheckForNull;
    .end annotation

    iget-object v0, p0, Ldc7;->Wwwwwwwwwwwwwww:Lec7;

    invoke-virtual {v0}, Lzb7;->Wwwwwwwwwwwwwwwwwww()[Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method final Wwwwwwwwwwwwwwwwwwww()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method final Wwwwwwwwwwwwwwwwwwwwwwww()I
    .locals 2

    .line 1
    iget-object v0, p0, Ldc7;->Wwwwwwwwwwwwwww:Lec7;

    .line 2
    .line 3
    invoke-virtual {v0}, Lzb7;->Wwwwwwwwwwwwwwwwwwwwwwww()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget v1, p0, Ldc7;->Wwwwwwwwwwwwwwwww:I

    .line 8
    .line 9
    add-int/2addr v0, v1

    .line 10
    return v0
.end method

.method final Wwwwwwwwwwwwwwwwwwwwwwwww()I
    .locals 2

    .line 1
    iget-object v0, p0, Ldc7;->Wwwwwwwwwwwwwww:Lec7;

    .line 2
    .line 3
    invoke-virtual {v0}, Lzb7;->Wwwwwwwwwwwwwwwwwwwwwwww()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget v1, p0, Ldc7;->Wwwwwwwwwwwwwwwww:I

    .line 8
    .line 9
    add-int/2addr v0, v1

    .line 10
    iget v1, p0, Ldc7;->Wwwwwwwwwwwwwwww:I

    .line 11
    .line 12
    add-int/2addr v0, v1

    .line 13
    return v0
.end method

.method public final get(I)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Ldc7;->Wwwwwwwwwwwwwwww:I

    .line 2
    .line 3
    const-string v1, "index"

    .line 4
    .line 5
    invoke-static {p1, v0, v1}, Lk97;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(IILjava/lang/String;)I

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Ldc7;->Wwwwwwwwwwwwwww:Lec7;

    .line 9
    .line 10
    iget v1, p0, Ldc7;->Wwwwwwwwwwwwwwwww:I

    .line 11
    .line 12
    add-int/2addr p1, v1

    .line 13
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final size()I
    .locals 1

    iget v0, p0, Ldc7;->Wwwwwwwwwwwwwwww:I

    return v0
.end method

.method public final bridge synthetic subList(II)Ljava/util/List;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lec7;->Wwwwwwwwwwwwwwwwww(II)Lec7;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method
