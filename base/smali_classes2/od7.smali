.class final Lod7;
.super Lec7;
.source "Proguard"


# static fields
.field static final Wwwwwwwwwwwwwww:Lec7;


# instance fields
.field private final transient Wwwwwwwwwwwwwwww:I

.field final transient Wwwwwwwwwwwwwwwww:[Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lod7;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    new-array v2, v1, [Ljava/lang/Object;

    .line 5
    .line 6
    invoke-direct {v0, v2, v1}, Lod7;-><init>([Ljava/lang/Object;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lod7;->Wwwwwwwwwwwwwww:Lec7;

    .line 10
    .line 11
    return-void
.end method

.method constructor <init>([Ljava/lang/Object;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lec7;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lod7;->Wwwwwwwwwwwwwwwww:[Ljava/lang/Object;

    .line 5
    .line 6
    iput p2, p0, Lod7;->Wwwwwwwwwwwwwwww:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method final Wwwwwwwwwwwwwwwwwww()[Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lod7;->Wwwwwwwwwwwwwwwww:[Ljava/lang/Object;

    return-object v0
.end method

.method final Wwwwwwwwwwwwwwwwwwww()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method final Wwwwwwwwwwwwwwwwwwwwwwww()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method final Wwwwwwwwwwwwwwwwwwwwwwwww()I
    .locals 1

    iget v0, p0, Lod7;->Wwwwwwwwwwwwwwww:I

    return v0
.end method

.method final Wwwwwwwwwwwwwwwwwwwwwwwwwww([Ljava/lang/Object;I)I
    .locals 3

    .line 1
    iget-object v0, p0, Lod7;->Wwwwwwwwwwwwwwwww:[Ljava/lang/Object;

    .line 2
    .line 3
    iget v1, p0, Lod7;->Wwwwwwwwwwwwwwww:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-static {v0, v2, p1, p2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 7
    .line 8
    .line 9
    iget p1, p0, Lod7;->Wwwwwwwwwwwwwwww:I

    .line 10
    .line 11
    add-int/2addr p2, p1

    .line 12
    return p2
.end method

.method public final get(I)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lod7;->Wwwwwwwwwwwwwwww:I

    .line 2
    .line 3
    const-string v1, "index"

    .line 4
    .line 5
    invoke-static {p1, v0, v1}, Lk97;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(IILjava/lang/String;)I

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lod7;->Wwwwwwwwwwwwwwwww:[Ljava/lang/Object;

    .line 9
    .line 10
    aget-object p1, v0, p1

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    return-object p1
.end method

.method public final size()I
    .locals 1

    iget v0, p0, Lod7;->Wwwwwwwwwwwwwwww:I

    return v0
.end method
