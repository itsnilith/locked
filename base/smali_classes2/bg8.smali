.class final Lbg8;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Lnh8;
.implements Lbe8;


# instance fields
.field final synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ldg8;

.field private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lae8;

.field private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lmh8;

.field private final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ldg8;Ljava/lang/Object;)V
    .locals 2

    iput-object p1, p0, Lbg8;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ldg8;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lwf8;->Wwwwwwwwwwwwwwwwwwww(Ldh8;)Lmh8;

    move-result-object v1

    iput-object v1, p0, Lbg8;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lmh8;

    invoke-virtual {p1, v0}, Lwf8;->Wwwwwwwwwwwwwwwwwwwwww(Ldh8;)Lae8;

    move-result-object p1

    iput-object p1, p0, Lbg8;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lae8;

    iput-object p2, p0, Lbg8;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/Object;

    return-void
.end method

.method private final Wwwwwwwwwwww(ILdh8;)Z
    .locals 2

    .line 1
    const/4 p1, 0x0

    .line 2
    if-eqz p2, :cond_1

    .line 3
    .line 4
    iget-object v0, p0, Lbg8;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ldg8;

    .line 5
    .line 6
    iget-object v1, p0, Lbg8;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/Object;

    .line 7
    .line 8
    invoke-virtual {v0, v1, p2}, Ldg8;->Wwwwwwww(Ljava/lang/Object;Ldh8;)Ldh8;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    if-eqz p2, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    return p1

    .line 16
    :cond_1
    const/4 p2, 0x0

    .line 17
    :goto_0
    iget-object v0, p0, Lbg8;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ldg8;

    .line 18
    .line 19
    iget-object v1, p0, Lbg8;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/Object;

    .line 20
    .line 21
    invoke-virtual {v0, v1, p1}, Ldg8;->Wwwwwwwwww(Ljava/lang/Object;I)I

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lbg8;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lmh8;

    .line 25
    .line 26
    iget v1, v0, Lmh8;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 27
    .line 28
    iget-object v0, v0, Lmh8;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ldh8;

    .line 29
    .line 30
    invoke-static {v0, p2}, Lk77;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-nez v0, :cond_2

    .line 35
    .line 36
    iget-object v0, p0, Lbg8;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ldg8;

    .line 37
    .line 38
    invoke-virtual {v0, p1, p2}, Lwf8;->Wwwwwwwwwwwwwwwwwww(ILdh8;)Lmh8;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iput-object v0, p0, Lbg8;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lmh8;

    .line 43
    .line 44
    :cond_2
    iget-object v0, p0, Lbg8;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lae8;

    .line 45
    .line 46
    iget v1, v0, Lae8;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 47
    .line 48
    iget-object v0, v0, Lae8;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ldh8;

    .line 49
    .line 50
    invoke-static {v0, p2}, Lk77;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-nez v0, :cond_3

    .line 55
    .line 56
    iget-object v0, p0, Lbg8;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ldg8;

    .line 57
    .line 58
    invoke-virtual {v0, p1, p2}, Lwf8;->Wwwwwwwwwwwwwwwwwwwww(ILdh8;)Lae8;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    iput-object p1, p0, Lbg8;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lae8;

    .line 63
    .line 64
    :cond_3
    const/4 p1, 0x1

    .line 65
    return p1
.end method

.method private final Wwwwwwwwwwwwwwwwwwwww(Lzg8;)Lzg8;
    .locals 12

    .line 1
    iget-object v0, p0, Lbg8;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ldg8;

    .line 2
    .line 3
    iget-object v1, p0, Lbg8;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/Object;

    .line 4
    .line 5
    iget-wide v8, p1, Lzg8;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:J

    .line 6
    .line 7
    invoke-virtual {v0, v1, v8, v9}, Ldg8;->Wwwwwwwww(Ljava/lang/Object;J)J

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lbg8;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ldg8;

    .line 11
    .line 12
    iget-object v1, p0, Lbg8;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/Object;

    .line 13
    .line 14
    iget-wide v10, p1, Lzg8;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:J

    .line 15
    .line 16
    invoke-virtual {v0, v1, v10, v11}, Ldg8;->Wwwwwwwww(Ljava/lang/Object;J)J

    .line 17
    .line 18
    .line 19
    iget-wide v0, p1, Lzg8;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:J

    .line 20
    .line 21
    cmp-long v2, v8, v0

    .line 22
    .line 23
    if-nez v2, :cond_0

    .line 24
    .line 25
    iget-wide v0, p1, Lzg8;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:J

    .line 26
    .line 27
    cmp-long v2, v10, v0

    .line 28
    .line 29
    if-nez v2, :cond_0

    .line 30
    .line 31
    return-object p1

    .line 32
    :cond_0
    new-instance v0, Lzg8;

    .line 33
    .line 34
    const/4 v3, 0x1

    .line 35
    iget v4, p1, Lzg8;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 36
    .line 37
    iget-object v5, p1, Lzg8;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lwe3;

    .line 38
    .line 39
    const/4 v6, 0x0

    .line 40
    const/4 v7, 0x0

    .line 41
    move-object v2, v0

    .line 42
    invoke-direct/range {v2 .. v11}, Lzg8;-><init>(IILwe3;ILjava/lang/Object;JJ)V

    .line 43
    .line 44
    .line 45
    return-object v0
.end method


# virtual methods
.method public final Wwwww(ILdh8;Lug8;Lzg8;)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    invoke-direct {p0, p1, p2}, Lbg8;->Wwwwwwwwwwww(ILdh8;)Z

    .line 3
    .line 4
    .line 5
    move-result p1

    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    iget-object p1, p0, Lbg8;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lmh8;

    .line 9
    .line 10
    invoke-direct {p0, p4}, Lbg8;->Wwwwwwwwwwwwwwwwwwwww(Lzg8;)Lzg8;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    invoke-virtual {p1, p3, p2}, Lmh8;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lug8;Lzg8;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public final Wwwwwwww(ILdh8;Lug8;Lzg8;)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    invoke-direct {p0, p1, p2}, Lbg8;->Wwwwwwwwwwww(ILdh8;)Z

    .line 3
    .line 4
    .line 5
    move-result p1

    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    iget-object p1, p0, Lbg8;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lmh8;

    .line 9
    .line 10
    invoke-direct {p0, p4}, Lbg8;->Wwwwwwwwwwwwwwwwwwwww(Lzg8;)Lzg8;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    invoke-virtual {p1, p3, p2}, Lmh8;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lug8;Lzg8;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public final Wwwwwwwwwwwwwwwww(ILdh8;Lug8;Lzg8;)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    invoke-direct {p0, p1, p2}, Lbg8;->Wwwwwwwwwwww(ILdh8;)Z

    .line 3
    .line 4
    .line 5
    move-result p1

    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    iget-object p1, p0, Lbg8;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lmh8;

    .line 9
    .line 10
    invoke-direct {p0, p4}, Lbg8;->Wwwwwwwwwwwwwwwwwwwww(Lzg8;)Lzg8;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    invoke-virtual {p1, p3, p2}, Lmh8;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww(Lug8;Lzg8;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwwww(ILdh8;Lzg8;)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    invoke-direct {p0, p1, p2}, Lbg8;->Wwwwwwwwwwww(ILdh8;)Z

    .line 3
    .line 4
    .line 5
    move-result p1

    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    iget-object p1, p0, Lbg8;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lmh8;

    .line 9
    .line 10
    invoke-direct {p0, p3}, Lbg8;->Wwwwwwwwwwwwwwwwwwwww(Lzg8;)Lzg8;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    invoke-virtual {p1, p2}, Lmh8;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lzg8;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(ILdh8;Lug8;Lzg8;Ljava/io/IOException;Z)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    invoke-direct {p0, p1, p2}, Lbg8;->Wwwwwwwwwwww(ILdh8;)Z

    .line 3
    .line 4
    .line 5
    move-result p1

    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    iget-object p1, p0, Lbg8;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lmh8;

    .line 9
    .line 10
    invoke-direct {p0, p4}, Lbg8;->Wwwwwwwwwwwwwwwwwwwww(Lzg8;)Lzg8;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    invoke-virtual {p1, p3, p2, p5, p6}, Lmh8;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lug8;Lzg8;Ljava/io/IOException;Z)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method
