.class public abstract Lz70;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Ljava/lang/Cloneable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lz70$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;
    }
.end annotation


# instance fields
.field Wwwwwwwwwwwwwwwww:Z

.field private Wwwwwwwwwwwwwwwwww:Landroid/view/animation/Interpolator;

.field Wwwwwwwwwwwwwwwwwww:Ljava/lang/Class;

.field Wwwwwwwwwwwwwwwwwwww:F


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lz70;->Wwwwwwwwwwwwwwwwww:Landroid/view/animation/Interpolator;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-boolean v0, p0, Lz70;->Wwwwwwwwwwwwwwwww:Z

    .line 9
    .line 10
    return-void
.end method

.method public static Wwwwwwwwwwwwwwwwwwwwwwwwwwww(FF)Lz70;
    .locals 1

    .line 1
    new-instance v0, Lz70$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lz70$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;-><init>(FF)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static Wwwwwwwwwwwwwwwwwwwwwwwwwwwww(F)Lz70;
    .locals 1

    .line 1
    new-instance v0, Lz70$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lz70$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;-><init>(F)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method


# virtual methods
.method public abstract Wwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;)V
.end method

.method public Wwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/view/animation/Interpolator;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lz70;->Wwwwwwwwwwwwwwwwww:Landroid/view/animation/Interpolator;

    .line 2
    .line 3
    return-void
.end method

.method public Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lz70;->Wwwwwwwwwwwwwwwww:Z

    .line 2
    .line 3
    return v0
.end method

.method public abstract Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Ljava/lang/Object;
.end method

.method public Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Landroid/view/animation/Interpolator;
    .locals 1

    .line 1
    iget-object v0, p0, Lz70;->Wwwwwwwwwwwwwwwwww:Landroid/view/animation/Interpolator;

    .line 2
    .line 3
    return-object v0
.end method

.method public Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()F
    .locals 1

    .line 1
    iget v0, p0, Lz70;->Wwwwwwwwwwwwwwwwwwww:F

    .line 2
    .line 3
    return v0
.end method

.method public abstract Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lz70;
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lz70;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lz70;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
