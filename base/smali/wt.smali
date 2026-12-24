.class public Lwt;
.super Lhi;
.source "Proguard"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lhi<",
        "Ltt;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ltt;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lhi;-><init>(Landroid/graphics/drawable/Drawable;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "Ltt;",
            ">;"
        }
    .end annotation

    .line 1
    const-class v0, Ltt;

    .line 2
    .line 3
    return-object v0
.end method

.method public Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()V
    .locals 1

    .line 1
    iget-object v0, p0, Lhi;->Wwwwwwwwwwwwwwwwwwww:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    check-cast v0, Ltt;

    .line 4
    .line 5
    invoke-virtual {v0}, Ltt;->stop()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lhi;->Wwwwwwwwwwwwwwwwwwww:Landroid/graphics/drawable/Drawable;

    .line 9
    .line 10
    check-cast v0, Ltt;

    .line 11
    .line 12
    invoke-virtual {v0}, Ltt;->Wwwwwwwwwwwwwwwwwwwwwwwww()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()V
    .locals 1

    .line 1
    iget-object v0, p0, Lhi;->Wwwwwwwwwwwwwwwwwwww:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    check-cast v0, Ltt;

    .line 4
    .line 5
    invoke-virtual {v0}, Ltt;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Landroid/graphics/Bitmap;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->prepareToDraw()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public getSize()I
    .locals 1

    .line 1
    iget-object v0, p0, Lhi;->Wwwwwwwwwwwwwwwwwwww:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    check-cast v0, Ltt;

    .line 4
    .line 5
    invoke-virtual {v0}, Ltt;->Wwwwwwwwwwwwwwwwwwwwwwwwww()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method
