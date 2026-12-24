.class public Llu;
.super Loa1;
.source "Proguard"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<TranscodeType:",
        "Ljava/lang/Object;",
        ">",
        "Loa1<",
        "TTranscodeType;>;"
    }
.end annotation


# direct methods
.method constructor <init>(Leu;Lva1;Ljava/lang/Class;Landroid/content/Context;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leu;",
            "Lva1;",
            "Ljava/lang/Class<",
            "TTranscodeType;>;",
            "Landroid/content/Context;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Loa1;-><init>(Leu;Lva1;Ljava/lang/Class;Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public Www(Le02;)Llu;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Le02<",
            "Landroid/graphics/Bitmap;",
            ">;)",
            "Llu<",
            "TTranscodeType;>;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Loa1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lza1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v0, v0, Lku;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Loa1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lza1;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lku;

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Lku;->Wwwwwwwwwwwwwwwwvv(Le02;)Lku;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iput-object p1, p0, Loa1;->Wwwwwwwwwwwwww:Lza1;

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v0, Lku;

    .line 23
    .line 24
    invoke-direct {v0}, Lku;-><init>()V

    .line 25
    .line 26
    .line 27
    iget-object v1, p0, Loa1;->Wwwwwwwwwwwwww:Lza1;

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Lku;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvv(Lza1;)Lku;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0, p1}, Lku;->Wwwwwwwwwwwwwwwwvv(Le02;)Lku;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    iput-object p1, p0, Loa1;->Wwwwwwwwwwwwww:Lza1;

    .line 38
    .line 39
    :goto_0
    return-object p0
.end method

.method public Wwww(Z)Llu;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Llu<",
            "TTranscodeType;>;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Loa1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lza1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v0, v0, Lku;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Loa1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lza1;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lku;

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Lku;->Wwwwwwwwwwwwwwwwwvv(Z)Lku;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iput-object p1, p0, Loa1;->Wwwwwwwwwwwwww:Lza1;

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v0, Lku;

    .line 23
    .line 24
    invoke-direct {v0}, Lku;-><init>()V

    .line 25
    .line 26
    .line 27
    iget-object v1, p0, Loa1;->Wwwwwwwwwwwwww:Lza1;

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Lku;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvv(Lza1;)Lku;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0, p1}, Lku;->Wwwwwwwwwwwwwwwwwvv(Z)Lku;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    iput-object p1, p0, Loa1;->Wwwwwwwwwwwwww:Lza1;

    .line 38
    .line 39
    :goto_0
    return-object p0
.end method

.method public Wwwww(I)Llu;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Llu<",
            "TTranscodeType;>;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Loa1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lza1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v0, v0, Lku;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Loa1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lza1;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lku;

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Lku;->Wwwwwwwwwwwwwwwwwwwwwwvv(I)Lku;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iput-object p1, p0, Loa1;->Wwwwwwwwwwwwww:Lza1;

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v0, Lku;

    .line 23
    .line 24
    invoke-direct {v0}, Lku;-><init>()V

    .line 25
    .line 26
    .line 27
    iget-object v1, p0, Loa1;->Wwwwwwwwwwwwww:Lza1;

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Lku;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvv(Lza1;)Lku;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0, p1}, Lku;->Wwwwwwwwwwwwwwwwwwwwwwvv(I)Lku;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    iput-object p1, p0, Loa1;->Wwwwwwwwwwwwww:Lza1;

    .line 38
    .line 39
    :goto_0
    return-object p0
.end method

.method public Wwwwww([B)Llu;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([B)",
            "Llu<",
            "TTranscodeType;>;"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1}, Loa1;->Wwwwwwwwwwwwwwww([B)Loa1;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Llu;

    .line 6
    .line 7
    return-object p1
.end method

.method public Wwwwwww(Ljava/lang/String;)Llu;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Llu<",
            "TTranscodeType;>;"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1}, Loa1;->Wwwwwwwwwwwwwwwww(Ljava/lang/String;)Loa1;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Llu;

    .line 6
    .line 7
    return-object p1
.end method

.method public Wwwwwwww(Ljava/lang/Object;)Llu;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")",
            "Llu<",
            "TTranscodeType;>;"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1}, Loa1;->Wwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;)Loa1;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Llu;

    .line 6
    .line 7
    return-object p1
.end method

.method public Wwwwwwwwww(Ljava/lang/Integer;)Llu;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Integer;",
            ")",
            "Llu<",
            "TTranscodeType;>;"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1}, Loa1;->Wwwwwwwwwwwwwwwwwwwww(Ljava/lang/Integer;)Loa1;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Llu;

    .line 6
    .line 7
    return-object p1
.end method

.method public Wwwwwwwwwww(Lsg;)Llu;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsg;",
            ")",
            "Llu<",
            "TTranscodeType;>;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Loa1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lza1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v0, v0, Lku;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Loa1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lza1;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lku;

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Lku;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwvv(Lsg;)Lku;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iput-object p1, p0, Loa1;->Wwwwwwwwwwwwww:Lza1;

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v0, Lku;

    .line 23
    .line 24
    invoke-direct {v0}, Lku;-><init>()V

    .line 25
    .line 26
    .line 27
    iget-object v1, p0, Loa1;->Wwwwwwwwwwwwww:Lza1;

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Lku;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvv(Lza1;)Lku;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0, p1}, Lku;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwvv(Lsg;)Lku;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    iput-object p1, p0, Loa1;->Wwwwwwwwwwwwww:Lza1;

    .line 38
    .line 39
    :goto_0
    return-object p0
.end method

.method public Wwwwwwwwwwww()Llu;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Llu<",
            "TTranscodeType;>;"
        }
    .end annotation

    .line 1
    invoke-super {p0}, Loa1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Loa1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Llu;

    .line 6
    .line 7
    return-object v0
.end method

.method public Wwwwwwwwwwwww(Lza1;)Llu;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lza1;",
            ")",
            "Llu<",
            "TTranscodeType;>;"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1}, Loa1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lza1;)Loa1;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Llu;

    .line 6
    .line 7
    return-object p1
.end method

.method public bridge synthetic Wwwwwwwwwwwwwwww([B)Loa1;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Llu;->Wwwwww([B)Llu;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public bridge synthetic Wwwwwwwwwwwwwwwww(Ljava/lang/String;)Loa1;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Llu;->Wwwwwww(Ljava/lang/String;)Llu;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public bridge synthetic Wwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;)Loa1;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Llu;->Wwwwwwww(Ljava/lang/Object;)Llu;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public bridge synthetic Wwwwwwwwwwwwwwwwwwwww(Ljava/lang/Integer;)Loa1;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Llu;->Wwwwwwwwww(Ljava/lang/Integer;)Llu;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public bridge synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Loa1;
    .locals 1

    .line 1
    invoke-virtual {p0}, Llu;->Wwwwwwwwwwww()Llu;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public bridge synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lza1;)Loa1;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Llu;->Wwwwwwwwwwwww(Lza1;)Llu;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Llu;->Wwwwwwwwwwww()Llu;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
