.class public final enum Llo3;
.super Ljava/lang/Enum;
.source "Proguard"

# interfaces
.implements Lsv7;


# static fields
.field private static final synthetic Wwwwwwwwwwww:[Llo3;

.field private static final Wwwwwwwwwwwww:Ltv7;

.field public static final enum Wwwwwwwwwwwwww:Llo3;

.field public static final enum Wwwwwwwwwwwwwww:Llo3;

.field public static final enum Wwwwwwwwwwwwwwww:Llo3;

.field public static final enum Wwwwwwwwwwwwwwwww:Llo3;

.field public static final enum Wwwwwwwwwwwwwwwwww:Llo3;

.field public static final enum Wwwwwwwwwwwwwwwwwww:Llo3;


# instance fields
.field private final Wwwwwwwwwwwwwwwwwwww:I


# direct methods
.method static constructor <clinit>()V
    .locals 13

    .line 1
    new-instance v0, Llo3;

    .line 2
    .line 3
    const-string v1, "UNSPECIFIED"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2, v2}, Llo3;-><init>(Ljava/lang/String;II)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Llo3;->Wwwwwwwwwwwwwwwwwww:Llo3;

    .line 10
    .line 11
    new-instance v1, Llo3;

    .line 12
    .line 13
    const-string v3, "CONNECTING"

    .line 14
    .line 15
    const/4 v4, 0x1

    .line 16
    invoke-direct {v1, v3, v4, v4}, Llo3;-><init>(Ljava/lang/String;II)V

    .line 17
    .line 18
    .line 19
    sput-object v1, Llo3;->Wwwwwwwwwwwwwwwwww:Llo3;

    .line 20
    .line 21
    new-instance v3, Llo3;

    .line 22
    .line 23
    const-string v5, "CONNECTED"

    .line 24
    .line 25
    const/4 v6, 0x2

    .line 26
    invoke-direct {v3, v5, v6, v6}, Llo3;-><init>(Ljava/lang/String;II)V

    .line 27
    .line 28
    .line 29
    sput-object v3, Llo3;->Wwwwwwwwwwwwwwwww:Llo3;

    .line 30
    .line 31
    new-instance v5, Llo3;

    .line 32
    .line 33
    const-string v7, "DISCONNECTING"

    .line 34
    .line 35
    const/4 v8, 0x3

    .line 36
    invoke-direct {v5, v7, v8, v8}, Llo3;-><init>(Ljava/lang/String;II)V

    .line 37
    .line 38
    .line 39
    sput-object v5, Llo3;->Wwwwwwwwwwwwwwww:Llo3;

    .line 40
    .line 41
    new-instance v7, Llo3;

    .line 42
    .line 43
    const-string v9, "DISCONNECTED"

    .line 44
    .line 45
    const/4 v10, 0x4

    .line 46
    invoke-direct {v7, v9, v10, v10}, Llo3;-><init>(Ljava/lang/String;II)V

    .line 47
    .line 48
    .line 49
    sput-object v7, Llo3;->Wwwwwwwwwwwwwww:Llo3;

    .line 50
    .line 51
    new-instance v9, Llo3;

    .line 52
    .line 53
    const-string v11, "SUSPENDED"

    .line 54
    .line 55
    const/4 v12, 0x5

    .line 56
    invoke-direct {v9, v11, v12, v12}, Llo3;-><init>(Ljava/lang/String;II)V

    .line 57
    .line 58
    .line 59
    sput-object v9, Llo3;->Wwwwwwwwwwwwww:Llo3;

    .line 60
    .line 61
    const/4 v11, 0x6

    .line 62
    new-array v11, v11, [Llo3;

    .line 63
    .line 64
    aput-object v0, v11, v2

    .line 65
    .line 66
    aput-object v1, v11, v4

    .line 67
    .line 68
    aput-object v3, v11, v6

    .line 69
    .line 70
    aput-object v5, v11, v8

    .line 71
    .line 72
    aput-object v7, v11, v10

    .line 73
    .line 74
    aput-object v9, v11, v12

    .line 75
    .line 76
    sput-object v11, Llo3;->Wwwwwwwwwwww:[Llo3;

    .line 77
    .line 78
    new-instance v0, Lko3;

    .line 79
    .line 80
    invoke-direct {v0}, Lko3;-><init>()V

    .line 81
    .line 82
    .line 83
    sput-object v0, Llo3;->Wwwwwwwwwwwww:Ltv7;

    .line 84
    .line 85
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Llo3;->Wwwwwwwwwwwwwwwwwwww:I

    .line 5
    .line 6
    return-void
.end method

.method public static Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(I)Llo3;
    .locals 1

    if-eqz p0, :cond_5

    const/4 v0, 0x1

    if-eq p0, v0, :cond_4

    const/4 v0, 0x2

    if-eq p0, v0, :cond_3

    const/4 v0, 0x3

    if-eq p0, v0, :cond_2

    const/4 v0, 0x4

    if-eq p0, v0, :cond_1

    const/4 v0, 0x5

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    sget-object p0, Llo3;->Wwwwwwwwwwwwww:Llo3;

    return-object p0

    :cond_1
    sget-object p0, Llo3;->Wwwwwwwwwwwwwww:Llo3;

    return-object p0

    :cond_2
    sget-object p0, Llo3;->Wwwwwwwwwwwwwwww:Llo3;

    return-object p0

    :cond_3
    sget-object p0, Llo3;->Wwwwwwwwwwwwwwwww:Llo3;

    return-object p0

    :cond_4
    sget-object p0, Llo3;->Wwwwwwwwwwwwwwwwww:Llo3;

    return-object p0

    :cond_5
    sget-object p0, Llo3;->Wwwwwwwwwwwwwwwwwww:Llo3;

    return-object p0
.end method

.method public static values()[Llo3;
    .locals 1

    .line 1
    sget-object v0, Llo3;->Wwwwwwwwwwww:[Llo3;

    .line 2
    .line 3
    invoke-virtual {v0}, [Llo3;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Llo3;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()I
    .locals 1

    iget v0, p0, Llo3;->Wwwwwwwwwwwwwwwwwwww:I

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    iget v0, p0, Llo3;->Wwwwwwwwwwwwwwwwwwww:I

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
