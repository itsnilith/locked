.class public final Lvo8;
.super Ljava/lang/Object;
.source "Proguard"


# static fields
.field public static final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lvo8;


# instance fields
.field private final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:J

.field private final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:J

.field private final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v6, Lvo8;

    const/4 v1, -0x3

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    const-wide/16 v4, -0x1

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lvo8;-><init>(IJJ)V

    sput-object v6, Lvo8;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lvo8;

    return-void
.end method

.method private constructor <init>(IJJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lvo8;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    iput-wide p2, p0, Lvo8;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:J

    iput-wide p4, p0, Lvo8;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:J

    return-void
.end method

.method public static Wwwwwwwwwwwwwwwwwwwwwwwwwwwww(JJ)Lvo8;
    .locals 7

    new-instance v6, Lvo8;

    const/4 v1, -0x2

    move-object v0, v6

    move-wide v2, p0

    move-wide v4, p2

    invoke-direct/range {v0 .. v5}, Lvo8;-><init>(IJJ)V

    return-object v6
.end method

.method public static Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(J)Lvo8;
    .locals 7

    new-instance v6, Lvo8;

    const/4 v1, 0x0

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    move-object v0, v6

    move-wide v4, p0

    invoke-direct/range {v0 .. v5}, Lvo8;-><init>(IJJ)V

    return-object v6
.end method

.method public static Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(JJ)Lvo8;
    .locals 7

    new-instance v6, Lvo8;

    const/4 v1, -0x1

    move-object v0, v6

    move-wide v2, p0

    move-wide v4, p2

    invoke-direct/range {v0 .. v5}, Lvo8;-><init>(IJJ)V

    return-object v6
.end method

.method static bridge synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lvo8;)J
    .locals 2

    iget-wide v0, p0, Lvo8;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:J

    return-wide v0
.end method

.method static bridge synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lvo8;)J
    .locals 2

    iget-wide v0, p0, Lvo8;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:J

    return-wide v0
.end method

.method static bridge synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lvo8;)I
    .locals 0

    iget p0, p0, Lvo8;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    return p0
.end method
