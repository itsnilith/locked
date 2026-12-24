.class public LIllllllllllllllll;
.super Ljava/lang/Object;
.source "Proguard"


# instance fields
.field Wwwwwwwwwwwwwwwwwwwwwwwww:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Liv;",
            ">;"
        }
    .end annotation
.end field

.field Wwwwwwwwwwwwwwwwwwwwwwwwww:Lcv0;

.field Wwwwwwwwwwwwwwwwwwwwwwwwwww:Lru0;

.field Wwwwwwwwwwwwwwwwwwwwwwwwwwww:I

.field Wwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/view/View;

.field Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Z

.field Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/String;

.field Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroidx/fragment/app/Fragment;

.field Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/app/Fragment;

.field Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/app/Activity;


# direct methods
.method public constructor <init>(Landroid/app/Activity;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput v0, p0, LIllllllllllllllll;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 6
    .line 7
    new-instance v0, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, LIllllllllllllllll;->Wwwwwwwwwwwwwwwwwwwwwwwww:Ljava/util/List;

    .line 13
    .line 14
    iput-object p1, p0, LIllllllllllllllll;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/app/Activity;

    .line 15
    .line 16
    return-void
.end method

.method private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()V
    .locals 2

    .line 1
    iget-object v0, p0, LIllllllllllllllll;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_2

    .line 8
    .line 9
    iget-object v0, p0, LIllllllllllllllll;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/app/Activity;

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, LIllllllllllllllll;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/app/Fragment;

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, LIllllllllllllllll;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroidx/fragment/app/Fragment;

    .line 18
    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 23
    .line 24
    const-string v1, "activity is null, please make sure that fragment is showing when call NewbieGuide"

    .line 25
    .line 26
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    throw v0

    .line 30
    :cond_1
    :goto_0
    return-void

    .line 31
    :cond_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 32
    .line 33
    const-string v1, "the param \'label\' is missing, please call setLabel()"

    .line 34
    .line 35
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    throw v0
.end method


# virtual methods
.method public Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww()La3;
    .locals 1

    .line 1
    invoke-direct {p0}, LIllllllllllllllll;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()V

    .line 2
    .line 3
    .line 4
    new-instance v0, La3;

    .line 5
    .line 6
    invoke-direct {v0, p0}, La3;-><init>(LIllllllllllllllll;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, La3;->Wwwwwwwwwwwwwwwwwwwwww()V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;)LIllllllllllllllll;
    .locals 0

    .line 1
    iput-object p1, p0, LIllllllllllllllll;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Z)LIllllllllllllllll;
    .locals 0

    .line 1
    iput-boolean p1, p0, LIllllllllllllllll;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Liv;)LIllllllllllllllll;
    .locals 1

    .line 1
    iget-object v0, p0, LIllllllllllllllll;->Wwwwwwwwwwwwwwwwwwwwwwwww:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-object p0
.end method
