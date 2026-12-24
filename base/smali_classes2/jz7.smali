.class public Ljz7;
.super Ljava/lang/Object;
.source "Proguard"


# instance fields
.field private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Wwwwwwwwwwwwwwwwwwwwwwwwww()Z
    .locals 1

    const/high16 v0, 0x20000000

    invoke-virtual {p0, v0}, Ljz7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(I)Z

    move-result v0

    return v0
.end method

.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwww()Z
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ljz7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(I)Z

    move-result v0

    return v0
.end method

.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwwww()Z
    .locals 1

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Ljz7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(I)Z

    move-result v0

    return v0
.end method

.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwww()Z
    .locals 1

    const/high16 v0, -0x80000000

    invoke-virtual {p0, v0}, Ljz7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(I)Z

    move-result v0

    return v0
.end method

.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Z
    .locals 1

    const/high16 v0, 0x10000000

    invoke-virtual {p0, v0}, Ljz7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(I)Z

    move-result v0

    return v0
.end method

.method protected final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(I)Z
    .locals 1

    iget v0, p0, Ljz7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    and-int/2addr v0, p1

    if-ne v0, p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(I)V
    .locals 0

    iput p1, p0, Ljz7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    return-void
.end method

.method public Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Ljz7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    return-void
.end method

.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(I)V
    .locals 1

    iget v0, p0, Ljz7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    or-int/2addr p1, v0

    iput p1, p0, Ljz7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    return-void
.end method
