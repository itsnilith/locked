.class final Lh5$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;
.super LWwwwwwwww;
.source "Proguard"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lh5;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T2:",
        "Ljava/lang/Object;",
        ">",
        "LWwwwwwwww<",
        "TT2;",
        "Lh5<",
        "TT2;>;>;"
    }
.end annotation


# direct methods
.method private constructor <init>(Lorg/greenrobot/greendao/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;Ljava/lang/String;[Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/greenrobot/greendao/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww<",
            "TT2;*>;",
            "Ljava/lang/String;",
            "[",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 2
    invoke-direct {p0, p1, p2, p3}, LWwwwwwwww;-><init>(Lorg/greenrobot/greendao/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;Ljava/lang/String;[Ljava/lang/String;)V

    return-void
.end method

.method synthetic constructor <init>(Lorg/greenrobot/greendao/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;Ljava/lang/String;[Ljava/lang/String;Lh5$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lh5$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;-><init>(Lorg/greenrobot/greendao/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;Ljava/lang/String;[Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method protected Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lh5;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lh5<",
            "TT2;>;"
        }
    .end annotation

    .line 1
    new-instance v6, Lh5;

    .line 2
    .line 3
    iget-object v2, p0, LWwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lorg/greenrobot/greendao/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 4
    .line 5
    iget-object v3, p0, LWwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v0, p0, LWwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:[Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {v0}, [Ljava/lang/String;->clone()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    move-object v4, v0

    .line 14
    check-cast v4, [Ljava/lang/String;

    .line 15
    .line 16
    const/4 v5, 0x0

    .line 17
    move-object v0, v6

    .line 18
    move-object v1, p0

    .line 19
    invoke-direct/range {v0 .. v5}, Lh5;-><init>(Lh5$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;Lorg/greenrobot/greendao/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;Ljava/lang/String;[Ljava/lang/String;Lh5$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;)V

    .line 20
    .line 21
    .line 22
    return-object v6
.end method

.method protected bridge synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()LWwwwwwwwww;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lh5$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lh5;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
