.class public final Ljm8;
.super Ljava/lang/Object;
.source "Proguard"


# instance fields
.field private final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:J

.field private final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I


# direct methods
.method synthetic constructor <init>(IJLim8;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ljm8;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    iput-wide p2, p0, Ljm8;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:J

    return-void
.end method

.method static bridge synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljm8;)J
    .locals 2

    iget-wide v0, p0, Ljm8;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:J

    return-wide v0
.end method

.method static bridge synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljm8;)I
    .locals 0

    iget p0, p0, Ljm8;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    return p0
.end method


# virtual methods
.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Z
    .locals 2

    iget v0, p0, Ljm8;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    return v1
.end method
