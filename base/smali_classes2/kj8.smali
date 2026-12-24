.class public final Lkj8;
.super Lv55;
.source "Proguard"


# static fields
.field private static final Wwwwwwwwwwwwwwwwwwwwwww:Lq54;

.field private static final Wwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/Object;


# instance fields
.field private final Wwwwwwwwwwwwwwwwwwwwwwwww:Liv3;

.field private final Wwwwwwwwwwwwwwwwwwwwwwwwww:Lq54;

.field private final Wwwwwwwwwwwwwwwwwwwwwwwwwww:Z

.field private final Wwwwwwwwwwwwwwwwwwwwwwwwwwww:J

.field private final Wwwwwwwwwwwwwwwwwwwwwwwwwwwww:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lkj8;->Wwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/Object;

    .line 7
    .line 8
    new-instance v0, Ljj3;

    .line 9
    .line 10
    invoke-direct {v0}, Ljj3;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string v1, "SinglePeriodTimeline"

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljj3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;)Ljj3;

    .line 16
    .line 17
    .line 18
    sget-object v1, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljj3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/net/Uri;)Ljj3;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljj3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lq54;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    sput-object v0, Lkj8;->Wwwwwwwwwwwwwwwwwwwwwww:Lq54;

    .line 28
    .line 29
    return-void
.end method

.method public constructor <init>(JJJJJJJZZZLjava/lang/Object;Lq54;Liv3;)V
    .locals 3

    move-object v0, p0

    invoke-direct {p0}, Lv55;-><init>()V

    move-wide v1, p7

    iput-wide v1, v0, Lkj8;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww:J

    move-wide v1, p9

    iput-wide v1, v0, Lkj8;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww:J

    move/from16 v1, p15

    iput-boolean v1, v0, Lkj8;->Wwwwwwwwwwwwwwwwwwwwwwwwwww:Z

    move-object/from16 v1, p19

    iput-object v1, v0, Lkj8;->Wwwwwwwwwwwwwwwwwwwwwwwwww:Lq54;

    move-object/from16 v1, p20

    iput-object v1, v0, Lkj8;->Wwwwwwwwwwwwwwwwwwwwwwwww:Liv3;

    return-void
.end method


# virtual methods
.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwww(I)Ljava/lang/Object;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    invoke-static {p1, v0, v1}, Lwz5;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(III)I

    .line 4
    .line 5
    .line 6
    sget-object p1, Lkj8;->Wwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/Object;

    .line 7
    .line 8
    return-object p1
.end method

.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(ILt45;J)Lt45;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    move/from16 v4, p1

    .line 8
    .line 9
    invoke-static {v4, v2, v3}, Lwz5;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(III)I

    .line 10
    .line 11
    .line 12
    sget-object v2, Lt45;->Wwwwwwwwwwwwwwwwwwww:Ljava/lang/Object;

    .line 13
    .line 14
    iget-object v3, v0, Lkj8;->Wwwwwwwwwwwwwwwwwwwwwwwwww:Lq54;

    .line 15
    .line 16
    iget-boolean v11, v0, Lkj8;->Wwwwwwwwwwwwwwwwwwwwwwwwwww:Z

    .line 17
    .line 18
    iget-object v13, v0, Lkj8;->Wwwwwwwwwwwwwwwwwwwwwwwww:Liv3;

    .line 19
    .line 20
    iget-wide v4, v0, Lkj8;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww:J

    .line 21
    .line 22
    move-wide/from16 v16, v4

    .line 23
    .line 24
    const/4 v4, 0x0

    .line 25
    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    move-wide v5, v9

    .line 31
    move-wide v7, v9

    .line 32
    const/4 v12, 0x0

    .line 33
    const-wide/16 v14, 0x0

    .line 34
    .line 35
    const/16 v18, 0x0

    .line 36
    .line 37
    const/16 v19, 0x0

    .line 38
    .line 39
    const-wide/16 v20, 0x0

    .line 40
    .line 41
    invoke-virtual/range {v1 .. v21}, Lt45;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;Lq54;Ljava/lang/Object;JJJZZLiv3;JJIIJ)Lt45;

    .line 42
    .line 43
    .line 44
    return-object p2
.end method

.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(ILp25;Z)Lp25;
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    invoke-static {p1, v0, v1}, Lwz5;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(III)I

    .line 4
    .line 5
    .line 6
    if-eqz p3, :cond_0

    .line 7
    .line 8
    sget-object p1, Lkj8;->Wwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/Object;

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p1, 0x0

    .line 12
    :goto_0
    move-object v2, p1

    .line 13
    const/4 v1, 0x0

    .line 14
    const/4 v3, 0x0

    .line 15
    iget-wide v4, p0, Lkj8;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww:J

    .line 16
    .line 17
    const-wide/16 v6, 0x0

    .line 18
    .line 19
    sget-object v8, Lp95;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lp95;

    .line 20
    .line 21
    const/4 v9, 0x0

    .line 22
    move-object v0, p2

    .line 23
    invoke-virtual/range {v0 .. v9}, Lp25;->Wwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;Ljava/lang/Object;IJJLp95;Z)Lp25;

    .line 24
    .line 25
    .line 26
    return-object p2
.end method

.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;)I
    .locals 1

    .line 1
    sget-object v0, Lkj8;->Wwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    return p1

    .line 11
    :cond_0
    const/4 p1, -0x1

    .line 12
    return p1
.end method
