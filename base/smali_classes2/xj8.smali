.class public final synthetic Lxj8;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Lzk8;


# instance fields
.field public final synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Z

.field public final synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lsk8;

.field public final synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lel8;


# direct methods
.method public synthetic constructor <init>(Lel8;Lsk8;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxj8;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lel8;

    iput-object p2, p0, Lxj8;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lsk8;

    iput-boolean p3, p0, Lxj8;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Z

    return-void
.end method


# virtual methods
.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(ILb85;[I)Ljava/util/List;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lxj8;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lel8;

    .line 4
    .line 5
    iget-object v10, v0, Lxj8;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lsk8;

    .line 6
    .line 7
    iget-boolean v11, v0, Lxj8;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Z

    .line 8
    .line 9
    new-instance v12, Lwj8;

    .line 10
    .line 11
    invoke-direct {v12, v1}, Lwj8;-><init>(Lel8;)V

    .line 12
    .line 13
    .line 14
    new-instance v1, Lbc7;

    .line 15
    .line 16
    invoke-direct {v1}, Lbc7;-><init>()V

    .line 17
    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    move-object/from16 v14, p2

    .line 21
    .line 22
    const/4 v13, 0x0

    .line 23
    :goto_0
    iget v2, v14, Lb85;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 24
    .line 25
    if-gtz v13, :cond_0

    .line 26
    .line 27
    new-instance v15, Lmk8;

    .line 28
    .line 29
    aget v7, p3, v13

    .line 30
    .line 31
    move-object v2, v15

    .line 32
    move/from16 v3, p1

    .line 33
    .line 34
    move-object/from16 v4, p2

    .line 35
    .line 36
    move v5, v13

    .line 37
    move-object v6, v10

    .line 38
    move v8, v11

    .line 39
    move-object v9, v12

    .line 40
    invoke-direct/range {v2 .. v9}, Lmk8;-><init>(ILb85;ILsk8;IZLm97;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, v15}, Lbc7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;)Lbc7;

    .line 44
    .line 45
    .line 46
    add-int/lit8 v13, v13, 0x1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    invoke-virtual {v1}, Lbc7;->Wwwwwwwwwwwwwwwwwwwwwwwww()Lec7;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    return-object v1
.end method
