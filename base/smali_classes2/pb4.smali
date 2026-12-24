.class public final Lpb4;
.super Lsa4;
.source "Proguard"


# instance fields
.field private final Wwwwwwwwwwwwwwwwwww:I

.field private final Wwwwwwwwwwwwwwwwwwww:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lsa4;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lpb4;->Wwwwwwwwwwwwwwwwwwww:Ljava/lang/String;

    .line 5
    .line 6
    iput p2, p0, Lpb4;->Wwwwwwwwwwwwwwwwwww:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Ljava/lang/String;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    iget-object v0, p0, Lpb4;->Wwwwwwwwwwwwwwwwwwww:Ljava/lang/String;

    return-object v0
.end method

.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    iget v0, p0, Lpb4;->Wwwwwwwwwwwwwwwwwww:I

    return v0
.end method
