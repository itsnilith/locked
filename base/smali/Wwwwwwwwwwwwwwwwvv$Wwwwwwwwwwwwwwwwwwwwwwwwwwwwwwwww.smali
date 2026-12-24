.class public LWwwwwwwwwwwwwwwwvv$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;
.super Ljava/lang/Object;
.source "Proguard"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LWwwwwwwwwwwwwwwwvv;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww"
.end annotation


# instance fields
.field private Wwwwwwwwwwwwwwwwwwwwwwwwwww:Z

.field private Wwwwwwwwwwwwwwwwwwwwwwwwwwww:Z

.field private Wwwwwwwwwwwwwwwwwwwwwwwwwwwww:Z

.field private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Z

.field private final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lbs1;

.field private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/view/View$OnTouchListener;

.field private final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LWwwwwwwwwwwwwwwwvv$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;",
            ">;"
        }
    .end annotation
.end field

.field private final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/view/View;


# direct methods
.method public constructor <init>(Lbs1;Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, LWwwwwwwwwwwwwwwwvv$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/util/List;

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    iput-boolean v0, p0, LWwwwwwwwwwwwwwwwvv$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Z

    .line 13
    .line 14
    iput-boolean v0, p0, LWwwwwwwwwwwwwwwwvv$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww:Z

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    iput-boolean v1, p0, LWwwwwwwwwwwwwwwwvv$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww:Z

    .line 18
    .line 19
    iput-boolean v0, p0, LWwwwwwwwwwwwwwwwvv$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwww:Z

    .line 20
    .line 21
    iput-object p2, p0, LWwwwwwwwwwwwwwwwvv$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/view/View;

    .line 22
    .line 23
    iput-object p1, p0, LWwwwwwwwwwwwwwwwvv$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lbs1;

    .line 24
    .line 25
    return-void
.end method

.method private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ltr1;[Lzi0;[Lzr1;III)LWwwwwwwwwwwwwwwwvv$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;
    .locals 14

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    new-array v4, v1, [Lyi0;

    .line 5
    .line 6
    array-length v1, v0

    .line 7
    new-array v5, v1, [Ldy0;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    :goto_0
    array-length v2, v0

    .line 11
    if-ge v1, v2, :cond_0

    .line 12
    .line 13
    aget-object v2, v0, v1

    .line 14
    .line 15
    new-instance v3, Lyi0;

    .line 16
    .line 17
    move/from16 v13, p6

    .line 18
    .line 19
    int-to-double v9, v13

    .line 20
    move-object v6, v3

    .line 21
    move-object v7, p1

    .line 22
    move-object v8, v2

    .line 23
    move/from16 v11, p4

    .line 24
    .line 25
    move/from16 v12, p5

    .line 26
    .line 27
    invoke-direct/range {v6 .. v12}, Lyi0;-><init>(Ltr1;Lzi0;DII)V

    .line 28
    .line 29
    .line 30
    aput-object v3, v4, v1

    .line 31
    .line 32
    new-instance v3, Ldy0;

    .line 33
    .line 34
    move-object v8, p0

    .line 35
    iget-object v6, v8, LWwwwwwwwwwwwwwwwvv$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/view/View;

    .line 36
    .line 37
    invoke-virtual {v2}, Lzi0;->Wwwwwwwwwwwwwwwwwwwwwwwww()Landroid/util/Property;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-direct {v3, v6, v2}, Ldy0;-><init>(Landroid/view/View;Landroid/util/Property;)V

    .line 42
    .line 43
    .line 44
    aput-object v3, v5, v1

    .line 45
    .line 46
    add-int/lit8 v1, v1, 0x1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    move-object v8, p0

    .line 50
    new-instance v0, LWwwwwwwwwwwwwwwwvv$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 51
    .line 52
    const/4 v7, 0x0

    .line 53
    move-object v2, v0

    .line 54
    move-object v3, p1

    .line 55
    move-object/from16 v6, p3

    .line 56
    .line 57
    invoke-direct/range {v2 .. v7}, LWwwwwwwwwwwwwwwwvv$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;-><init>(Ltr1;[Lyi0;[Ldy0;[Lzr1;LWwwwwwwwwwwwwwwwvv$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;)V

    .line 58
    .line 59
    .line 60
    return-object v0
.end method


# virtual methods
.method public Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()LWwwwwwwwwwwwwwwwvv;
    .locals 9

    .line 1
    new-instance v8, LWwwwwwwwwwwwwwwwvv;

    .line 2
    .line 3
    iget-object v1, p0, LWwwwwwwwwwwwwwwwvv$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/view/View;

    .line 4
    .line 5
    iget-object v2, p0, LWwwwwwwwwwwwwwwwvv$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/util/List;

    .line 6
    .line 7
    iget-object v3, p0, LWwwwwwwwwwwwwwwwvv$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/view/View$OnTouchListener;

    .line 8
    .line 9
    iget-boolean v4, p0, LWwwwwwwwwwwwwwwwvv$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Z

    .line 10
    .line 11
    iget-boolean v5, p0, LWwwwwwwwwwwwwwwwvv$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww:Z

    .line 12
    .line 13
    iget-boolean v6, p0, LWwwwwwwwwwwwwwwwvv$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww:Z

    .line 14
    .line 15
    const/4 v7, 0x0

    .line 16
    move-object v0, v8

    .line 17
    invoke-direct/range {v0 .. v7}, LWwwwwwwwwwwwwwwwvv;-><init>(Landroid/view/View;Ljava/util/List;Landroid/view/View$OnTouchListener;ZZZLWwwwwwwwwwwwwwwwvv$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;)V

    .line 18
    .line 19
    .line 20
    iget-boolean v0, p0, LWwwwwwwwwwwwwwwwvv$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwww:Z

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    invoke-virtual {v8}, LWwwwwwwwwwwwwwwwvv;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww()V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-object v8
.end method

.method public varargs Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ltr1;II[Lzi0;)LWwwwwwwwwwwwwwwwvv$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;
    .locals 8

    .line 1
    iget-object v0, p0, LWwwwwwwwwwwwwwwwvv$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/util/List;

    .line 2
    .line 3
    const/4 v4, 0x0

    .line 4
    const/4 v7, 0x0

    .line 5
    move-object v1, p0

    .line 6
    move-object v2, p1

    .line 7
    move-object v3, p4

    .line 8
    move v5, p2

    .line 9
    move v6, p3

    .line 10
    invoke-direct/range {v1 .. v7}, LWwwwwwwwwwwwwwwwvv$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ltr1;[Lzi0;[Lzr1;III)LWwwwwwwwwwwwwwwwvv$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    return-object p0
.end method
