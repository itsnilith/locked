.class Lcom/just/library/ActionActivity$Action$1;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/just/library/ActionActivity$Action;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Lcom/just/library/ActionActivity$Action;",
        ">;"
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public createFromParcel(Landroid/os/Parcel;)Lcom/just/library/ActionActivity$Action;
    .locals 1

    .line 2
    new-instance v0, Lcom/just/library/ActionActivity$Action;

    invoke-direct {v0, p1}, Lcom/just/library/ActionActivity$Action;-><init>(Landroid/os/Parcel;)V

    return-object v0
.end method

.method public bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/just/library/ActionActivity$Action$1;->createFromParcel(Landroid/os/Parcel;)Lcom/just/library/ActionActivity$Action;

    move-result-object p1

    return-object p1
.end method

.method public newArray(I)[Lcom/just/library/ActionActivity$Action;
    .locals 0

    .line 2
    new-array p1, p1, [Lcom/just/library/ActionActivity$Action;

    return-object p1
.end method

.method public bridge synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/just/library/ActionActivity$Action$1;->newArray(I)[Lcom/just/library/ActionActivity$Action;

    move-result-object p1

    return-object p1
.end method
