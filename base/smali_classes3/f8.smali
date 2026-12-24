.class public final Lf8;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Ljava/lang/Cloneable;


# instance fields
.field private Wwwwwwwwwww:Lh00;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lh00<",
            "**>;"
        }
    .end annotation
.end field

.field public final Wwwwwwwwwwww:Lqw1;

.field public final Wwwwwwwwwwwww:Z

.field public final Wwwwwwwwwwwwww:Ln21;

.field public final Wwwwwwwwwwwwwww:[Ljava/lang/String;

.field public final Wwwwwwwwwwwwwwww:[Ljava/lang/String;

.field public final Wwwwwwwwwwwwwwwww:[Ljava/lang/String;

.field public final Wwwwwwwwwwwwwwwwww:[Ln21;

.field public final Wwwwwwwwwwwwwwwwwww:Ljava/lang/String;

.field public final Wwwwwwwwwwwwwwwwwwww:Lt8;


# direct methods
.method public constructor <init>(Lf8;)V
    .locals 1

    .line 28
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 29
    iget-object v0, p1, Lf8;->Wwwwwwwwwwwwwwwwwwww:Lt8;

    iput-object v0, p0, Lf8;->Wwwwwwwwwwwwwwwwwwww:Lt8;

    .line 30
    iget-object v0, p1, Lf8;->Wwwwwwwwwwwwwwwwwww:Ljava/lang/String;

    iput-object v0, p0, Lf8;->Wwwwwwwwwwwwwwwwwww:Ljava/lang/String;

    .line 31
    iget-object v0, p1, Lf8;->Wwwwwwwwwwwwwwwwww:[Ln21;

    iput-object v0, p0, Lf8;->Wwwwwwwwwwwwwwwwww:[Ln21;

    .line 32
    iget-object v0, p1, Lf8;->Wwwwwwwwwwwwwwwww:[Ljava/lang/String;

    iput-object v0, p0, Lf8;->Wwwwwwwwwwwwwwwww:[Ljava/lang/String;

    .line 33
    iget-object v0, p1, Lf8;->Wwwwwwwwwwwwwwww:[Ljava/lang/String;

    iput-object v0, p0, Lf8;->Wwwwwwwwwwwwwwww:[Ljava/lang/String;

    .line 34
    iget-object v0, p1, Lf8;->Wwwwwwwwwwwwwww:[Ljava/lang/String;

    iput-object v0, p0, Lf8;->Wwwwwwwwwwwwwww:[Ljava/lang/String;

    .line 35
    iget-object v0, p1, Lf8;->Wwwwwwwwwwwwww:Ln21;

    iput-object v0, p0, Lf8;->Wwwwwwwwwwwwww:Ln21;

    .line 36
    iget-object v0, p1, Lf8;->Wwwwwwwwwwww:Lqw1;

    iput-object v0, p0, Lf8;->Wwwwwwwwwwww:Lqw1;

    .line 37
    iget-boolean p1, p1, Lf8;->Wwwwwwwwwwwww:Z

    iput-boolean p1, p0, Lf8;->Wwwwwwwwwwwww:Z

    return-void
.end method

.method public constructor <init>(Lt8;Ljava/lang/Class;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lt8;",
            "Ljava/lang/Class<",
            "+",
            "Lorg/greenrobot/greendao/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww<",
            "**>;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lf8;->Wwwwwwwwwwwwwwwwwwww:Lt8;

    :try_start_0
    const-string v0, "TABLENAME"

    .line 3
    invoke-virtual {p2, v0}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, p0, Lf8;->Wwwwwwwwwwwwwwwwwww:Ljava/lang/String;

    .line 4
    invoke-static {p2}, Lf8;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Class;)[Ln21;

    move-result-object p2

    .line 5
    iput-object p2, p0, Lf8;->Wwwwwwwwwwwwwwwwww:[Ln21;

    .line 6
    array-length v0, p2

    new-array v0, v0, [Ljava/lang/String;

    iput-object v0, p0, Lf8;->Wwwwwwwwwwwwwwwww:[Ljava/lang/String;

    .line 7
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 8
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    const/4 v3, 0x0

    move-object v5, v1

    const/4 v4, 0x0

    .line 9
    :goto_0
    array-length v6, p2

    if-ge v4, v6, :cond_1

    .line 10
    aget-object v6, p2, v4

    .line 11
    iget-object v7, v6, Ln21;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/String;

    .line 12
    iget-object v8, p0, Lf8;->Wwwwwwwwwwwwwwwww:[Ljava/lang/String;

    aput-object v7, v8, v4

    .line 13
    iget-boolean v8, v6, Ln21;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Z

    if-eqz v8, :cond_0

    .line 14
    invoke-interface {v0, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object v5, v6

    goto :goto_1

    .line 15
    :cond_0
    invoke-interface {v2, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 16
    :cond_1
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result p2

    new-array p2, p2, [Ljava/lang/String;

    .line 17
    invoke-interface {v2, p2}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [Ljava/lang/String;

    iput-object p2, p0, Lf8;->Wwwwwwwwwwwwwww:[Ljava/lang/String;

    .line 18
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p2

    new-array p2, p2, [Ljava/lang/String;

    .line 19
    invoke-interface {v0, p2}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [Ljava/lang/String;

    iput-object p2, p0, Lf8;->Wwwwwwwwwwwwwwww:[Ljava/lang/String;

    .line 20
    array-length v0, p2

    const/4 v2, 0x1

    if-ne v0, v2, :cond_2

    move-object v1, v5

    :cond_2
    iput-object v1, p0, Lf8;->Wwwwwwwwwwwwww:Ln21;

    .line 21
    new-instance v0, Lqw1;

    iget-object v4, p0, Lf8;->Wwwwwwwwwwwwwwwwwww:Ljava/lang/String;

    iget-object v5, p0, Lf8;->Wwwwwwwwwwwwwwwww:[Ljava/lang/String;

    invoke-direct {v0, p1, v4, v5, p2}, Lqw1;-><init>(Lt8;Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)V

    iput-object v0, p0, Lf8;->Wwwwwwwwwwww:Lqw1;

    if-eqz v1, :cond_5

    .line 22
    iget-object p1, v1, Ln21;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/Class;

    .line 23
    sget-object p2, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_3

    const-class p2, Ljava/lang/Long;

    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_3

    sget-object p2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_3

    const-class p2, Ljava/lang/Integer;

    .line 24
    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_3

    sget-object p2, Ljava/lang/Short;->TYPE:Ljava/lang/Class;

    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_3

    const-class p2, Ljava/lang/Short;

    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_3

    sget-object p2, Ljava/lang/Byte;->TYPE:Ljava/lang/Class;

    .line 25
    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_3

    const-class p2, Ljava/lang/Byte;

    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    :cond_3
    const/4 v3, 0x1

    :cond_4
    iput-boolean v3, p0, Lf8;->Wwwwwwwwwwwww:Z

    goto :goto_2

    .line 26
    :cond_5
    iput-boolean v3, p0, Lf8;->Wwwwwwwwwwwww:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_2
    return-void

    :catch_0
    move-exception p1

    .line 27
    new-instance p2, Lorg/greenrobot/greendao/DaoException;

    const-string v0, "Could not init DAOConfig"

    invoke-direct {p2, v0, p1}, Lorg/greenrobot/greendao/DaoException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p2
.end method

.method private static Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Class;)[Ln21;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "+",
            "Lorg/greenrobot/greendao/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww<",
            "**>;>;)[",
            "Ln21;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/ClassNotFoundException;,
            Ljava/lang/IllegalArgumentException;,
            Ljava/lang/IllegalAccessException;
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string p0, "$Properties"

    .line 14
    .line 15
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-static {p0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-virtual {p0}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    new-instance v0, Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 33
    .line 34
    .line 35
    array-length v1, p0

    .line 36
    const/4 v2, 0x0

    .line 37
    :goto_0
    if-ge v2, v1, :cond_1

    .line 38
    .line 39
    aget-object v3, p0, v2

    .line 40
    .line 41
    invoke-virtual {v3}, Ljava/lang/reflect/Field;->getModifiers()I

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    const/16 v5, 0x9

    .line 46
    .line 47
    and-int/2addr v4, v5

    .line 48
    if-ne v4, v5, :cond_0

    .line 49
    .line 50
    const/4 v4, 0x0

    .line 51
    invoke-virtual {v3, v4}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    instance-of v4, v3, Ln21;

    .line 56
    .line 57
    if-eqz v4, :cond_0

    .line 58
    .line 59
    check-cast v3, Ln21;

    .line 60
    .line 61
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 68
    .line 69
    .line 70
    move-result p0

    .line 71
    new-array p0, p0, [Ln21;

    .line 72
    .line 73
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    if-eqz v1, :cond_3

    .line 82
    .line 83
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    check-cast v1, Ln21;

    .line 88
    .line 89
    iget v2, v1, Ln21;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 90
    .line 91
    aget-object v3, p0, v2

    .line 92
    .line 93
    if-nez v3, :cond_2

    .line 94
    .line 95
    aput-object v1, p0, v2

    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_2
    new-instance p0, Lorg/greenrobot/greendao/DaoException;

    .line 99
    .line 100
    const-string v0, "Duplicate property ordinals"

    .line 101
    .line 102
    invoke-direct {p0, v0}, Lorg/greenrobot/greendao/DaoException;-><init>(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    throw p0

    .line 106
    :cond_3
    return-object p0
.end method


# virtual methods
.method public Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lk00;)V
    .locals 3

    .line 1
    sget-object v0, Lk00;->Wwwwwwwwwwwwwwwwwww:Lk00;

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    iput-object p1, p0, Lf8;->Wwwwwwwwwww:Lh00;

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    sget-object v0, Lk00;->Wwwwwwwwwwwwwwwwwwww:Lk00;

    .line 10
    .line 11
    if-ne p1, v0, :cond_2

    .line 12
    .line 13
    iget-boolean p1, p0, Lf8;->Wwwwwwwwwwwww:Z

    .line 14
    .line 15
    if-eqz p1, :cond_1

    .line 16
    .line 17
    new-instance p1, Li00;

    .line 18
    .line 19
    invoke-direct {p1}, Li00;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lf8;->Wwwwwwwwwww:Lh00;

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    new-instance p1, Lj00;

    .line 26
    .line 27
    invoke-direct {p1}, Lj00;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object p1, p0, Lf8;->Wwwwwwwwwww:Lh00;

    .line 31
    .line 32
    :goto_0
    return-void

    .line 33
    :cond_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 34
    .line 35
    new-instance v1, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    .line 39
    .line 40
    const-string v2, "Unsupported type: "

    .line 41
    .line 42
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    throw v0
.end method

.method public Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lh00;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lh00<",
            "**>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lf8;->Wwwwwwwwwww:Lh00;

    .line 2
    .line 3
    return-object v0
.end method

.method public Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lf8;
    .locals 1

    .line 1
    new-instance v0, Lf8;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lf8;-><init>(Lf8;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()V
    .locals 1

    .line 1
    iget-object v0, p0, Lf8;->Wwwwwwwwwww:Lh00;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lh00;->clear()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lf8;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lf8;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
