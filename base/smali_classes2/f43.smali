.class public Lf43;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Lg43;


# instance fields
.field private final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Le43;

.field private final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:J


# direct methods
.method public constructor <init>(JJ)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lf43;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:J

    .line 5
    .line 6
    const-wide/16 p1, 0x0

    .line 7
    .line 8
    cmp-long v0, p3, p1

    .line 9
    .line 10
    new-instance v1, Le43;

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    sget-object p1, Lh43;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lh43;

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    new-instance v0, Lh43;

    .line 18
    .line 19
    invoke-direct {v0, p1, p2, p3, p4}, Lh43;-><init>(JJ)V

    .line 20
    .line 21
    .line 22
    move-object p1, v0

    .line 23
    :goto_0
    invoke-direct {v1, p1, p1}, Le43;-><init>(Lh43;Lh43;)V

    .line 24
    .line 25
    .line 26
    iput-object v1, p0, Lf43;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Le43;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwww()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()J
    .locals 2

    iget-wide v0, p0, Lf43;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:J

    return-wide v0
.end method

.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(J)Le43;
    .locals 0

    iget-object p1, p0, Lf43;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Le43;

    return-object p1
.end method
