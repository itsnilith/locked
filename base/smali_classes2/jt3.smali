.class public final Ljt3;
.super Lut3;
.source "Proguard"


# instance fields
.field private final Wwwwwwwwwwwwwwww:I

.field private final Wwwwwwwwwwwwwwwww:I

.field private final Wwwwwwwwwwwwwwwwww:D

.field private final Wwwwwwwwwwwwwwwwwww:Landroid/net/Uri;

.field private final Wwwwwwwwwwwwwwwwwwww:Landroid/graphics/drawable/Drawable;


# direct methods
.method public constructor <init>(Landroid/graphics/drawable/Drawable;Landroid/net/Uri;DII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lut3;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljt3;->Wwwwwwwwwwwwwwwwwwww:Landroid/graphics/drawable/Drawable;

    .line 5
    .line 6
    iput-object p2, p0, Ljt3;->Wwwwwwwwwwwwwwwwwww:Landroid/net/Uri;

    .line 7
    .line 8
    iput-wide p3, p0, Ljt3;->Wwwwwwwwwwwwwwwwww:D

    .line 9
    .line 10
    iput p5, p0, Ljt3;->Wwwwwwwwwwwwwwwww:I

    .line 11
    .line 12
    iput p6, p0, Ljt3;->Wwwwwwwwwwwwwwww:I

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww()I
    .locals 1

    iget v0, p0, Ljt3;->Wwwwwwwwwwwwwwwww:I

    return v0
.end method

.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Liy;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ljt3;->Wwwwwwwwwwwwwwwwwwww:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    invoke-static {v0}, Lms0;->WWwwwwwwwwwwwwwwwwvvvvv(Ljava/lang/Object;)Liy;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Landroid/net/Uri;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    iget-object v0, p0, Ljt3;->Wwwwwwwwwwwwwwwwwww:Landroid/net/Uri;

    return-object v0
.end method

.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()D
    .locals 2

    iget-wide v0, p0, Ljt3;->Wwwwwwwwwwwwwwwwww:D

    return-wide v0
.end method

.method public final zzc()I
    .locals 1

    iget v0, p0, Ljt3;->Wwwwwwwwwwwwwwww:I

    return v0
.end method
