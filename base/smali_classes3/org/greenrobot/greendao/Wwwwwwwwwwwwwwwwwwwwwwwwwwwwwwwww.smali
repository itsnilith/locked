.class public abstract Lorg/greenrobot/greendao/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;
.super Ljava/lang/Object;
.source "Proguard"


# instance fields
.field protected final daoConfigMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "+",
            "Lorg/greenrobot/greendao/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww<",
            "**>;>;",
            "Lf8;",
            ">;"
        }
    .end annotation
.end field

.field protected final db:Lt8;

.field protected final schemaVersion:I


# direct methods
.method public constructor <init>(Lt8;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lorg/greenrobot/greendao/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->db:Lt8;

    .line 5
    .line 6
    iput p2, p0, Lorg/greenrobot/greendao/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->schemaVersion:I

    .line 7
    .line 8
    new-instance p1, Ljava/util/HashMap;

    .line 9
    .line 10
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lorg/greenrobot/greendao/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->daoConfigMap:Ljava/util/Map;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public getDatabase()Lt8;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/greenrobot/greendao/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->db:Lt8;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSchemaVersion()I
    .locals 1

    .line 1
    iget v0, p0, Lorg/greenrobot/greendao/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->schemaVersion:I

    .line 2
    .line 3
    return v0
.end method

.method public abstract newSession()Lorg/greenrobot/greendao/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;
.end method

.method public abstract newSession(Lk00;)Lorg/greenrobot/greendao/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;
.end method

.method protected registerDaoClass(Ljava/lang/Class;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "+",
            "Lorg/greenrobot/greendao/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww<",
            "**>;>;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lf8;

    .line 2
    .line 3
    iget-object v1, p0, Lorg/greenrobot/greendao/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->db:Lt8;

    .line 4
    .line 5
    invoke-direct {v0, v1, p1}, Lf8;-><init>(Lt8;Ljava/lang/Class;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lorg/greenrobot/greendao/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->daoConfigMap:Ljava/util/Map;

    .line 9
    .line 10
    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    return-void
.end method
