.class public final Lhn3;
.super Ljava/lang/Object;
.source "Proguard"


# instance fields
.field private final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Z

.field private final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:J

.field private final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Z

.field private final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Z

.field private final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/io/InputStream;


# direct methods
.method private constructor <init>(Ljava/io/InputStream;ZZJZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhn3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/io/InputStream;

    iput-boolean p2, p0, Lhn3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Z

    iput-boolean p3, p0, Lhn3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Z

    iput-wide p4, p0, Lhn3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:J

    iput-boolean p6, p0, Lhn3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Z

    return-void
.end method

.method public static Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/io/InputStream;ZZJZ)Lhn3;
    .locals 8

    new-instance v7, Lhn3;

    move-object v0, v7

    move-object v1, p0

    move v2, p1

    move v3, p2

    move-wide v4, p3

    move v6, p5

    invoke-direct/range {v0 .. v6}, Lhn3;-><init>(Ljava/io/InputStream;ZZJZ)V

    return-object v7
.end method


# virtual methods
.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwww()Z
    .locals 1

    iget-boolean v0, p0, Lhn3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Z

    return v0
.end method

.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Z
    .locals 1

    iget-boolean v0, p0, Lhn3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Z

    return v0
.end method

.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Z
    .locals 1

    iget-boolean v0, p0, Lhn3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Z

    return v0
.end method

.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Ljava/io/InputStream;
    .locals 1

    iget-object v0, p0, Lhn3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/io/InputStream;

    return-object v0
.end method

.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()J
    .locals 2

    iget-wide v0, p0, Lhn3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:J

    return-wide v0
.end method
