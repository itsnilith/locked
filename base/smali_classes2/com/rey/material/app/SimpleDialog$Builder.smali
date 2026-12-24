.class public Lcom/rey/material/app/SimpleDialog$Builder;
.super Lcom/rey/material/app/Dialog$Builder;
.source "Proguard"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/rey/material/app/SimpleDialog$Builder;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field protected Wwwwwwwwwww:[I

.field protected Wwwwwwwwwwww:[Ljava/lang/CharSequence;

.field protected Wwwwwwwwwwwww:Ljava/lang/CharSequence;

.field protected Wwwwwwwwwwwwww:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/rey/material/app/SimpleDialog$Builder$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/rey/material/app/SimpleDialog$Builder$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/rey/material/app/SimpleDialog$Builder;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    sget v0, Lp71;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    invoke-direct {p0, v0}, Lcom/rey/material/app/Dialog$Builder;-><init>(I)V

    return-void
.end method

.method protected constructor <init>(Landroid/os/Parcel;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/rey/material/app/Dialog$Builder;-><init>(Landroid/os/Parcel;)V

    return-void
.end method


# virtual methods
.method protected Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/os/Parcel;I)V
    .locals 2

    .line 1
    iget p2, p0, Lcom/rey/material/app/SimpleDialog$Builder;->Wwwwwwwwwwwwww:I

    .line 2
    .line 3
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 4
    .line 5
    .line 6
    iget p2, p0, Lcom/rey/material/app/SimpleDialog$Builder;->Wwwwwwwwwwwwww:I

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    if-eq p2, v0, :cond_4

    .line 10
    .line 11
    const/4 v0, 0x2

    .line 12
    const/4 v1, 0x0

    .line 13
    if-eq p2, v0, :cond_2

    .line 14
    .line 15
    const/4 v0, 0x3

    .line 16
    if-eq p2, v0, :cond_0

    .line 17
    .line 18
    goto :goto_2

    .line 19
    :cond_0
    iget-object p2, p0, Lcom/rey/material/app/SimpleDialog$Builder;->Wwwwwwwwwwww:[Ljava/lang/CharSequence;

    .line 20
    .line 21
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeArray([Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    iget-object p2, p0, Lcom/rey/material/app/SimpleDialog$Builder;->Wwwwwwwwwww:[I

    .line 25
    .line 26
    if-nez p2, :cond_1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    array-length v1, p2

    .line 30
    :goto_0
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 31
    .line 32
    .line 33
    if-lez v1, :cond_5

    .line 34
    .line 35
    iget-object p2, p0, Lcom/rey/material/app/SimpleDialog$Builder;->Wwwwwwwwwww:[I

    .line 36
    .line 37
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeIntArray([I)V

    .line 38
    .line 39
    .line 40
    goto :goto_2

    .line 41
    :cond_2
    iget-object p2, p0, Lcom/rey/material/app/SimpleDialog$Builder;->Wwwwwwwwwwww:[Ljava/lang/CharSequence;

    .line 42
    .line 43
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeArray([Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    iget-object p2, p0, Lcom/rey/material/app/SimpleDialog$Builder;->Wwwwwwwwwww:[I

    .line 47
    .line 48
    if-nez p2, :cond_3

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_3
    aget v1, p2, v1

    .line 52
    .line 53
    :goto_1
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 54
    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_4
    iget-object p2, p0, Lcom/rey/material/app/SimpleDialog$Builder;->Wwwwwwwwwwwww:Ljava/lang/CharSequence;

    .line 58
    .line 59
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeValue(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    :cond_5
    :goto_2
    return-void
.end method

.method protected Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/os/Parcel;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iput v0, p0, Lcom/rey/material/app/SimpleDialog$Builder;->Wwwwwwwwwwwwww:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    const/4 v2, 0x0

    .line 9
    if-eq v0, v1, :cond_6

    .line 10
    .line 11
    const/4 v3, 0x2

    .line 12
    const/4 v4, 0x0

    .line 13
    if-eq v0, v3, :cond_3

    .line 14
    .line 15
    const/4 v1, 0x3

    .line 16
    if-eq v0, v1, :cond_0

    .line 17
    .line 18
    goto :goto_2

    .line 19
    :cond_0
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->readParcelableArray(Ljava/lang/ClassLoader;)[Landroid/os/Parcelable;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    array-length v1, v0

    .line 26
    if-lez v1, :cond_1

    .line 27
    .line 28
    array-length v1, v0

    .line 29
    new-array v1, v1, [Ljava/lang/CharSequence;

    .line 30
    .line 31
    iput-object v1, p0, Lcom/rey/material/app/SimpleDialog$Builder;->Wwwwwwwwwwww:[Ljava/lang/CharSequence;

    .line 32
    .line 33
    :goto_0
    iget-object v1, p0, Lcom/rey/material/app/SimpleDialog$Builder;->Wwwwwwwwwwww:[Ljava/lang/CharSequence;

    .line 34
    .line 35
    array-length v2, v1

    .line 36
    if-ge v4, v2, :cond_2

    .line 37
    .line 38
    aget-object v2, v0, v4

    .line 39
    .line 40
    check-cast v2, Ljava/lang/CharSequence;

    .line 41
    .line 42
    aput-object v2, v1, v4

    .line 43
    .line 44
    add-int/lit8 v4, v4, 0x1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    iput-object v2, p0, Lcom/rey/material/app/SimpleDialog$Builder;->Wwwwwwwwwwww:[Ljava/lang/CharSequence;

    .line 48
    .line 49
    :cond_2
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-lez v0, :cond_7

    .line 54
    .line 55
    new-array v0, v0, [I

    .line 56
    .line 57
    iput-object v0, p0, Lcom/rey/material/app/SimpleDialog$Builder;->Wwwwwwwwwww:[I

    .line 58
    .line 59
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readIntArray([I)V

    .line 60
    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_3
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->readParcelableArray(Ljava/lang/ClassLoader;)[Landroid/os/Parcelable;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    if-eqz v0, :cond_4

    .line 68
    .line 69
    array-length v3, v0

    .line 70
    if-lez v3, :cond_4

    .line 71
    .line 72
    array-length v2, v0

    .line 73
    new-array v2, v2, [Ljava/lang/CharSequence;

    .line 74
    .line 75
    iput-object v2, p0, Lcom/rey/material/app/SimpleDialog$Builder;->Wwwwwwwwwwww:[Ljava/lang/CharSequence;

    .line 76
    .line 77
    const/4 v2, 0x0

    .line 78
    :goto_1
    iget-object v3, p0, Lcom/rey/material/app/SimpleDialog$Builder;->Wwwwwwwwwwww:[Ljava/lang/CharSequence;

    .line 79
    .line 80
    array-length v5, v3

    .line 81
    if-ge v2, v5, :cond_5

    .line 82
    .line 83
    aget-object v5, v0, v2

    .line 84
    .line 85
    check-cast v5, Ljava/lang/CharSequence;

    .line 86
    .line 87
    aput-object v5, v3, v2

    .line 88
    .line 89
    add-int/lit8 v2, v2, 0x1

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_4
    iput-object v2, p0, Lcom/rey/material/app/SimpleDialog$Builder;->Wwwwwwwwwwww:[Ljava/lang/CharSequence;

    .line 93
    .line 94
    :cond_5
    new-array v0, v1, [I

    .line 95
    .line 96
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 97
    .line 98
    .line 99
    move-result p1

    .line 100
    aput p1, v0, v4

    .line 101
    .line 102
    iput-object v0, p0, Lcom/rey/material/app/SimpleDialog$Builder;->Wwwwwwwwwww:[I

    .line 103
    .line 104
    goto :goto_2

    .line 105
    :cond_6
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    check-cast p1, Ljava/lang/CharSequence;

    .line 110
    .line 111
    iput-object p1, p0, Lcom/rey/material/app/SimpleDialog$Builder;->Wwwwwwwwwwwww:Ljava/lang/CharSequence;

    .line 112
    .line 113
    :cond_7
    :goto_2
    return-void
.end method
