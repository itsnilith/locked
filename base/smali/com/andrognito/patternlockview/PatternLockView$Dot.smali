.class public Lcom/andrognito/patternlockview/PatternLockView$Dot;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/andrognito/patternlockview/PatternLockView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Dot"
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/andrognito/patternlockview/PatternLockView$Dot;",
            ">;"
        }
    .end annotation
.end field

.field private static Wwwwwwwwwwwwwwwwww:[[Lcom/andrognito/patternlockview/PatternLockView$Dot;


# instance fields
.field private Wwwwwwwwwwwwwwwwwww:I

.field private Wwwwwwwwwwwwwwwwwwww:I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    invoke-static {}, Lcom/andrognito/patternlockview/PatternLockView;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {}, Lcom/andrognito/patternlockview/PatternLockView;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x2

    .line 10
    new-array v2, v2, [I

    .line 11
    .line 12
    const/4 v3, 0x1

    .line 13
    aput v1, v2, v3

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    aput v0, v2, v1

    .line 17
    .line 18
    const-class v0, Lcom/andrognito/patternlockview/PatternLockView$Dot;

    .line 19
    .line 20
    invoke-static {v0, v2}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, [[Lcom/andrognito/patternlockview/PatternLockView$Dot;

    .line 25
    .line 26
    sput-object v0, Lcom/andrognito/patternlockview/PatternLockView$Dot;->Wwwwwwwwwwwwwwwwww:[[Lcom/andrognito/patternlockview/PatternLockView$Dot;

    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    :goto_0
    invoke-static {}, Lcom/andrognito/patternlockview/PatternLockView;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww()I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-ge v0, v2, :cond_1

    .line 34
    .line 35
    const/4 v2, 0x0

    .line 36
    :goto_1
    invoke-static {}, Lcom/andrognito/patternlockview/PatternLockView;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww()I

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-ge v2, v3, :cond_0

    .line 41
    .line 42
    sget-object v3, Lcom/andrognito/patternlockview/PatternLockView$Dot;->Wwwwwwwwwwwwwwwwww:[[Lcom/andrognito/patternlockview/PatternLockView$Dot;

    .line 43
    .line 44
    aget-object v3, v3, v0

    .line 45
    .line 46
    new-instance v4, Lcom/andrognito/patternlockview/PatternLockView$Dot;

    .line 47
    .line 48
    invoke-direct {v4, v0, v2}, Lcom/andrognito/patternlockview/PatternLockView$Dot;-><init>(II)V

    .line 49
    .line 50
    .line 51
    aput-object v4, v3, v2

    .line 52
    .line 53
    add-int/lit8 v2, v2, 0x1

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    new-instance v0, Lcom/andrognito/patternlockview/PatternLockView$Dot$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 60
    .line 61
    invoke-direct {v0}, Lcom/andrognito/patternlockview/PatternLockView$Dot$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;-><init>()V

    .line 62
    .line 63
    .line 64
    sput-object v0, Lcom/andrognito/patternlockview/PatternLockView$Dot;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 65
    .line 66
    return-void
.end method

.method private constructor <init>(II)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    invoke-static {p1, p2}, Lcom/andrognito/patternlockview/PatternLockView$Dot;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(II)V

    .line 4
    iput p1, p0, Lcom/andrognito/patternlockview/PatternLockView$Dot;->Wwwwwwwwwwwwwwwwwwww:I

    .line 5
    iput p2, p0, Lcom/andrognito/patternlockview/PatternLockView$Dot;->Wwwwwwwwwwwwwwwwwww:I

    return-void
.end method

.method private constructor <init>(Landroid/os/Parcel;)V
    .locals 1

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/andrognito/patternlockview/PatternLockView$Dot;->Wwwwwwwwwwwwwwwwwww:I

    .line 8
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p1

    iput p1, p0, Lcom/andrognito/patternlockview/PatternLockView$Dot;->Wwwwwwwwwwwwwwwwwwww:I

    return-void
.end method

.method synthetic constructor <init>(Landroid/os/Parcel;Lcom/andrognito/patternlockview/PatternLockView$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/andrognito/patternlockview/PatternLockView$Dot;-><init>(Landroid/os/Parcel;)V

    return-void
.end method

.method public static declared-synchronized Wwwwwwwwwwwwwwwwwwwwwwwwwwwww(II)Lcom/andrognito/patternlockview/PatternLockView$Dot;
    .locals 2

    .line 1
    const-class v0, Lcom/andrognito/patternlockview/PatternLockView$Dot;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-static {p0, p1}, Lcom/andrognito/patternlockview/PatternLockView$Dot;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(II)V

    .line 5
    .line 6
    .line 7
    sget-object v1, Lcom/andrognito/patternlockview/PatternLockView$Dot;->Wwwwwwwwwwwwwwwwww:[[Lcom/andrognito/patternlockview/PatternLockView$Dot;

    .line 8
    .line 9
    aget-object p0, v1, p0

    .line 10
    .line 11
    aget-object p0, p0, p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    .line 13
    monitor-exit v0

    .line 14
    return-object p0

    .line 15
    :catchall_0
    move-exception p0

    .line 16
    monitor-exit v0

    .line 17
    throw p0
.end method

.method private static Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(II)V
    .locals 1

    .line 1
    if-ltz p0, :cond_1

    .line 2
    .line 3
    invoke-static {}, Lcom/andrognito/patternlockview/PatternLockView;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    add-int/lit8 v0, v0, -0x1

    .line 8
    .line 9
    if-gt p0, v0, :cond_1

    .line 10
    .line 11
    if-ltz p1, :cond_0

    .line 12
    .line 13
    invoke-static {}, Lcom/andrognito/patternlockview/PatternLockView;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww()I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    add-int/lit8 p0, p0, -0x1

    .line 18
    .line 19
    if-gt p1, p0, :cond_0

    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 23
    .line 24
    new-instance p1, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string v0, "mColumn must be in range 0-"

    .line 30
    .line 31
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-static {}, Lcom/andrognito/patternlockview/PatternLockView;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    add-int/lit8 v0, v0, -0x1

    .line 39
    .line 40
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    throw p0

    .line 51
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 52
    .line 53
    new-instance p1, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 56
    .line 57
    .line 58
    const-string v0, "mRow must be in range 0-"

    .line 59
    .line 60
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-static {}, Lcom/andrognito/patternlockview/PatternLockView;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww()I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    add-int/lit8 v0, v0, -0x1

    .line 68
    .line 69
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    throw p0
.end method

.method static synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/andrognito/patternlockview/PatternLockView$Dot;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/andrognito/patternlockview/PatternLockView$Dot;->Wwwwwwwwwwwwwwwwwww:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/andrognito/patternlockview/PatternLockView$Dot;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/andrognito/patternlockview/PatternLockView$Dot;->Wwwwwwwwwwwwwwwwwwww:I

    .line 2
    .line 3
    return p0
.end method


# virtual methods
.method public Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/andrognito/patternlockview/PatternLockView$Dot;->Wwwwwwwwwwwwwwwwwwww:I

    .line 2
    .line 3
    return v0
.end method

.method public Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/andrognito/patternlockview/PatternLockView$Dot;->Wwwwwwwwwwwwwwwwwww:I

    .line 2
    .line 3
    return v0
.end method

.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    instance-of v0, p1, Lcom/andrognito/patternlockview/PatternLockView$Dot;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget v0, p0, Lcom/andrognito/patternlockview/PatternLockView$Dot;->Wwwwwwwwwwwwwwwwwww:I

    .line 6
    .line 7
    check-cast p1, Lcom/andrognito/patternlockview/PatternLockView$Dot;

    .line 8
    .line 9
    iget v1, p1, Lcom/andrognito/patternlockview/PatternLockView$Dot;->Wwwwwwwwwwwwwwwwwww:I

    .line 10
    .line 11
    if-ne v0, v1, :cond_0

    .line 12
    .line 13
    iget v0, p0, Lcom/andrognito/patternlockview/PatternLockView$Dot;->Wwwwwwwwwwwwwwwwwwww:I

    .line 14
    .line 15
    iget p1, p1, Lcom/andrognito/patternlockview/PatternLockView$Dot;->Wwwwwwwwwwwwwwwwwwww:I

    .line 16
    .line 17
    if-ne v0, p1, :cond_0

    .line 18
    .line 19
    const/4 p1, 0x1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 p1, 0x0

    .line 22
    :goto_0
    return p1

    .line 23
    :cond_1
    invoke-super {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    return p1
.end method

.method public hashCode()I
    .locals 2

    .line 1
    iget v0, p0, Lcom/andrognito/patternlockview/PatternLockView$Dot;->Wwwwwwwwwwwwwwwwwwww:I

    .line 2
    .line 3
    mul-int/lit8 v0, v0, 0x1f

    .line 4
    .line 5
    iget v1, p0, Lcom/andrognito/patternlockview/PatternLockView$Dot;->Wwwwwwwwwwwwwwwwwww:I

    .line 6
    .line 7
    add-int/2addr v0, v1

    .line 8
    return v0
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
    const-string v1, "(Row = "

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    iget v1, p0, Lcom/andrognito/patternlockview/PatternLockView$Dot;->Wwwwwwwwwwwwwwwwwwww:I

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string v1, ", Col = "

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    iget v1, p0, Lcom/andrognito/patternlockview/PatternLockView$Dot;->Wwwwwwwwwwwwwwwwwww:I

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string v1, ")"

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    .line 1
    iget p2, p0, Lcom/andrognito/patternlockview/PatternLockView$Dot;->Wwwwwwwwwwwwwwwwwww:I

    .line 2
    .line 3
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 4
    .line 5
    .line 6
    iget p2, p0, Lcom/andrognito/patternlockview/PatternLockView$Dot;->Wwwwwwwwwwwwwwwwwwww:I

    .line 7
    .line 8
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
