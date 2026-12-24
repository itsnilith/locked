.class public Loa1;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Ljava/lang/Cloneable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<TranscodeType:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/lang/Cloneable;"
    }
.end annotation


# static fields
.field protected static final Wwww:Lza1;


# instance fields
.field private Wwwww:Z

.field private Wwwwww:Z

.field private Wwwwwww:Z

.field private Wwwwwwww:Ljava/lang/Float;

.field private Wwwwwwwww:Loa1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Loa1<",
            "TTranscodeType;>;"
        }
    .end annotation
.end field

.field private Wwwwwwwwww:Loa1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Loa1<",
            "TTranscodeType;>;"
        }
    .end annotation
.end field

.field private Wwwwwwwwwww:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lua1<",
            "TTranscodeType;>;>;"
        }
    .end annotation
.end field

.field private Wwwwwwwwwwww:Ljava/lang/Object;

.field private Wwwwwwwwwwwww:Lm02;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lm02<",
            "*-TTranscodeType;>;"
        }
    .end annotation
.end field

.field protected Wwwwwwwwwwwwww:Lza1;

.field private final Wwwwwwwwwwwwwww:Lhu;

.field private final Wwwwwwwwwwwwwwww:Leu;

.field private final Wwwwwwwwwwwwwwwww:Lza1;

.field private final Wwwwwwwwwwwwwwwwww:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "TTranscodeType;>;"
        }
    .end annotation
.end field

.field private final Wwwwwwwwwwwwwwwwwww:Lva1;

.field private final Wwwwwwwwwwwwwwwwwwww:Landroid/content/Context;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lza1;

    .line 2
    .line 3
    invoke-direct {v0}, Lza1;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lsg;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lsg;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lza1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww(Lsg;)Lza1;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    sget-object v1, Lv11;->Wwwwwwwwwwwwwwwww:Lv11;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lza1;->Wwwwwwwwwwwwwwwv(Lv11;)Lza1;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const/4 v1, 0x1

    .line 19
    invoke-virtual {v0, v1}, Lza1;->Wwwwwwwwv(Z)Lza1;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sput-object v0, Loa1;->Wwww:Lza1;

    .line 24
    .line 25
    return-void
.end method

.method protected constructor <init>(Leu;Lva1;Ljava/lang/Class;Landroid/content/Context;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leu;",
            "Lva1;",
            "Ljava/lang/Class<",
            "TTranscodeType;>;",
            "Landroid/content/Context;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Loa1;->Wwwwwww:Z

    .line 6
    .line 7
    iput-object p1, p0, Loa1;->Wwwwwwwwwwwwwwww:Leu;

    .line 8
    .line 9
    iput-object p2, p0, Loa1;->Wwwwwwwwwwwwwwwwwww:Lva1;

    .line 10
    .line 11
    iput-object p3, p0, Loa1;->Wwwwwwwwwwwwwwwwww:Ljava/lang/Class;

    .line 12
    .line 13
    invoke-virtual {p2}, Lva1;->Wwwwwwwwwwwwwwwwwwwww()Lza1;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Loa1;->Wwwwwwwwwwwwwwwww:Lza1;

    .line 18
    .line 19
    iput-object p4, p0, Loa1;->Wwwwwwwwwwwwwwwwwwww:Landroid/content/Context;

    .line 20
    .line 21
    invoke-virtual {p2, p3}, Lva1;->Wwwwwwwwwwwwwwwwwwww(Ljava/lang/Class;)Lm02;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    iput-object p2, p0, Loa1;->Wwwwwwwwwwwww:Lm02;

    .line 26
    .line 27
    iput-object v0, p0, Loa1;->Wwwwwwwwwwwwww:Lza1;

    .line 28
    .line 29
    invoke-virtual {p1}, Leu;->Wwwwwwwwwwwwwwwwwwwwwwwwww()Lhu;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iput-object p1, p0, Loa1;->Wwwwwwwwwwwwwww:Lhu;

    .line 34
    .line 35
    return-void
.end method

.method private Wwwwwwwwwwwwww(Lsw1;Lua1;Lza1;Lqa1;Lm02;Lv11;II)Lna1;
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsw1<",
            "TTranscodeType;>;",
            "Lua1<",
            "TTranscodeType;>;",
            "Lza1;",
            "Lqa1;",
            "Lm02<",
            "*-TTranscodeType;>;",
            "Lv11;",
            "II)",
            "Lna1;"
        }
    .end annotation

    .line 1
    move-object v0, p0

    .line 2
    iget-object v1, v0, Loa1;->Wwwwwwwwwwwwwwwwwwww:Landroid/content/Context;

    .line 3
    .line 4
    iget-object v2, v0, Loa1;->Wwwwwwwwwwwwwww:Lhu;

    .line 5
    .line 6
    iget-object v3, v0, Loa1;->Wwwwwwwwwwww:Ljava/lang/Object;

    .line 7
    .line 8
    iget-object v4, v0, Loa1;->Wwwwwwwwwwwwwwwwww:Ljava/lang/Class;

    .line 9
    .line 10
    iget-object v11, v0, Loa1;->Wwwwwwwwwww:Ljava/util/List;

    .line 11
    .line 12
    invoke-virtual {v2}, Lhu;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lcom/bumptech/glide/load/engine/Wwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 13
    .line 14
    .line 15
    move-result-object v13

    .line 16
    invoke-virtual/range {p5 .. p5}, Lm02;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Ll02;

    .line 17
    .line 18
    .line 19
    move-result-object v14

    .line 20
    move-object/from16 v5, p3

    .line 21
    .line 22
    move/from16 v6, p7

    .line 23
    .line 24
    move/from16 v7, p8

    .line 25
    .line 26
    move-object/from16 v8, p6

    .line 27
    .line 28
    move-object/from16 v9, p1

    .line 29
    .line 30
    move-object/from16 v10, p2

    .line 31
    .line 32
    move-object/from16 v12, p4

    .line 33
    .line 34
    invoke-static/range {v1 .. v14}, Lzo1;->Wwwwwww(Landroid/content/Context;Lhu;Ljava/lang/Object;Ljava/lang/Class;Lza1;IILv11;Lsw1;Lua1;Ljava/util/List;Lqa1;Lcom/bumptech/glide/load/engine/Wwwwwwwwwwwwwwwwwwwwwwwwww;Ll02;)Lzo1;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    return-object v1
.end method

.method private Wwwwwwwwwwwwwww(Ljava/lang/Object;)Loa1;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")",
            "Loa1<",
            "TTranscodeType;>;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Loa1;->Wwwwwwwwwwww:Ljava/lang/Object;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    iput-boolean p1, p0, Loa1;->Wwwwww:Z

    .line 5
    .line 6
    return-object p0
.end method

.method private Wwwwwwwwwwwwwwwwwwwwww(Lza1;Lna1;)Z
    .locals 0

    .line 1
    invoke-virtual {p1}, Lza1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    invoke-interface {p2}, Lna1;->Wwwwwwwwwwwwwwwwwwwwww()Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p1, 0x0

    .line 16
    :goto_0
    return p1
.end method

.method private Wwwwwwwwwwwwwwwwwwwwwwwww(Lsw1;Lua1;Lza1;)Lsw1;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Y::",
            "Lsw1<",
            "TTranscodeType;>;>(TY;",
            "Lua1<",
            "TTranscodeType;>;",
            "Lza1;",
            ")TY;"
        }
    .end annotation

    .line 1
    invoke-static {}, Li52;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lw01;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    iget-boolean v0, p0, Loa1;->Wwwwww:Z

    .line 8
    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    invoke-virtual {p3}, Lza1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lza1;

    .line 12
    .line 13
    .line 14
    move-result-object p3

    .line 15
    invoke-direct {p0, p1, p2, p3}, Loa1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lsw1;Lua1;Lza1;)Lna1;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    invoke-interface {p1}, Lsw1;->Wwwwwwwwwwwwwwwwwwwwwwwwwww()Lna1;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-interface {p2, v0}, Lna1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lna1;)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    invoke-direct {p0, p3, v0}, Loa1;->Wwwwwwwwwwwwwwwwwwwwww(Lza1;Lna1;)Z

    .line 30
    .line 31
    .line 32
    move-result p3

    .line 33
    if-nez p3, :cond_1

    .line 34
    .line 35
    invoke-interface {p2}, Lna1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()V

    .line 36
    .line 37
    .line 38
    invoke-static {v0}, Lw01;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    check-cast p2, Lna1;

    .line 43
    .line 44
    invoke-interface {p2}, Lna1;->isRunning()Z

    .line 45
    .line 46
    .line 47
    move-result p2

    .line 48
    if-nez p2, :cond_0

    .line 49
    .line 50
    invoke-interface {v0}, Lna1;->Wwwwwwwwwwwwwwwwwwwwwww()V

    .line 51
    .line 52
    .line 53
    :cond_0
    return-object p1

    .line 54
    :cond_1
    iget-object p3, p0, Loa1;->Wwwwwwwwwwwwwwwwwww:Lva1;

    .line 55
    .line 56
    invoke-virtual {p3, p1}, Lva1;->Wwwwwwwwwwwwwwwwwwwwww(Lsw1;)V

    .line 57
    .line 58
    .line 59
    invoke-interface {p1, p2}, Lsw1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lna1;)V

    .line 60
    .line 61
    .line 62
    iget-object p3, p0, Loa1;->Wwwwwwwwwwwwwwwwwww:Lva1;

    .line 63
    .line 64
    invoke-virtual {p3, p1, p2}, Lva1;->Wwwwwwwwwwwww(Lsw1;Lna1;)V

    .line 65
    .line 66
    .line 67
    return-object p1

    .line 68
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 69
    .line 70
    const-string p2, "You must call #load() before calling #into()"

    .line 71
    .line 72
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    throw p1
.end method

.method private Wwwwwwwwwwwwwwwwwwwwwwwwwwww(Lv11;)Lv11;
    .locals 2

    .line 1
    sget-object v0, Loa1$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:[I

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    aget p1, v0, p1

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    if-eq p1, v0, :cond_3

    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    if-eq p1, v0, :cond_2

    .line 14
    .line 15
    const/4 v0, 0x3

    .line 16
    if-eq p1, v0, :cond_1

    .line 17
    .line 18
    const/4 v0, 0x4

    .line 19
    if-ne p1, v0, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 23
    .line 24
    new-instance v0, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string v1, "unknown priority: "

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Loa1;->Wwwwwwwwwwwwww:Lza1;

    .line 35
    .line 36
    invoke-virtual {v1}, Lza1;->Wwwwwwwwwww()Lv11;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    throw p1

    .line 51
    :cond_1
    :goto_0
    sget-object p1, Lv11;->Wwwwwwwwwwwwwwwwwwww:Lv11;

    .line 52
    .line 53
    return-object p1

    .line 54
    :cond_2
    sget-object p1, Lv11;->Wwwwwwwwwwwwwwwwwww:Lv11;

    .line 55
    .line 56
    return-object p1

    .line 57
    :cond_3
    sget-object p1, Lv11;->Wwwwwwwwwwwwwwwwww:Lv11;

    .line 58
    .line 59
    return-object p1
.end method

.method private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lsw1;Lua1;Lqa1;Lm02;Lv11;IILza1;)Lna1;
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsw1<",
            "TTranscodeType;>;",
            "Lua1<",
            "TTranscodeType;>;",
            "Lqa1;",
            "Lm02<",
            "*-TTranscodeType;>;",
            "Lv11;",
            "II",
            "Lza1;",
            ")",
            "Lna1;"
        }
    .end annotation

    .line 1
    move-object/from16 v9, p0

    .line 2
    .line 3
    move-object/from16 v4, p3

    .line 4
    .line 5
    move-object/from16 v10, p5

    .line 6
    .line 7
    iget-object v0, v9, Loa1;->Wwwwwwwwww:Loa1;

    .line 8
    .line 9
    if-eqz v0, :cond_4

    .line 10
    .line 11
    iget-boolean v1, v9, Loa1;->Wwwww:Z

    .line 12
    .line 13
    if-nez v1, :cond_3

    .line 14
    .line 15
    iget-object v1, v0, Loa1;->Wwwwwwwwwwwww:Lm02;

    .line 16
    .line 17
    iget-boolean v2, v0, Loa1;->Wwwwwww:Z

    .line 18
    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    move-object/from16 v14, p4

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move-object v14, v1

    .line 25
    :goto_0
    iget-object v0, v0, Loa1;->Wwwwwwwwwwwwww:Lza1;

    .line 26
    .line 27
    invoke-virtual {v0}, Lza1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    iget-object v0, v9, Loa1;->Wwwwwwwwww:Loa1;

    .line 34
    .line 35
    iget-object v0, v0, Loa1;->Wwwwwwwwwwwwww:Lza1;

    .line 36
    .line 37
    invoke-virtual {v0}, Lza1;->Wwwwwwwwwww()Lv11;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    invoke-direct {v9, v10}, Loa1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww(Lv11;)Lv11;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    :goto_1
    move-object v15, v0

    .line 47
    iget-object v0, v9, Loa1;->Wwwwwwwwww:Loa1;

    .line 48
    .line 49
    iget-object v0, v0, Loa1;->Wwwwwwwwwwwwww:Lza1;

    .line 50
    .line 51
    invoke-virtual {v0}, Lza1;->Wwwwwwwwwwwwww()I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    iget-object v1, v9, Loa1;->Wwwwwwwwww:Loa1;

    .line 56
    .line 57
    iget-object v1, v1, Loa1;->Wwwwwwwwwwwwww:Lza1;

    .line 58
    .line 59
    invoke-virtual {v1}, Lza1;->Wwwwwwwwwwwwwww()I

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    invoke-static/range {p6 .. p7}, Li52;->Wwwwwwwwwwwwwwwww(II)Z

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    if-eqz v2, :cond_2

    .line 68
    .line 69
    iget-object v2, v9, Loa1;->Wwwwwwwwww:Loa1;

    .line 70
    .line 71
    iget-object v2, v2, Loa1;->Wwwwwwwwwwwwww:Lza1;

    .line 72
    .line 73
    invoke-virtual {v2}, Lza1;->Wwwwwwwwwwwwwwwwwwwwwwwwv()Z

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    if-nez v2, :cond_2

    .line 78
    .line 79
    invoke-virtual/range {p8 .. p8}, Lza1;->Wwwwwwwwwwwwww()I

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    invoke-virtual/range {p8 .. p8}, Lza1;->Wwwwwwwwwwwwwww()I

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    :cond_2
    move/from16 v16, v0

    .line 88
    .line 89
    move/from16 v17, v1

    .line 90
    .line 91
    new-instance v13, Lty1;

    .line 92
    .line 93
    invoke-direct {v13, v4}, Lty1;-><init>(Lqa1;)V

    .line 94
    .line 95
    .line 96
    move-object/from16 v0, p0

    .line 97
    .line 98
    move-object/from16 v1, p1

    .line 99
    .line 100
    move-object/from16 v2, p2

    .line 101
    .line 102
    move-object/from16 v3, p8

    .line 103
    .line 104
    move-object v4, v13

    .line 105
    move-object/from16 v5, p4

    .line 106
    .line 107
    move-object/from16 v6, p5

    .line 108
    .line 109
    move/from16 v7, p6

    .line 110
    .line 111
    move/from16 v8, p7

    .line 112
    .line 113
    invoke-direct/range {v0 .. v8}, Loa1;->Wwwwwwwwwwwwww(Lsw1;Lua1;Lza1;Lqa1;Lm02;Lv11;II)Lna1;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    const/4 v1, 0x1

    .line 118
    iput-boolean v1, v9, Loa1;->Wwwww:Z

    .line 119
    .line 120
    iget-object v10, v9, Loa1;->Wwwwwwwwww:Loa1;

    .line 121
    .line 122
    iget-object v1, v10, Loa1;->Wwwwwwwwwwwwww:Lza1;

    .line 123
    .line 124
    move-object/from16 v11, p1

    .line 125
    .line 126
    move-object/from16 v12, p2

    .line 127
    .line 128
    move-object v2, v13

    .line 129
    move-object/from16 v18, v1

    .line 130
    .line 131
    invoke-direct/range {v10 .. v18}, Loa1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lsw1;Lua1;Lqa1;Lm02;Lv11;IILza1;)Lna1;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    const/4 v3, 0x0

    .line 136
    iput-boolean v3, v9, Loa1;->Wwwww:Z

    .line 137
    .line 138
    invoke-virtual {v2, v0, v1}, Lty1;->Wwwwwwwwwwwwwwwww(Lna1;Lna1;)V

    .line 139
    .line 140
    .line 141
    return-object v2

    .line 142
    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 143
    .line 144
    const-string v1, "You cannot use a request as both the main request and a thumbnail, consider using clone() on the request(s) passed to thumbnail()"

    .line 145
    .line 146
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    throw v0

    .line 150
    :cond_4
    iget-object v0, v9, Loa1;->Wwwwwwww:Ljava/lang/Float;

    .line 151
    .line 152
    if-eqz v0, :cond_5

    .line 153
    .line 154
    new-instance v11, Lty1;

    .line 155
    .line 156
    invoke-direct {v11, v4}, Lty1;-><init>(Lqa1;)V

    .line 157
    .line 158
    .line 159
    move-object/from16 v0, p0

    .line 160
    .line 161
    move-object/from16 v1, p1

    .line 162
    .line 163
    move-object/from16 v2, p2

    .line 164
    .line 165
    move-object/from16 v3, p8

    .line 166
    .line 167
    move-object v4, v11

    .line 168
    move-object/from16 v5, p4

    .line 169
    .line 170
    move-object/from16 v6, p5

    .line 171
    .line 172
    move/from16 v7, p6

    .line 173
    .line 174
    move/from16 v8, p7

    .line 175
    .line 176
    invoke-direct/range {v0 .. v8}, Loa1;->Wwwwwwwwwwwwww(Lsw1;Lua1;Lza1;Lqa1;Lm02;Lv11;II)Lna1;

    .line 177
    .line 178
    .line 179
    move-result-object v12

    .line 180
    invoke-virtual/range {p8 .. p8}, Lza1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lza1;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    iget-object v1, v9, Loa1;->Wwwwwwww:Ljava/lang/Float;

    .line 185
    .line 186
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 187
    .line 188
    .line 189
    move-result v1

    .line 190
    invoke-virtual {v0, v1}, Lza1;->Wwwwwwwwwv(F)Lza1;

    .line 191
    .line 192
    .line 193
    move-result-object v3

    .line 194
    invoke-direct {v9, v10}, Loa1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww(Lv11;)Lv11;

    .line 195
    .line 196
    .line 197
    move-result-object v6

    .line 198
    move-object/from16 v0, p0

    .line 199
    .line 200
    move-object/from16 v1, p1

    .line 201
    .line 202
    invoke-direct/range {v0 .. v8}, Loa1;->Wwwwwwwwwwwwww(Lsw1;Lua1;Lza1;Lqa1;Lm02;Lv11;II)Lna1;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    invoke-virtual {v11, v12, v0}, Lty1;->Wwwwwwwwwwwwwwwww(Lna1;Lna1;)V

    .line 207
    .line 208
    .line 209
    return-object v11

    .line 210
    :cond_5
    move-object/from16 v0, p0

    .line 211
    .line 212
    move-object/from16 v1, p1

    .line 213
    .line 214
    move-object/from16 v2, p2

    .line 215
    .line 216
    move-object/from16 v3, p8

    .line 217
    .line 218
    move-object/from16 v4, p3

    .line 219
    .line 220
    move-object/from16 v5, p4

    .line 221
    .line 222
    move-object/from16 v6, p5

    .line 223
    .line 224
    move/from16 v7, p6

    .line 225
    .line 226
    move/from16 v8, p7

    .line 227
    .line 228
    invoke-direct/range {v0 .. v8}, Loa1;->Wwwwwwwwwwwwww(Lsw1;Lua1;Lza1;Lqa1;Lm02;Lv11;II)Lna1;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    return-object v0
.end method

.method private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lsw1;Lua1;Lqa1;Lm02;Lv11;IILza1;)Lna1;
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsw1<",
            "TTranscodeType;>;",
            "Lua1<",
            "TTranscodeType;>;",
            "Lqa1;",
            "Lm02<",
            "*-TTranscodeType;>;",
            "Lv11;",
            "II",
            "Lza1;",
            ")",
            "Lna1;"
        }
    .end annotation

    .line 1
    move-object/from16 v9, p0

    .line 2
    .line 3
    iget-object v0, v9, Loa1;->Wwwwwwwww:Loa1;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Lnk;

    .line 8
    .line 9
    move-object/from16 v1, p3

    .line 10
    .line 11
    invoke-direct {v0, v1}, Lnk;-><init>(Lqa1;)V

    .line 12
    .line 13
    .line 14
    move-object v3, v0

    .line 15
    move-object v15, v3

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move-object/from16 v1, p3

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    move-object v15, v0

    .line 21
    move-object v3, v1

    .line 22
    :goto_0
    move-object/from16 v0, p0

    .line 23
    .line 24
    move-object/from16 v1, p1

    .line 25
    .line 26
    move-object/from16 v2, p2

    .line 27
    .line 28
    move-object/from16 v4, p4

    .line 29
    .line 30
    move-object/from16 v5, p5

    .line 31
    .line 32
    move/from16 v6, p6

    .line 33
    .line 34
    move/from16 v7, p7

    .line 35
    .line 36
    move-object/from16 v8, p8

    .line 37
    .line 38
    invoke-direct/range {v0 .. v8}, Loa1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lsw1;Lua1;Lqa1;Lm02;Lv11;IILza1;)Lna1;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    if-nez v15, :cond_1

    .line 43
    .line 44
    return-object v0

    .line 45
    :cond_1
    iget-object v1, v9, Loa1;->Wwwwwwwww:Loa1;

    .line 46
    .line 47
    iget-object v1, v1, Loa1;->Wwwwwwwwwwwwww:Lza1;

    .line 48
    .line 49
    invoke-virtual {v1}, Lza1;->Wwwwwwwwwwwwww()I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    iget-object v2, v9, Loa1;->Wwwwwwwww:Loa1;

    .line 54
    .line 55
    iget-object v2, v2, Loa1;->Wwwwwwwwwwwwww:Lza1;

    .line 56
    .line 57
    invoke-virtual {v2}, Lza1;->Wwwwwwwwwwwwwww()I

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    invoke-static/range {p6 .. p7}, Li52;->Wwwwwwwwwwwwwwwww(II)Z

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    if-eqz v3, :cond_2

    .line 66
    .line 67
    iget-object v3, v9, Loa1;->Wwwwwwwww:Loa1;

    .line 68
    .line 69
    iget-object v3, v3, Loa1;->Wwwwwwwwwwwwww:Lza1;

    .line 70
    .line 71
    invoke-virtual {v3}, Lza1;->Wwwwwwwwwwwwwwwwwwwwwwwwv()Z

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    if-nez v3, :cond_2

    .line 76
    .line 77
    invoke-virtual/range {p8 .. p8}, Lza1;->Wwwwwwwwwwwwww()I

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    invoke-virtual/range {p8 .. p8}, Lza1;->Wwwwwwwwwwwwwww()I

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    :cond_2
    move/from16 v16, v1

    .line 86
    .line 87
    move/from16 v17, v2

    .line 88
    .line 89
    iget-object v10, v9, Loa1;->Wwwwwwwww:Loa1;

    .line 90
    .line 91
    iget-object v14, v10, Loa1;->Wwwwwwwwwwwww:Lm02;

    .line 92
    .line 93
    iget-object v1, v10, Loa1;->Wwwwwwwwwwwwww:Lza1;

    .line 94
    .line 95
    invoke-virtual {v1}, Lza1;->Wwwwwwwwwww()Lv11;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    iget-object v2, v9, Loa1;->Wwwwwwwww:Loa1;

    .line 100
    .line 101
    iget-object v2, v2, Loa1;->Wwwwwwwwwwwwww:Lza1;

    .line 102
    .line 103
    move-object/from16 v11, p1

    .line 104
    .line 105
    move-object/from16 v12, p2

    .line 106
    .line 107
    move-object v13, v15

    .line 108
    move-object v3, v15

    .line 109
    move-object v15, v1

    .line 110
    move-object/from16 v18, v2

    .line 111
    .line 112
    invoke-direct/range {v10 .. v18}, Loa1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lsw1;Lua1;Lqa1;Lm02;Lv11;IILza1;)Lna1;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    invoke-virtual {v3, v0, v1}, Lnk;->Wwwwwwwwwwwwwwww(Lna1;Lna1;)V

    .line 117
    .line 118
    .line 119
    return-object v3
.end method

.method private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lsw1;Lua1;Lza1;)Lna1;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsw1<",
            "TTranscodeType;>;",
            "Lua1<",
            "TTranscodeType;>;",
            "Lza1;",
            ")",
            "Lna1;"
        }
    .end annotation

    .line 1
    iget-object v4, p0, Loa1;->Wwwwwwwwwwwww:Lm02;

    .line 2
    .line 3
    invoke-virtual {p3}, Lza1;->Wwwwwwwwwww()Lv11;

    .line 4
    .line 5
    .line 6
    move-result-object v5

    .line 7
    invoke-virtual {p3}, Lza1;->Wwwwwwwwwwwwww()I

    .line 8
    .line 9
    .line 10
    move-result v6

    .line 11
    invoke-virtual {p3}, Lza1;->Wwwwwwwwwwwwwww()I

    .line 12
    .line 13
    .line 14
    move-result v7

    .line 15
    const/4 v3, 0x0

    .line 16
    move-object v0, p0

    .line 17
    move-object v1, p1

    .line 18
    move-object v2, p2

    .line 19
    move-object v8, p3

    .line 20
    invoke-direct/range {v0 .. v8}, Loa1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lsw1;Lua1;Lqa1;Lm02;Lv11;IILza1;)Lna1;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    return-object p1
.end method


# virtual methods
.method public Wwwwwwwwwwwwwwww([B)Loa1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([B)",
            "Loa1<",
            "TTranscodeType;>;"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Loa1;->Wwwwwwwwwwwwwww(Ljava/lang/Object;)Loa1;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object v0, p1, Loa1;->Wwwwwwwwwwwwww:Lza1;

    .line 6
    .line 7
    invoke-virtual {v0}, Lza1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    sget-object v0, Lsg;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lsg;

    .line 14
    .line 15
    invoke-static {v0}, Lza1;->Wwwwwwwwwwwwwwwwwwwwwwwwwww(Lsg;)Lza1;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {p1, v0}, Loa1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lza1;)Loa1;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    :cond_0
    iget-object v0, p1, Loa1;->Wwwwwwwwwwwwww:Lza1;

    .line 24
    .line 25
    invoke-virtual {v0}, Lza1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwv()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    const/4 v0, 0x1

    .line 32
    invoke-static {v0}, Lza1;->Wwwwwwwv(Z)Lza1;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {p1, v0}, Loa1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lza1;)Loa1;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    :cond_1
    return-object p1
.end method

.method public Wwwwwwwwwwwwwwwww(Ljava/lang/String;)Loa1;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Loa1<",
            "TTranscodeType;>;"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Loa1;->Wwwwwwwwwwwwwww(Ljava/lang/Object;)Loa1;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public Wwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;)Loa1;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")",
            "Loa1<",
            "TTranscodeType;>;"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Loa1;->Wwwwwwwwwwwwwww(Ljava/lang/Object;)Loa1;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public Wwwwwwwwwwwwwwwwwwwww(Ljava/lang/Integer;)Loa1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Integer;",
            ")",
            "Loa1<",
            "TTranscodeType;>;"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Loa1;->Wwwwwwwwwwwwwww(Ljava/lang/Object;)Loa1;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object v0, p0, Loa1;->Wwwwwwwwwwwwwwwwwwww:Landroid/content/Context;

    .line 6
    .line 7
    invoke-static {v0}, LWwwwwwwwwm;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/content/Context;)Lt70;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Lza1;->Wwwwwwwwwwv(Lt70;)Lza1;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {p1, v0}, Loa1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lza1;)Loa1;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    return-object p1
.end method

.method public Wwwwwwwwwwwwwwwwwwwwwww(Landroid/widget/ImageView;)Lmd2;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/ImageView;",
            ")",
            "Lmd2<",
            "Landroid/widget/ImageView;",
            "TTranscodeType;>;"
        }
    .end annotation

    .line 1
    invoke-static {}, Li52;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lw01;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Loa1;->Wwwwwwwwwwwwww:Lza1;

    .line 8
    .line 9
    invoke-virtual {v0}, Lza1;->Wwwwwwwwwwwwwwwwwwwwwwwwwv()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Lza1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwv()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    invoke-virtual {p1}, Landroid/widget/ImageView;->getScaleType()Landroid/widget/ImageView$ScaleType;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    sget-object v1, Loa1$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:[I

    .line 28
    .line 29
    invoke-virtual {p1}, Landroid/widget/ImageView;->getScaleType()Landroid/widget/ImageView$ScaleType;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    aget v1, v1, v2

    .line 38
    .line 39
    packed-switch v1, :pswitch_data_0

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :pswitch_0
    invoke-virtual {v0}, Lza1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lza1;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v0}, Lza1;->Wwwwwwwwwwwwwwwwwwwwwv()Lza1;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    goto :goto_0

    .line 52
    :pswitch_1
    invoke-virtual {v0}, Lza1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lza1;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {v0}, Lza1;->Wwwwwwwwwwwwwwwwwwwwv()Lza1;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    goto :goto_0

    .line 61
    :pswitch_2
    invoke-virtual {v0}, Lza1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lza1;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {v0}, Lza1;->Wwwwwwwwwwwwwwwwwwwwwv()Lza1;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    goto :goto_0

    .line 70
    :pswitch_3
    invoke-virtual {v0}, Lza1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lza1;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-virtual {v0}, Lza1;->Wwwwwwwwwwwwwwwwwwwwwwv()Lza1;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    :cond_0
    :goto_0
    iget-object v1, p0, Loa1;->Wwwwwwwwwwwwwww:Lhu;

    .line 79
    .line 80
    iget-object v2, p0, Loa1;->Wwwwwwwwwwwwwwwwww:Ljava/lang/Class;

    .line 81
    .line 82
    invoke-virtual {v1, p1, v2}, Lhu;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/widget/ImageView;Ljava/lang/Class;)Lmd2;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    const/4 v1, 0x0

    .line 87
    invoke-direct {p0, p1, v1, v0}, Loa1;->Wwwwwwwwwwwwwwwwwwwwwwwww(Lsw1;Lua1;Lza1;)Lsw1;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    check-cast p1, Lmd2;

    .line 92
    .line 93
    return-object p1

    .line 94
    nop

    .line 95
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method Wwwwwwwwwwwwwwwwwwwwwwwwww(Lsw1;Lua1;)Lsw1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Y::",
            "Lsw1<",
            "TTranscodeType;>;>(TY;",
            "Lua1<",
            "TTranscodeType;>;)TY;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Loa1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lza1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0, p1, p2, v0}, Loa1;->Wwwwwwwwwwwwwwwwwwwwwwwww(Lsw1;Lua1;Lza1;)Lsw1;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public Wwwwwwwwwwwwwwwwwwwwwwwwwww(Lsw1;)Lsw1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Y::",
            "Lsw1<",
            "TTranscodeType;>;>(TY;)TY;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, v0}, Loa1;->Wwwwwwwwwwwwwwwwwwwwwwwwww(Lsw1;Lua1;)Lsw1;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    return-object p1
.end method

.method protected Wwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lza1;
    .locals 2

    .line 1
    iget-object v0, p0, Loa1;->Wwwwwwwwwwwwwwwww:Lza1;

    .line 2
    .line 3
    iget-object v1, p0, Loa1;->Wwwwwwwwwwwwww:Lza1;

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    invoke-virtual {v1}, Lza1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lza1;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    :cond_0
    return-object v1
.end method

.method public Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Loa1;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Loa1<",
            "TTranscodeType;>;"
        }
    .end annotation

    .line 1
    :try_start_0
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Loa1;

    .line 6
    .line 7
    iget-object v1, v0, Loa1;->Wwwwwwwwwwwwww:Lza1;

    .line 8
    .line 9
    invoke-virtual {v1}, Lza1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lza1;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iput-object v1, v0, Loa1;->Wwwwwwwwwwwwww:Lza1;

    .line 14
    .line 15
    iget-object v1, v0, Loa1;->Wwwwwwwwwwwww:Lm02;

    .line 16
    .line 17
    invoke-virtual {v1}, Lm02;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lm02;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iput-object v1, v0, Loa1;->Wwwwwwwwwwwww:Lm02;
    :try_end_0
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    .line 23
    return-object v0

    .line 24
    :catch_0
    move-exception v0

    .line 25
    new-instance v1, Ljava/lang/RuntimeException;

    .line 26
    .line 27
    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 28
    .line 29
    .line 30
    throw v1
.end method

.method public Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lza1;)Loa1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lza1;",
            ")",
            "Loa1<",
            "TTranscodeType;>;"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Lw01;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Loa1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lza1;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0, p1}, Lza1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lza1;)Lza1;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iput-object p1, p0, Loa1;->Wwwwwwwwwwwwww:Lza1;

    .line 13
    .line 14
    return-object p0
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Loa1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Loa1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
