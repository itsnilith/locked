.class public final Lsj8;
.super Ljava/lang/Object;
.source "Proguard"


# instance fields
.field private final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ly06;


# direct methods
.method public constructor <init>()V
    .locals 1

    sget-object v0, Ly06;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ly06;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lsj8;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ly06;

    return-void
.end method


# virtual methods
.method protected final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lb85;[IILbm8;Lec7;)Ltj8;
    .locals 19

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    move-object/from16 v2, p2

    .line 4
    .line 5
    move-object/from16 v4, p4

    .line 6
    .line 7
    move-object/from16 v15, p5

    .line 8
    .line 9
    new-instance v17, Ltj8;

    .line 10
    .line 11
    move-object/from16 v0, v17

    .line 12
    .line 13
    move-object/from16 v14, p0

    .line 14
    .line 15
    iget-object v3, v14, Lsj8;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ly06;

    .line 16
    .line 17
    move-object/from16 v16, v3

    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    const-wide/16 v5, 0x2710

    .line 21
    .line 22
    const-wide/16 v7, 0x61a8

    .line 23
    .line 24
    move-wide v9, v7

    .line 25
    const/16 v11, 0x4ff

    .line 26
    .line 27
    const/16 v12, 0x2cf

    .line 28
    .line 29
    const v13, 0x3f333333    # 0.7f

    .line 30
    .line 31
    .line 32
    const/high16 v18, 0x3f400000    # 0.75f

    .line 33
    .line 34
    move/from16 v14, v18

    .line 35
    .line 36
    invoke-direct/range {v0 .. v16}, Ltj8;-><init>(Lb85;[IILbm8;JJJIIFFLjava/util/List;Ly06;)V

    .line 37
    .line 38
    .line 39
    return-object v17
.end method
