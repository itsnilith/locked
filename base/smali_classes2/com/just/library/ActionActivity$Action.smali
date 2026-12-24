.class public final Lcom/just/library/ActionActivity$Action;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/just/library/ActionActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Action"
.end annotation


# static fields
.field public static final transient ACTION_CAMERA:I = 0x3

.field public static final transient ACTION_FILE:I = 0x2

.field public static final transient ACTION_PERMISSION:I = 0x1

.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/just/library/ActionActivity$Action;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private action:I

.field private fromIntention:I

.field private permissions:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/just/library/ActionActivity$Action$1;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/just/library/ActionActivity$Action$1;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/just/library/ActionActivity$Action;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method protected constructor <init>(Landroid/os/Parcel;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    invoke-virtual {p1}, Landroid/os/Parcel;->createStringArray()[Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/just/library/ActionActivity$Action;->permissions:[Ljava/lang/String;

    .line 4
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/just/library/ActionActivity$Action;->action:I

    .line 5
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p1

    iput p1, p0, Lcom/just/library/ActionActivity$Action;->fromIntention:I

    return-void
.end method

.method static synthetic access$000(Lcom/just/library/ActionActivity$Action;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/just/library/ActionActivity$Action;->action:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$100(Lcom/just/library/ActionActivity$Action;)[Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/just/library/ActionActivity$Action;->permissions:[Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$200(Lcom/just/library/ActionActivity$Action;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/just/library/ActionActivity$Action;->fromIntention:I

    .line 2
    .line 3
    return p0
.end method

.method public static createPermissionsAction([Ljava/lang/String;)Lcom/just/library/ActionActivity$Action;
    .locals 2

    .line 1
    new-instance v0, Lcom/just/library/ActionActivity$Action;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/just/library/ActionActivity$Action;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-virtual {v0, v1}, Lcom/just/library/ActionActivity$Action;->setAction(I)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, p0}, Lcom/just/library/ActionActivity$Action;->setPermissions([Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getAction()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/just/library/ActionActivity$Action;->action:I

    .line 2
    .line 3
    return v0
.end method

.method public getFromIntention()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/just/library/ActionActivity$Action;->fromIntention:I

    .line 2
    .line 3
    return v0
.end method

.method public getPermissions()[Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/just/library/ActionActivity$Action;->permissions:[Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public setAction(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/just/library/ActionActivity$Action;->action:I

    .line 2
    .line 3
    return-void
.end method

.method public setFromIntention(I)Lcom/just/library/ActionActivity$Action;
    .locals 0

    .line 1
    iput p1, p0, Lcom/just/library/ActionActivity$Action;->fromIntention:I

    .line 2
    .line 3
    return-object p0
.end method

.method public setPermissions([Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/just/library/ActionActivity$Action;->permissions:[Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "Action{permissions="

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lcom/just/library/ActionActivity$Action;->permissions:[Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {v1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string v1, ", action="

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    iget v1, p0, Lcom/just/library/ActionActivity$Action;->action:I

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string v1, ", fromIntention="

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    iget v1, p0, Lcom/just/library/ActionActivity$Action;->fromIntention:I

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const/16 v1, 0x7d

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    .line 1
    iget-object p2, p0, Lcom/just/library/ActionActivity$Action;->permissions:[Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeStringArray([Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget p2, p0, Lcom/just/library/ActionActivity$Action;->action:I

    .line 7
    .line 8
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 9
    .line 10
    .line 11
    iget p2, p0, Lcom/just/library/ActionActivity$Action;->fromIntention:I

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
