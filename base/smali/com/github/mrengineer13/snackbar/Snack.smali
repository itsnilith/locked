.class Lcom/github/mrengineer13/snackbar/Snack;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/github/mrengineer13/snackbar/Snack;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field Wwwwwwwwwwww:Landroid/graphics/Typeface;

.field final Wwwwwwwwwwwww:I

.field final Wwwwwwwwwwwwww:Landroid/content/res/ColorStateList;

.field final Wwwwwwwwwwwwwww:Landroid/content/res/ColorStateList;

.field final Wwwwwwwwwwwwwwww:S

.field final Wwwwwwwwwwwwwwwww:Landroid/os/Parcelable;

.field final Wwwwwwwwwwwwwwwwww:I

.field final Wwwwwwwwwwwwwwwwwww:Ljava/lang/String;

.field final Wwwwwwwwwwwwwwwwwwww:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/github/mrengineer13/snackbar/Snack$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/github/mrengineer13/snackbar/Snack$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/github/mrengineer13/snackbar/Snack;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    .line 8
    return-void
.end method

.method constructor <init>(Landroid/os/Parcel;)V
    .locals 1

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/github/mrengineer13/snackbar/Snack;->Wwwwwwwwwwwwwwwwwwww:Ljava/lang/String;

    .line 13
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/github/mrengineer13/snackbar/Snack;->Wwwwwwwwwwwwwwwwwww:Ljava/lang/String;

    .line 14
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/github/mrengineer13/snackbar/Snack;->Wwwwwwwwwwwwwwwwww:I

    .line 15
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v0

    iput-object v0, p0, Lcom/github/mrengineer13/snackbar/Snack;->Wwwwwwwwwwwwwwwww:Landroid/os/Parcelable;

    .line 16
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    int-to-short v0, v0

    iput-short v0, p0, Lcom/github/mrengineer13/snackbar/Snack;->Wwwwwwwwwwwwwwww:S

    .line 17
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Landroid/content/res/ColorStateList;

    iput-object v0, p0, Lcom/github/mrengineer13/snackbar/Snack;->Wwwwwwwwwwwwwww:Landroid/content/res/ColorStateList;

    .line 18
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Landroid/content/res/ColorStateList;

    iput-object v0, p0, Lcom/github/mrengineer13/snackbar/Snack;->Wwwwwwwwwwwwww:Landroid/content/res/ColorStateList;

    .line 19
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/github/mrengineer13/snackbar/Snack;->Wwwwwwwwwwwww:I

    .line 20
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readValue(Ljava/lang/ClassLoader;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/graphics/Typeface;

    iput-object p1, p0, Lcom/github/mrengineer13/snackbar/Snack;->Wwwwwwwwwwww:Landroid/graphics/Typeface;

    return-void
.end method

.method constructor <init>(Ljava/lang/String;Ljava/lang/String;ILandroid/os/Parcelable;SLandroid/content/res/ColorStateList;Landroid/content/res/ColorStateList;ILandroid/graphics/Typeface;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/github/mrengineer13/snackbar/Snack;->Wwwwwwwwwwwwwwwwwwww:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lcom/github/mrengineer13/snackbar/Snack;->Wwwwwwwwwwwwwwwwwww:Ljava/lang/String;

    .line 4
    iput p3, p0, Lcom/github/mrengineer13/snackbar/Snack;->Wwwwwwwwwwwwwwwwww:I

    .line 5
    iput-object p4, p0, Lcom/github/mrengineer13/snackbar/Snack;->Wwwwwwwwwwwwwwwww:Landroid/os/Parcelable;

    .line 6
    iput-short p5, p0, Lcom/github/mrengineer13/snackbar/Snack;->Wwwwwwwwwwwwwwww:S

    .line 7
    iput-object p6, p0, Lcom/github/mrengineer13/snackbar/Snack;->Wwwwwwwwwwwwwww:Landroid/content/res/ColorStateList;

    .line 8
    iput-object p7, p0, Lcom/github/mrengineer13/snackbar/Snack;->Wwwwwwwwwwwwww:Landroid/content/res/ColorStateList;

    .line 9
    iput p8, p0, Lcom/github/mrengineer13/snackbar/Snack;->Wwwwwwwwwwwww:I

    .line 10
    iput-object p9, p0, Lcom/github/mrengineer13/snackbar/Snack;->Wwwwwwwwwwww:Landroid/graphics/Typeface;

    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    .line 1
    iget-object p2, p0, Lcom/github/mrengineer13/snackbar/Snack;->Wwwwwwwwwwwwwwwwwwww:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p2, p0, Lcom/github/mrengineer13/snackbar/Snack;->Wwwwwwwwwwwwwwwwwww:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget p2, p0, Lcom/github/mrengineer13/snackbar/Snack;->Wwwwwwwwwwwwwwwwww:I

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 14
    .line 15
    .line 16
    iget-object p2, p0, Lcom/github/mrengineer13/snackbar/Snack;->Wwwwwwwwwwwwwwwww:Landroid/os/Parcelable;

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    invoke-virtual {p1, p2, v0}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 20
    .line 21
    .line 22
    iget-short p2, p0, Lcom/github/mrengineer13/snackbar/Snack;->Wwwwwwwwwwwwwwww:S

    .line 23
    .line 24
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 25
    .line 26
    .line 27
    iget-object p2, p0, Lcom/github/mrengineer13/snackbar/Snack;->Wwwwwwwwwwwwwww:Landroid/content/res/ColorStateList;

    .line 28
    .line 29
    invoke-virtual {p1, p2, v0}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 30
    .line 31
    .line 32
    iget-object p2, p0, Lcom/github/mrengineer13/snackbar/Snack;->Wwwwwwwwwwwwww:Landroid/content/res/ColorStateList;

    .line 33
    .line 34
    invoke-virtual {p1, p2, v0}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 35
    .line 36
    .line 37
    iget p2, p0, Lcom/github/mrengineer13/snackbar/Snack;->Wwwwwwwwwwwww:I

    .line 38
    .line 39
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 40
    .line 41
    .line 42
    iget-object p2, p0, Lcom/github/mrengineer13/snackbar/Snack;->Wwwwwwwwwwww:Landroid/graphics/Typeface;

    .line 43
    .line 44
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeValue(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method
