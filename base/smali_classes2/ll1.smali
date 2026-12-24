.class public Lll1;
.super LWwwwwwwwwwwwwwwwwwwwww;
.source "Proguard"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LWwwwwwwwwwwwwwwwwwwwww<",
        "Lll1;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, LWwwwwwwwwwwwwwwwwwwwww;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method protected Wwwwwwwwww(Landroid/content/Context;)I
    .locals 3

    .line 1
    invoke-virtual {p0}, LWwwwwwwwwwwwwww;->isEnabled()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, LWwwwwwwwwwwwwwwwwwwwwwwwwwwxww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv()LZz;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sget v1, Le41;->Wwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 12
    .line 13
    sget v2, Lu41;->Wwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 14
    .line 15
    invoke-static {v0, p1, v1, v2}, LZzz;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(LZzz;Landroid/content/Context;II)I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-virtual {p0}, LWwwwwwwwwwwwwwwwwwwwwwwwwwwxww;->Wwwwwwww()LZz;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    sget v1, Le41;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 25
    .line 26
    sget v2, Lu41;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 27
    .line 28
    invoke-static {v0, p1, v1, v2}, LZzz;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(LZzz;Landroid/content/Context;II)I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    :goto_0
    return p1
.end method

.method public Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()I
    .locals 1

    .line 1
    sget v0, Lw61;->Wwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 2
    .line 3
    return v0
.end method

.method public getType()I
    .locals 1

    .line 1
    sget v0, Lw51;->Wwwwwwwwww:I

    .line 2
    .line 3
    return v0
.end method
