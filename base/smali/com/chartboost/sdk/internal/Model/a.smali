.class public Lcom/chartboost/sdk/internal/Model/a;
.super Ljava/lang/Object;
.source "Proguard"


# instance fields
.field public A:Lcom/chartboost/sdk/impl/c6;

.field public final B:Lcom/chartboost/sdk/impl/k1;

.field public final C:Lcom/chartboost/sdk/Mediation;

.field public D:Z

.field public E:Z

.field public F:Z

.field public G:Z

.field public H:Z

.field public I:Z

.field public J:Z

.field public a:Lcom/chartboost/sdk/impl/k3;

.field public b:Lcom/chartboost/sdk/impl/l3;

.field public final c:Lcom/chartboost/sdk/impl/j;

.field public final d:Lcom/chartboost/sdk/impl/y2;

.field public final e:Lcom/chartboost/sdk/impl/g1;

.field public final f:Lcom/chartboost/sdk/impl/u4;

.field public final g:Landroid/os/Handler;

.field public final h:Lcom/chartboost/sdk/impl/l1;

.field public final i:Lcom/chartboost/sdk/impl/n1;

.field public final j:Lcom/chartboost/sdk/impl/o1;

.field public final k:Lcom/chartboost/sdk/impl/r1;

.field public final l:Lcom/chartboost/sdk/impl/u;

.field public final m:Ljava/lang/String;

.field public n:Z

.field public o:Ljava/lang/Boolean;

.field public final p:Ljava/lang/String;

.field public final q:Lcom/chartboost/sdk/impl/h0;

.field public final r:Lcom/chartboost/sdk/impl/k;

.field public final s:Landroid/content/SharedPreferences;

.field public t:Ljava/lang/Runnable;

.field public u:Lcom/chartboost/sdk/impl/p1;

.field public final v:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/ViewGroup;",
            ">;"
        }
    .end annotation
.end field

.field public final w:Ljava/lang/Boolean;

.field public final x:Landroid/content/Context;

.field public y:Lcom/chartboost/sdk/impl/i1;

.field public z:Lcom/chartboost/sdk/impl/f4;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/chartboost/sdk/impl/h0;Lcom/chartboost/sdk/impl/k;Lcom/chartboost/sdk/impl/u;Lcom/chartboost/sdk/impl/y2;Lcom/chartboost/sdk/impl/g1;Lcom/chartboost/sdk/impl/u4;Landroid/content/SharedPreferences;Landroid/os/Handler;Lcom/chartboost/sdk/impl/l1;Lcom/chartboost/sdk/impl/n1;Lcom/chartboost/sdk/impl/o1;Lcom/chartboost/sdk/impl/r1;Lcom/chartboost/sdk/impl/j;Ljava/lang/String;Ljava/lang/String;Landroid/view/ViewGroup;Lcom/chartboost/sdk/impl/c6;Lcom/chartboost/sdk/impl/k1;Lcom/chartboost/sdk/Mediation;)V
    .locals 5

    move-object v0, p0

    move-object/from16 v1, p14

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x0

    .line 2
    iput-object v2, v0, Lcom/chartboost/sdk/internal/Model/a;->o:Ljava/lang/Boolean;

    const/4 v2, 0x0

    .line 3
    iput-boolean v2, v0, Lcom/chartboost/sdk/internal/Model/a;->E:Z

    .line 4
    iput-boolean v2, v0, Lcom/chartboost/sdk/internal/Model/a;->F:Z

    .line 5
    iput-boolean v2, v0, Lcom/chartboost/sdk/internal/Model/a;->G:Z

    .line 6
    iput-boolean v2, v0, Lcom/chartboost/sdk/internal/Model/a;->I:Z

    .line 7
    iput-boolean v2, v0, Lcom/chartboost/sdk/internal/Model/a;->J:Z

    move-object v3, p1

    .line 8
    iput-object v3, v0, Lcom/chartboost/sdk/internal/Model/a;->x:Landroid/content/Context;

    move-object v3, p2

    .line 9
    iput-object v3, v0, Lcom/chartboost/sdk/internal/Model/a;->q:Lcom/chartboost/sdk/impl/h0;

    move-object v3, p3

    .line 10
    iput-object v3, v0, Lcom/chartboost/sdk/internal/Model/a;->r:Lcom/chartboost/sdk/impl/k;

    .line 11
    iput-object v1, v0, Lcom/chartboost/sdk/internal/Model/a;->c:Lcom/chartboost/sdk/impl/j;

    move-object v3, p5

    .line 12
    iput-object v3, v0, Lcom/chartboost/sdk/internal/Model/a;->d:Lcom/chartboost/sdk/impl/y2;

    move-object v3, p6

    .line 13
    iput-object v3, v0, Lcom/chartboost/sdk/internal/Model/a;->e:Lcom/chartboost/sdk/impl/g1;

    move-object v3, p7

    .line 14
    iput-object v3, v0, Lcom/chartboost/sdk/internal/Model/a;->f:Lcom/chartboost/sdk/impl/u4;

    move-object v3, p9

    .line 15
    iput-object v3, v0, Lcom/chartboost/sdk/internal/Model/a;->g:Landroid/os/Handler;

    move-object v3, p10

    .line 16
    iput-object v3, v0, Lcom/chartboost/sdk/internal/Model/a;->h:Lcom/chartboost/sdk/impl/l1;

    move-object/from16 v3, p11

    .line 17
    iput-object v3, v0, Lcom/chartboost/sdk/internal/Model/a;->i:Lcom/chartboost/sdk/impl/n1;

    move-object/from16 v3, p12

    .line 18
    iput-object v3, v0, Lcom/chartboost/sdk/internal/Model/a;->j:Lcom/chartboost/sdk/impl/o1;

    move-object/from16 v3, p13

    .line 19
    iput-object v3, v0, Lcom/chartboost/sdk/internal/Model/a;->k:Lcom/chartboost/sdk/impl/r1;

    move-object v3, p4

    .line 20
    iput-object v3, v0, Lcom/chartboost/sdk/internal/Model/a;->l:Lcom/chartboost/sdk/impl/u;

    .line 21
    new-instance v3, Ljava/lang/ref/WeakReference;

    move-object/from16 v4, p17

    invoke-direct {v3, v4}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v3, v0, Lcom/chartboost/sdk/internal/Model/a;->v:Ljava/lang/ref/WeakReference;

    .line 22
    iget-object v1, v1, Lcom/chartboost/sdk/impl/j;->a:Lcom/chartboost/sdk/impl/h3;

    sget-object v3, Lcom/chartboost/sdk/impl/h3;->e:Lcom/chartboost/sdk/impl/h3;

    const/4 v4, 0x1

    if-ne v1, v3, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v0, Lcom/chartboost/sdk/internal/Model/a;->w:Ljava/lang/Boolean;

    .line 23
    sget-object v1, Lcom/chartboost/sdk/impl/l3;->b:Lcom/chartboost/sdk/impl/l3;

    iput-object v1, v0, Lcom/chartboost/sdk/internal/Model/a;->b:Lcom/chartboost/sdk/impl/l3;

    .line 24
    iput-boolean v2, v0, Lcom/chartboost/sdk/internal/Model/a;->D:Z

    .line 25
    iput-boolean v2, v0, Lcom/chartboost/sdk/internal/Model/a;->H:Z

    .line 26
    iput-boolean v4, v0, Lcom/chartboost/sdk/internal/Model/a;->J:Z

    .line 27
    sget-object v1, Lcom/chartboost/sdk/impl/k3;->f:Lcom/chartboost/sdk/impl/k3;

    iput-object v1, v0, Lcom/chartboost/sdk/internal/Model/a;->a:Lcom/chartboost/sdk/impl/k3;

    move-object/from16 v1, p15

    .line 28
    iput-object v1, v0, Lcom/chartboost/sdk/internal/Model/a;->m:Ljava/lang/String;

    move-object/from16 v1, p16

    .line 29
    iput-object v1, v0, Lcom/chartboost/sdk/internal/Model/a;->p:Ljava/lang/String;

    .line 30
    iput-boolean v2, v0, Lcom/chartboost/sdk/internal/Model/a;->n:Z

    move-object v1, p8

    .line 31
    iput-object v1, v0, Lcom/chartboost/sdk/internal/Model/a;->s:Landroid/content/SharedPreferences;

    move-object/from16 v1, p18

    .line 32
    iput-object v1, v0, Lcom/chartboost/sdk/internal/Model/a;->A:Lcom/chartboost/sdk/impl/c6;

    move-object/from16 v1, p19

    .line 33
    iput-object v1, v0, Lcom/chartboost/sdk/internal/Model/a;->B:Lcom/chartboost/sdk/impl/k1;

    move-object/from16 v1, p20

    .line 34
    iput-object v1, v0, Lcom/chartboost/sdk/internal/Model/a;->C:Lcom/chartboost/sdk/Mediation;

    return-void
.end method


# virtual methods
.method public final A()V
    .locals 2

    .line 1
    sget-object v0, Lcom/chartboost/sdk/internal/Model/a$a;->a:[I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/chartboost/sdk/internal/Model/a;->c:Lcom/chartboost/sdk/impl/j;

    .line 4
    .line 5
    iget-object v1, v1, Lcom/chartboost/sdk/impl/j;->a:Lcom/chartboost/sdk/impl/h3;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    aget v0, v0, v1

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    if-eq v0, v1, :cond_2

    .line 15
    .line 16
    const/4 v1, 0x2

    .line 17
    if-eq v0, v1, :cond_1

    .line 18
    .line 19
    const/4 v1, 0x3

    .line 20
    if-eq v0, v1, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    sget-object v0, Lcom/chartboost/sdk/impl/k3;->e:Lcom/chartboost/sdk/impl/k3;

    .line 24
    .line 25
    iput-object v0, p0, Lcom/chartboost/sdk/internal/Model/a;->a:Lcom/chartboost/sdk/impl/k3;

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    invoke-virtual {p0}, Lcom/chartboost/sdk/internal/Model/a;->C()V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_2
    invoke-virtual {p0}, Lcom/chartboost/sdk/internal/Model/a;->B()V

    .line 33
    .line 34
    .line 35
    :goto_0
    return-void
.end method

.method public final B()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/chartboost/sdk/internal/Model/a;->r:Lcom/chartboost/sdk/impl/k;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/chartboost/sdk/impl/k;->l()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "video"

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    sget-object v0, Lcom/chartboost/sdk/impl/k3;->c:Lcom/chartboost/sdk/impl/k3;

    .line 16
    .line 17
    iput-object v0, p0, Lcom/chartboost/sdk/internal/Model/a;->a:Lcom/chartboost/sdk/impl/k3;

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    iput-boolean v0, p0, Lcom/chartboost/sdk/internal/Model/a;->n:Z

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    sget-object v0, Lcom/chartboost/sdk/impl/k3;->b:Lcom/chartboost/sdk/impl/k3;

    .line 24
    .line 25
    iput-object v0, p0, Lcom/chartboost/sdk/internal/Model/a;->a:Lcom/chartboost/sdk/impl/k3;

    .line 26
    .line 27
    :goto_0
    return-void
.end method

.method public final C()V
    .locals 1

    .line 1
    sget-object v0, Lcom/chartboost/sdk/impl/k3;->d:Lcom/chartboost/sdk/impl/k3;

    .line 2
    .line 3
    iput-object v0, p0, Lcom/chartboost/sdk/internal/Model/a;->a:Lcom/chartboost/sdk/impl/k3;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Lcom/chartboost/sdk/internal/Model/a;->n:Z

    .line 7
    .line 8
    return-void
.end method

.method public final D()V
    .locals 12

    .line 1
    iget-object v0, p0, Lcom/chartboost/sdk/internal/Model/a;->r:Lcom/chartboost/sdk/impl/k;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/chartboost/sdk/impl/k;->u()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-lez v0, :cond_0

    .line 12
    .line 13
    new-instance v11, Lcom/chartboost/sdk/impl/b6;

    .line 14
    .line 15
    iget-object v1, p0, Lcom/chartboost/sdk/internal/Model/a;->x:Landroid/content/Context;

    .line 16
    .line 17
    iget-object v3, p0, Lcom/chartboost/sdk/internal/Model/a;->g:Landroid/os/Handler;

    .line 18
    .line 19
    iget-object v4, p0, Lcom/chartboost/sdk/internal/Model/a;->h:Lcom/chartboost/sdk/impl/l1;

    .line 20
    .line 21
    iget-object v5, p0, Lcom/chartboost/sdk/internal/Model/a;->j:Lcom/chartboost/sdk/impl/o1;

    .line 22
    .line 23
    iget-object v6, p0, Lcom/chartboost/sdk/internal/Model/a;->d:Lcom/chartboost/sdk/impl/y2;

    .line 24
    .line 25
    iget-object v7, p0, Lcom/chartboost/sdk/internal/Model/a;->B:Lcom/chartboost/sdk/impl/k1;

    .line 26
    .line 27
    iget-object v8, p0, Lcom/chartboost/sdk/internal/Model/a;->A:Lcom/chartboost/sdk/impl/c6;

    .line 28
    .line 29
    iget-object v0, p0, Lcom/chartboost/sdk/internal/Model/a;->r:Lcom/chartboost/sdk/impl/k;

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/chartboost/sdk/impl/k;->t()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v9

    .line 35
    iget-object v10, p0, Lcom/chartboost/sdk/internal/Model/a;->C:Lcom/chartboost/sdk/Mediation;

    .line 36
    .line 37
    move-object v0, v11

    .line 38
    move-object v2, p0

    .line 39
    invoke-direct/range {v0 .. v10}, Lcom/chartboost/sdk/impl/b6;-><init>(Landroid/content/Context;Lcom/chartboost/sdk/internal/Model/a;Landroid/os/Handler;Lcom/chartboost/sdk/impl/l1;Lcom/chartboost/sdk/impl/o1;Lcom/chartboost/sdk/impl/y2;Lcom/chartboost/sdk/impl/k1;Lcom/chartboost/sdk/impl/c6;Ljava/lang/String;Lcom/chartboost/sdk/Mediation;)V

    .line 40
    .line 41
    .line 42
    iput-object v11, p0, Lcom/chartboost/sdk/internal/Model/a;->u:Lcom/chartboost/sdk/impl/p1;

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    new-instance v10, Lcom/chartboost/sdk/impl/t1;

    .line 46
    .line 47
    iget-object v1, p0, Lcom/chartboost/sdk/internal/Model/a;->x:Landroid/content/Context;

    .line 48
    .line 49
    iget-object v3, p0, Lcom/chartboost/sdk/internal/Model/a;->d:Lcom/chartboost/sdk/impl/y2;

    .line 50
    .line 51
    iget-object v4, p0, Lcom/chartboost/sdk/internal/Model/a;->e:Lcom/chartboost/sdk/impl/g1;

    .line 52
    .line 53
    iget-object v5, p0, Lcom/chartboost/sdk/internal/Model/a;->g:Landroid/os/Handler;

    .line 54
    .line 55
    iget-object v6, p0, Lcom/chartboost/sdk/internal/Model/a;->h:Lcom/chartboost/sdk/impl/l1;

    .line 56
    .line 57
    iget-object v7, p0, Lcom/chartboost/sdk/internal/Model/a;->j:Lcom/chartboost/sdk/impl/o1;

    .line 58
    .line 59
    iget-object v8, p0, Lcom/chartboost/sdk/internal/Model/a;->B:Lcom/chartboost/sdk/impl/k1;

    .line 60
    .line 61
    iget-object v9, p0, Lcom/chartboost/sdk/internal/Model/a;->C:Lcom/chartboost/sdk/Mediation;

    .line 62
    .line 63
    move-object v0, v10

    .line 64
    move-object v2, p0

    .line 65
    invoke-direct/range {v0 .. v9}, Lcom/chartboost/sdk/impl/t1;-><init>(Landroid/content/Context;Lcom/chartboost/sdk/internal/Model/a;Lcom/chartboost/sdk/impl/y2;Lcom/chartboost/sdk/impl/g1;Landroid/os/Handler;Lcom/chartboost/sdk/impl/l1;Lcom/chartboost/sdk/impl/o1;Lcom/chartboost/sdk/impl/k1;Lcom/chartboost/sdk/Mediation;)V

    .line 66
    .line 67
    .line 68
    iput-object v10, p0, Lcom/chartboost/sdk/internal/Model/a;->u:Lcom/chartboost/sdk/impl/p1;

    .line 69
    .line 70
    :goto_0
    return-void
.end method

.method public E()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/chartboost/sdk/internal/Model/a;->u:Lcom/chartboost/sdk/impl/p1;

    .line 2
    .line 3
    const-string v1, "CBImpression"

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/chartboost/sdk/impl/p1;->J()V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/chartboost/sdk/internal/Model/a;->u:Lcom/chartboost/sdk/impl/p1;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/chartboost/sdk/impl/p1;->t()Lcom/chartboost/sdk/impl/e6;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    return v0

    .line 20
    :cond_0
    const-string v0, "reinitializing -- no view protocol exists!!"

    .line 21
    .line 22
    invoke-static {v1, v0}, Lcom/chartboost/sdk/impl/s3;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    :cond_1
    const-string v0, "reinitializing -- view not yet created"

    .line 26
    .line 27
    invoke-static {v1, v0}, Lcom/chartboost/sdk/impl/s3;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    return v0
.end method

.method public F()V
    .locals 8

    .line 1
    new-instance v6, Lcom/chartboost/sdk/impl/i1;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/chartboost/sdk/internal/Model/a;->f:Lcom/chartboost/sdk/impl/u4;

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/chartboost/sdk/impl/u4;->a()Lcom/chartboost/sdk/impl/w4;

    .line 6
    .line 7
    .line 8
    move-result-object v3

    .line 9
    sget-object v4, Lcom/chartboost/sdk/impl/h4;->d:Lcom/chartboost/sdk/impl/h4;

    .line 10
    .line 11
    const-string v1, "https://live.chartboost.com"

    .line 12
    .line 13
    const-string v2, "/api/video-complete"

    .line 14
    .line 15
    const/4 v5, 0x0

    .line 16
    move-object v0, v6

    .line 17
    invoke-direct/range {v0 .. v5}, Lcom/chartboost/sdk/impl/i1;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/chartboost/sdk/impl/w4;Lcom/chartboost/sdk/impl/h4;Lcom/chartboost/sdk/impl/i1$a;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/chartboost/sdk/internal/Model/a;->m:Ljava/lang/String;

    .line 21
    .line 22
    const-string v1, "location"

    .line 23
    .line 24
    invoke-virtual {v6, v1, v0}, Lcom/chartboost/sdk/impl/i1;->a(Ljava/lang/String;Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/chartboost/sdk/internal/Model/a;->r:Lcom/chartboost/sdk/impl/k;

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/chartboost/sdk/impl/k;->o()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const-string v1, "reward"

    .line 38
    .line 39
    invoke-virtual {v6, v1, v0}, Lcom/chartboost/sdk/impl/i1;->a(Ljava/lang/String;Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/chartboost/sdk/internal/Model/a;->r:Lcom/chartboost/sdk/impl/k;

    .line 43
    .line 44
    invoke-virtual {v0}, Lcom/chartboost/sdk/impl/k;->p()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    const-string v1, "currency-name"

    .line 49
    .line 50
    invoke-virtual {v6, v1, v0}, Lcom/chartboost/sdk/impl/i1;->a(Ljava/lang/String;Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0}, Lcom/chartboost/sdk/internal/Model/a;->f()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    const-string v1, "ad_id"

    .line 58
    .line 59
    invoke-virtual {v6, v1, v0}, Lcom/chartboost/sdk/impl/i1;->a(Ljava/lang/String;Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 63
    .line 64
    const-string v1, "force_close"

    .line 65
    .line 66
    invoke-virtual {v6, v1, v0}, Lcom/chartboost/sdk/impl/i1;->a(Ljava/lang/String;Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    iget-object v0, p0, Lcom/chartboost/sdk/internal/Model/a;->r:Lcom/chartboost/sdk/impl/k;

    .line 70
    .line 71
    invoke-virtual {v0}, Lcom/chartboost/sdk/impl/k;->f()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-nez v0, :cond_0

    .line 80
    .line 81
    iget-object v0, p0, Lcom/chartboost/sdk/internal/Model/a;->r:Lcom/chartboost/sdk/impl/k;

    .line 82
    .line 83
    invoke-virtual {v0}, Lcom/chartboost/sdk/impl/k;->f()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    const-string v1, "cgn"

    .line 88
    .line 89
    invoke-virtual {v6, v1, v0}, Lcom/chartboost/sdk/impl/i1;->a(Ljava/lang/String;Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    :cond_0
    invoke-virtual {p0}, Lcom/chartboost/sdk/internal/Model/a;->l()Lcom/chartboost/sdk/impl/e6;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    if-eqz v0, :cond_1

    .line 97
    .line 98
    invoke-virtual {p0}, Lcom/chartboost/sdk/internal/Model/a;->m()Lcom/chartboost/sdk/impl/p1;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    goto :goto_0

    .line 103
    :cond_1
    const/4 v0, 0x0

    .line 104
    :goto_0
    if-eqz v0, :cond_3

    .line 105
    .line 106
    invoke-virtual {v0}, Lcom/chartboost/sdk/impl/p1;->s()F

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    invoke-virtual {v0}, Lcom/chartboost/sdk/impl/p1;->r()F

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 123
    .line 124
    const/4 v4, 0x2

    .line 125
    new-array v4, v4, [Ljava/lang/Object;

    .line 126
    .line 127
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 128
    .line 129
    .line 130
    move-result-object v5

    .line 131
    const/4 v7, 0x0

    .line 132
    aput-object v5, v4, v7

    .line 133
    .line 134
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 135
    .line 136
    .line 137
    move-result-object v5

    .line 138
    const/4 v7, 0x1

    .line 139
    aput-object v5, v4, v7

    .line 140
    .line 141
    const-string v5, "TotalDuration: %f PlaybackTime: %f"

    .line 142
    .line 143
    invoke-static {v3, v5, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v3

    .line 147
    invoke-static {v2, v3}, Lcom/chartboost/sdk/impl/s3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    const/high16 v2, 0x447a0000    # 1000.0f

    .line 151
    .line 152
    div-float/2addr v0, v2

    .line 153
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 154
    .line 155
    .line 156
    move-result-object v3

    .line 157
    const-string v4, "total_time"

    .line 158
    .line 159
    invoke-virtual {v6, v4, v3}, Lcom/chartboost/sdk/impl/i1;->a(Ljava/lang/String;Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    const/4 v3, 0x0

    .line 163
    const-string v4, "playback_time"

    .line 164
    .line 165
    cmpg-float v3, v1, v3

    .line 166
    .line 167
    if-gtz v3, :cond_2

    .line 168
    .line 169
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    invoke-virtual {v6, v4, v0}, Lcom/chartboost/sdk/impl/i1;->a(Ljava/lang/String;Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    goto :goto_1

    .line 177
    :cond_2
    div-float/2addr v1, v2

    .line 178
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    invoke-virtual {v6, v4, v0}, Lcom/chartboost/sdk/impl/i1;->a(Ljava/lang/String;Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    :cond_3
    :goto_1
    iget-object v0, p0, Lcom/chartboost/sdk/internal/Model/a;->e:Lcom/chartboost/sdk/impl/g1;

    .line 186
    .line 187
    invoke-virtual {v0, v6}, Lcom/chartboost/sdk/impl/g1;->a(Lcom/chartboost/sdk/impl/c1;)V

    .line 188
    .line 189
    .line 190
    return-void
.end method

.method public G()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/chartboost/sdk/internal/Model/a;->n:Z

    .line 2
    .line 3
    return v0
.end method

.method public H()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/chartboost/sdk/internal/Model/a;->l:Lcom/chartboost/sdk/impl/u;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/chartboost/sdk/internal/Model/a;->q:Lcom/chartboost/sdk/impl/h0;

    .line 4
    .line 5
    invoke-interface {v0, v1, p0}, Lcom/chartboost/sdk/impl/u;->a(Lcom/chartboost/sdk/impl/h0;Lcom/chartboost/sdk/internal/Model/a;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final a(Lcom/chartboost/sdk/impl/i1;Lorg/json/JSONObject;)Lcom/chartboost/sdk/impl/i1;
    .locals 7

    .line 41
    iget-object v0, p0, Lcom/chartboost/sdk/internal/Model/a;->r:Lcom/chartboost/sdk/impl/k;

    invoke-virtual {v0}, Lcom/chartboost/sdk/impl/k;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    .line 42
    iget-object v0, p0, Lcom/chartboost/sdk/internal/Model/a;->r:Lcom/chartboost/sdk/impl/k;

    invoke-virtual {v0}, Lcom/chartboost/sdk/impl/k;->a()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ad_id"

    invoke-virtual {p1, v1, v0}, Lcom/chartboost/sdk/impl/i1;->a(Ljava/lang/String;Ljava/lang/Object;)V

    .line 43
    :cond_0
    iget-object v0, p0, Lcom/chartboost/sdk/internal/Model/a;->r:Lcom/chartboost/sdk/impl/k;

    invoke-virtual {v0}, Lcom/chartboost/sdk/impl/k;->s()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    .line 44
    iget-object v0, p0, Lcom/chartboost/sdk/internal/Model/a;->r:Lcom/chartboost/sdk/impl/k;

    invoke-virtual {v0}, Lcom/chartboost/sdk/impl/k;->s()Ljava/lang/String;

    move-result-object v0

    const-string v1, "to"

    invoke-virtual {p1, v1, v0}, Lcom/chartboost/sdk/impl/i1;->a(Ljava/lang/String;Ljava/lang/Object;)V

    .line 45
    :cond_1
    iget-object v0, p0, Lcom/chartboost/sdk/internal/Model/a;->r:Lcom/chartboost/sdk/impl/k;

    invoke-virtual {v0}, Lcom/chartboost/sdk/impl/k;->f()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    .line 46
    iget-object v0, p0, Lcom/chartboost/sdk/internal/Model/a;->r:Lcom/chartboost/sdk/impl/k;

    invoke-virtual {v0}, Lcom/chartboost/sdk/impl/k;->f()Ljava/lang/String;

    move-result-object v0

    const-string v1, "cgn"

    invoke-virtual {p1, v1, v0}, Lcom/chartboost/sdk/impl/i1;->a(Ljava/lang/String;Ljava/lang/Object;)V

    .line 47
    :cond_2
    iget-object v0, p0, Lcom/chartboost/sdk/internal/Model/a;->r:Lcom/chartboost/sdk/impl/k;

    invoke-virtual {v0}, Lcom/chartboost/sdk/impl/k;->g()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    const-string v1, "creative"

    if-nez v0, :cond_3

    .line 48
    iget-object v0, p0, Lcom/chartboost/sdk/internal/Model/a;->r:Lcom/chartboost/sdk/impl/k;

    invoke-virtual {v0}, Lcom/chartboost/sdk/impl/k;->g()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, Lcom/chartboost/sdk/impl/i1;->a(Ljava/lang/String;Ljava/lang/Object;)V

    .line 49
    :cond_3
    iget-object v0, p0, Lcom/chartboost/sdk/internal/Model/a;->a:Lcom/chartboost/sdk/impl/k3;

    sget-object v2, Lcom/chartboost/sdk/impl/k3;->c:Lcom/chartboost/sdk/impl/k3;

    if-eq v0, v2, :cond_5

    sget-object v2, Lcom/chartboost/sdk/impl/k3;->d:Lcom/chartboost/sdk/impl/k3;

    if-ne v0, v2, :cond_4

    goto :goto_0

    .line 50
    :cond_4
    sget-object v2, Lcom/chartboost/sdk/impl/k3;->e:Lcom/chartboost/sdk/impl/k3;

    if-ne v0, v2, :cond_8

    const-string v0, ""

    .line 51
    invoke-virtual {p1, v1, v0}, Lcom/chartboost/sdk/impl/i1;->a(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    :goto_0
    const/4 v0, 0x0

    .line 52
    invoke-virtual {p0}, Lcom/chartboost/sdk/internal/Model/a;->l()Lcom/chartboost/sdk/impl/e6;

    move-result-object v1

    if-eqz v1, :cond_6

    .line 53
    invoke-virtual {p0}, Lcom/chartboost/sdk/internal/Model/a;->m()Lcom/chartboost/sdk/impl/p1;

    move-result-object v0

    :cond_6
    if-eqz v0, :cond_8

    .line 54
    invoke-virtual {v0}, Lcom/chartboost/sdk/impl/p1;->s()F

    move-result v1

    .line 55
    invoke-virtual {v0}, Lcom/chartboost/sdk/impl/p1;->r()F

    move-result v0

    .line 56
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    const/4 v4, 0x2

    new-array v4, v4, [Ljava/lang/Object;

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    const/4 v6, 0x0

    aput-object v5, v4, v6

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    const/4 v6, 0x1

    aput-object v5, v4, v6

    const-string v5, "TotalDuration: %f PlaybackTime: %f"

    invoke-static {v3, v5, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/chartboost/sdk/impl/s3;->a(Ljava/lang/String;Ljava/lang/String;)V

    const/high16 v2, 0x447a0000    # 1000.0f

    div-float/2addr v0, v2

    .line 57
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    const-string v4, "total_time"

    invoke-virtual {p1, v4, v3}, Lcom/chartboost/sdk/impl/i1;->a(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v3, 0x0

    const-string v4, "playback_time"

    cmpg-float v3, v1, v3

    if-gtz v3, :cond_7

    .line 58
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {p1, v4, v0}, Lcom/chartboost/sdk/impl/i1;->a(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_1

    :cond_7
    div-float/2addr v1, v2

    .line 59
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {p1, v4, v0}, Lcom/chartboost/sdk/impl/i1;->a(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_8
    :goto_1
    if-eqz p2, :cond_9

    const-string v0, "click_coordinates"

    .line 60
    invoke-virtual {p1, v0, p2}, Lcom/chartboost/sdk/impl/i1;->a(Ljava/lang/String;Ljava/lang/Object;)V

    .line 61
    :cond_9
    iget-object p2, p0, Lcom/chartboost/sdk/internal/Model/a;->m:Ljava/lang/String;

    const-string v0, "location"

    invoke-virtual {p1, v0, p2}, Lcom/chartboost/sdk/impl/i1;->a(Ljava/lang/String;Ljava/lang/Object;)V

    .line 62
    invoke-virtual {p0}, Lcom/chartboost/sdk/internal/Model/a;->n()Z

    move-result p2

    if-eqz p2, :cond_a

    .line 63
    invoke-virtual {p0}, Lcom/chartboost/sdk/internal/Model/a;->j()Z

    move-result p2

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    const-string v0, "retarget_reinstall"

    invoke-virtual {p1, v0, p2}, Lcom/chartboost/sdk/impl/i1;->a(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_a
    return-object p1
.end method

.method public final a(Lorg/json/JSONObject;)Lcom/chartboost/sdk/impl/i1;
    .locals 7

    .line 38
    new-instance v6, Lcom/chartboost/sdk/impl/i1;

    iget-object v0, p0, Lcom/chartboost/sdk/internal/Model/a;->f:Lcom/chartboost/sdk/impl/u4;

    .line 39
    invoke-interface {v0}, Lcom/chartboost/sdk/impl/u4;->a()Lcom/chartboost/sdk/impl/w4;

    move-result-object v3

    sget-object v4, Lcom/chartboost/sdk/impl/h4;->d:Lcom/chartboost/sdk/impl/h4;

    const-string v1, "https://live.chartboost.com"

    const-string v2, "/api/click"

    const/4 v5, 0x0

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lcom/chartboost/sdk/impl/i1;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/chartboost/sdk/impl/w4;Lcom/chartboost/sdk/impl/h4;Lcom/chartboost/sdk/impl/i1$a;)V

    .line 40
    invoke-virtual {p0, v6, p1}, Lcom/chartboost/sdk/internal/Model/a;->a(Lcom/chartboost/sdk/impl/i1;Lorg/json/JSONObject;)Lcom/chartboost/sdk/impl/i1;

    move-result-object p1

    return-object p1
.end method

.method public a(Landroid/view/ViewGroup;)Lcom/chartboost/sdk/internal/Model/CBError$CBImpressionError;
    .locals 2

    .line 23
    :try_start_0
    iget-object v0, p0, Lcom/chartboost/sdk/internal/Model/a;->u:Lcom/chartboost/sdk/impl/p1;

    if-eqz v0, :cond_1

    .line 24
    invoke-virtual {p0}, Lcom/chartboost/sdk/internal/Model/a;->k()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 25
    iget-object v0, p0, Lcom/chartboost/sdk/internal/Model/a;->u:Lcom/chartboost/sdk/impl/p1;

    invoke-virtual {v0, p1}, Lcom/chartboost/sdk/impl/p1;->a(Landroid/view/ViewGroup;)Lcom/chartboost/sdk/internal/Model/CBError$CBImpressionError;

    move-result-object p1

    return-object p1

    .line 26
    :cond_0
    iget-object p1, p0, Lcom/chartboost/sdk/internal/Model/a;->u:Lcom/chartboost/sdk/impl/p1;

    invoke-virtual {p1}, Lcom/chartboost/sdk/impl/p1;->K()Lcom/chartboost/sdk/internal/Model/CBError$CBImpressionError;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    .line 27
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "tryCreatingView: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "CBImpression"

    invoke-static {v0, p1}, Lcom/chartboost/sdk/impl/s3;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    :cond_1
    sget-object p1, Lcom/chartboost/sdk/internal/Model/CBError$CBImpressionError;->ERROR_CREATING_VIEW:Lcom/chartboost/sdk/internal/Model/CBError$CBImpressionError;

    return-object p1
.end method

.method public a()V
    .locals 2

    .line 17
    iget-object v0, p0, Lcom/chartboost/sdk/internal/Model/a;->l:Lcom/chartboost/sdk/impl/u;

    if-eqz v0, :cond_0

    .line 18
    iget-object v1, p0, Lcom/chartboost/sdk/internal/Model/a;->r:Lcom/chartboost/sdk/impl/k;

    invoke-virtual {v1}, Lcom/chartboost/sdk/impl/k;->j()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/chartboost/sdk/impl/u;->b(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const-string v0, "CBImpression"

    const-string v1, "Impression callback is null on at click success"

    .line 19
    invoke-static {v0, v1}, Lcom/chartboost/sdk/impl/s3;->b(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public a(Lcom/chartboost/sdk/internal/Model/CBError$CBImpressionError;)V
    .locals 2

    .line 14
    iget-object v0, p0, Lcom/chartboost/sdk/internal/Model/a;->u:Lcom/chartboost/sdk/impl/p1;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    .line 15
    iput-boolean v1, v0, Lcom/chartboost/sdk/impl/p1;->K:Z

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/chartboost/sdk/internal/Model/a;->l:Lcom/chartboost/sdk/impl/u;

    iget-object v1, p0, Lcom/chartboost/sdk/internal/Model/a;->q:Lcom/chartboost/sdk/impl/h0;

    invoke-interface {v0, v1, p0, p1}, Lcom/chartboost/sdk/impl/u;->a(Lcom/chartboost/sdk/impl/h0;Lcom/chartboost/sdk/internal/Model/a;Lcom/chartboost/sdk/internal/Model/CBError$CBImpressionError;)V

    return-void
.end method

.method public a(Ljava/lang/Runnable;)V
    .locals 0

    .line 29
    iput-object p1, p0, Lcom/chartboost/sdk/internal/Model/a;->t:Ljava/lang/Runnable;

    return-void
.end method

.method public a(Ljava/lang/String;Lcom/chartboost/sdk/internal/Model/CBError$CBClickError;)V
    .locals 2

    .line 20
    iget-object v0, p0, Lcom/chartboost/sdk/internal/Model/a;->l:Lcom/chartboost/sdk/impl/u;

    if-eqz v0, :cond_0

    .line 21
    iget-object v1, p0, Lcom/chartboost/sdk/internal/Model/a;->r:Lcom/chartboost/sdk/impl/k;

    invoke-virtual {v1}, Lcom/chartboost/sdk/impl/k;->j()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1, p1, p2}, Lcom/chartboost/sdk/impl/u;->a(Ljava/lang/String;Ljava/lang/String;Lcom/chartboost/sdk/internal/Model/CBError$CBClickError;)V

    goto :goto_0

    :cond_0
    const-string p1, "CBImpression"

    const-string p2, "Impression callback is null on at click failure"

    .line 22
    invoke-static {p1, p2}, Lcom/chartboost/sdk/impl/s3;->b(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public a(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/Boolean;)V
    .locals 1

    if-eqz p3, :cond_0

    .line 30
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    iput-boolean p3, p0, Lcom/chartboost/sdk/internal/Model/a;->n:Z

    .line 31
    :cond_0
    invoke-virtual {p0}, Lcom/chartboost/sdk/internal/Model/a;->G()Z

    move-result p3

    if-eqz p3, :cond_1

    .line 32
    invoke-virtual {p0}, Lcom/chartboost/sdk/internal/Model/a;->e()V

    .line 33
    :cond_1
    invoke-virtual {p0, p1}, Lcom/chartboost/sdk/internal/Model/a;->a(Ljava/lang/String;)Z

    move-result p3

    if-eqz p3, :cond_2

    .line 34
    invoke-virtual {p0, p2}, Lcom/chartboost/sdk/internal/Model/a;->a(Lorg/json/JSONObject;)Lcom/chartboost/sdk/impl/i1;

    move-result-object p2

    iput-object p2, p0, Lcom/chartboost/sdk/internal/Model/a;->y:Lcom/chartboost/sdk/impl/i1;

    .line 35
    iget-object p2, p0, Lcom/chartboost/sdk/internal/Model/a;->i:Lcom/chartboost/sdk/impl/n1;

    iget-object p3, p0, Lcom/chartboost/sdk/internal/Model/a;->x:Landroid/content/Context;

    invoke-virtual {p2, p3, p0, p1}, Lcom/chartboost/sdk/impl/n1;->a(Landroid/content/Context;Lcom/chartboost/sdk/internal/Model/a;Ljava/lang/String;)V

    goto :goto_0

    .line 36
    :cond_2
    iget-object p2, p0, Lcom/chartboost/sdk/internal/Model/a;->i:Lcom/chartboost/sdk/impl/n1;

    sget-object p3, Lcom/chartboost/sdk/internal/Model/CBError$CBClickError;->URI_INVALID:Lcom/chartboost/sdk/internal/Model/CBError$CBClickError;

    const/4 v0, 0x0

    invoke-virtual {p2, p0, v0, p1, p3}, Lcom/chartboost/sdk/impl/n1;->a(Lcom/chartboost/sdk/internal/Model/a;ZLjava/lang/String;Lcom/chartboost/sdk/internal/Model/CBError$CBClickError;)V

    :goto_0
    return-void
.end method

.method public final a(Ljava/lang/String;)Z
    .locals 1

    .line 37
    invoke-static {}, Lcom/chartboost/sdk/impl/c0;->b()Lcom/chartboost/sdk/impl/c0;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/chartboost/sdk/impl/c0;->a(Ljava/lang/CharSequence;)Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    return p1
.end method

.method public a(Lorg/json/JSONObject;Ljava/lang/Boolean;)Z
    .locals 5

    if-eqz p2, :cond_0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    iput-boolean p2, p0, Lcom/chartboost/sdk/internal/Model/a;->n:Z

    .line 2
    :cond_0
    iget-object p2, p0, Lcom/chartboost/sdk/internal/Model/a;->b:Lcom/chartboost/sdk/impl/l3;

    sget-object v0, Lcom/chartboost/sdk/impl/l3;->d:Lcom/chartboost/sdk/impl/l3;

    const/4 v1, 0x0

    if-ne p2, v0, :cond_5

    iget-boolean p2, p0, Lcom/chartboost/sdk/internal/Model/a;->E:Z

    if-eqz p2, :cond_1

    goto :goto_3

    .line 3
    :cond_1
    iget-object p2, p0, Lcom/chartboost/sdk/internal/Model/a;->r:Lcom/chartboost/sdk/impl/k;

    invoke-virtual {p2}, Lcom/chartboost/sdk/impl/k;->k()Ljava/lang/String;

    move-result-object p2

    .line 4
    iget-object v0, p0, Lcom/chartboost/sdk/internal/Model/a;->r:Lcom/chartboost/sdk/impl/k;

    invoke-virtual {v0}, Lcom/chartboost/sdk/impl/k;->h()Ljava/lang/String;

    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_3

    .line 6
    :try_start_0
    iget-object v2, p0, Lcom/chartboost/sdk/internal/Model/a;->i:Lcom/chartboost/sdk/impl/n1;

    iget-object v3, p0, Lcom/chartboost/sdk/internal/Model/a;->x:Landroid/content/Context;

    invoke-virtual {v2, v3, v0}, Lcom/chartboost/sdk/impl/n1;->a(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    if-eqz v2, :cond_2

    .line 7
    :try_start_1
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object p2, p0, Lcom/chartboost/sdk/internal/Model/a;->o:Ljava/lang/Boolean;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :catch_0
    move-exception p2

    goto :goto_0

    .line 8
    :cond_2
    :try_start_2
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v0, p0, Lcom/chartboost/sdk/internal/Model/a;->o:Ljava/lang/Boolean;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_2

    :catch_1
    move-exception v0

    move-object v4, v0

    move-object v0, p2

    move-object p2, v4

    .line 9
    :goto_0
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v2, "CBImpression onClick"

    invoke-static {v2, p2}, Lcom/chartboost/sdk/impl/s3;->b(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    move-object p2, v0

    .line 10
    :cond_3
    :goto_2
    iget-boolean v0, p0, Lcom/chartboost/sdk/internal/Model/a;->H:Z

    if-eqz v0, :cond_4

    return v1

    :cond_4
    const/4 v0, 0x1

    .line 11
    iput-boolean v0, p0, Lcom/chartboost/sdk/internal/Model/a;->H:Z

    .line 12
    iput-boolean v1, p0, Lcom/chartboost/sdk/internal/Model/a;->J:Z

    .line 13
    iget-boolean v1, p0, Lcom/chartboost/sdk/internal/Model/a;->n:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {p0, p2, p1, v1}, Lcom/chartboost/sdk/internal/Model/a;->a(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/Boolean;)V

    return v0

    :cond_5
    :goto_3
    return v1
.end method

.method public b()V
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/chartboost/sdk/internal/Model/a;->l:Lcom/chartboost/sdk/impl/u;

    if-eqz v0, :cond_0

    .line 3
    iget-object v1, p0, Lcom/chartboost/sdk/internal/Model/a;->r:Lcom/chartboost/sdk/impl/k;

    invoke-virtual {v1}, Lcom/chartboost/sdk/impl/k;->j()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/chartboost/sdk/impl/u;->a(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const-string v0, "CBImpression"

    const-string v1, "Impression callback is null on ad dismiss"

    .line 4
    invoke-static {v0, v1}, Lcom/chartboost/sdk/impl/s3;->b(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public b(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lcom/chartboost/sdk/internal/Model/a;->a(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/Boolean;)V

    return-void
.end method

.method public c()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/chartboost/sdk/internal/Model/a;->z:Lcom/chartboost/sdk/impl/f4;

    .line 2
    .line 3
    const-string v1, "CBImpression"

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/chartboost/sdk/impl/f4;->a()V

    .line 8
    .line 9
    .line 10
    :try_start_0
    iget-object v0, p0, Lcom/chartboost/sdk/internal/Model/a;->u:Lcom/chartboost/sdk/impl/p1;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/chartboost/sdk/impl/p1;->t()Lcom/chartboost/sdk/impl/e6;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    iget-object v0, p0, Lcom/chartboost/sdk/internal/Model/a;->u:Lcom/chartboost/sdk/impl/p1;

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/chartboost/sdk/impl/p1;->t()Lcom/chartboost/sdk/impl/e6;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    iget-object v0, p0, Lcom/chartboost/sdk/internal/Model/a;->z:Lcom/chartboost/sdk/impl/f4;

    .line 33
    .line 34
    iget-object v2, p0, Lcom/chartboost/sdk/internal/Model/a;->u:Lcom/chartboost/sdk/impl/p1;

    .line 35
    .line 36
    invoke-virtual {v2}, Lcom/chartboost/sdk/impl/p1;->t()Lcom/chartboost/sdk/impl/e6;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :catch_0
    move-exception v0

    .line 45
    const-string v2, "Exception raised while cleaning up views"

    .line 46
    .line 47
    invoke-static {v1, v2, v0}, Lcom/chartboost/sdk/impl/s3;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 48
    .line 49
    .line 50
    :cond_0
    :goto_0
    const/4 v0, 0x0

    .line 51
    iput-object v0, p0, Lcom/chartboost/sdk/internal/Model/a;->z:Lcom/chartboost/sdk/impl/f4;

    .line 52
    .line 53
    :cond_1
    iget-object v0, p0, Lcom/chartboost/sdk/internal/Model/a;->u:Lcom/chartboost/sdk/impl/p1;

    .line 54
    .line 55
    if-eqz v0, :cond_2

    .line 56
    .line 57
    iget-object v2, p0, Lcom/chartboost/sdk/internal/Model/a;->a:Lcom/chartboost/sdk/impl/k3;

    .line 58
    .line 59
    sget-object v3, Lcom/chartboost/sdk/impl/k3;->e:Lcom/chartboost/sdk/impl/k3;

    .line 60
    .line 61
    if-eq v2, v3, :cond_2

    .line 62
    .line 63
    invoke-virtual {v0}, Lcom/chartboost/sdk/impl/p1;->f()V

    .line 64
    .line 65
    .line 66
    :cond_2
    const-string v0, "Destroying the view"

    .line 67
    .line 68
    invoke-static {v1, v0}, Lcom/chartboost/sdk/impl/s3;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method public d()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/chartboost/sdk/internal/Model/a;->c()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/chartboost/sdk/internal/Model/a;->D:Z

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    iput-object v0, p0, Lcom/chartboost/sdk/internal/Model/a;->u:Lcom/chartboost/sdk/impl/p1;

    .line 11
    .line 12
    const-string v0, "CBImpression"

    .line 13
    .line 14
    const-string v1, "Destroying the view and view data"

    .line 15
    .line 16
    invoke-static {v0, v1}, Lcom/chartboost/sdk/impl/s3;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final e()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/chartboost/sdk/internal/Model/a;->b:Lcom/chartboost/sdk/impl/l3;

    .line 2
    .line 3
    sget-object v1, Lcom/chartboost/sdk/impl/l3;->d:Lcom/chartboost/sdk/impl/l3;

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/chartboost/sdk/internal/Model/a;->h:Lcom/chartboost/sdk/impl/l1;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/chartboost/sdk/impl/l1;->d()Lcom/chartboost/sdk/impl/o1;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/chartboost/sdk/internal/Model/a;->b()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p0}, Lcom/chartboost/sdk/impl/o1;->a(Lcom/chartboost/sdk/internal/Model/a;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public f()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/chartboost/sdk/internal/Model/a;->r:Lcom/chartboost/sdk/impl/k;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/chartboost/sdk/impl/k;->a()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public g()Lcom/chartboost/sdk/impl/j;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/chartboost/sdk/internal/Model/a;->c:Lcom/chartboost/sdk/impl/j;

    .line 2
    .line 3
    return-object v0
.end method

.method public h()Landroid/view/ViewGroup;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/chartboost/sdk/internal/Model/a;->v:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/view/ViewGroup;

    .line 8
    .line 9
    return-object v0
.end method

.method public i()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/chartboost/sdk/internal/Model/a;->m:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final j()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/chartboost/sdk/internal/Model/a;->o:Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public k()Ljava/lang/Boolean;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/chartboost/sdk/internal/Model/a;->w:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public l()Lcom/chartboost/sdk/impl/e6;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/chartboost/sdk/internal/Model/a;->u:Lcom/chartboost/sdk/impl/p1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/chartboost/sdk/impl/p1;->t()Lcom/chartboost/sdk/impl/e6;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return-object v0
.end method

.method public m()Lcom/chartboost/sdk/impl/p1;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/chartboost/sdk/internal/Model/a;->u:Lcom/chartboost/sdk/impl/p1;

    .line 2
    .line 3
    return-object v0
.end method

.method public final n()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/chartboost/sdk/internal/Model/a;->o:Ljava/lang/Boolean;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    :goto_0
    return v0
.end method

.method public o()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/chartboost/sdk/internal/Model/a;->c:Lcom/chartboost/sdk/impl/j;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, v0, Lcom/chartboost/sdk/impl/j;->a:Lcom/chartboost/sdk/impl/h3;

    .line 6
    .line 7
    sget-object v1, Lcom/chartboost/sdk/impl/h3;->c:Lcom/chartboost/sdk/impl/h3;

    .line 8
    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    const-string v0, "CBImpression"

    .line 12
    .line 13
    const-string v1, "didCompleteInterstitial delegate used to be sent here"

    .line 14
    .line 15
    invoke-static {v0, v1}, Lcom/chartboost/sdk/impl/s3;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    sget-object v1, Lcom/chartboost/sdk/impl/h3;->d:Lcom/chartboost/sdk/impl/h3;

    .line 20
    .line 21
    if-ne v0, v1, :cond_1

    .line 22
    .line 23
    iget-object v0, p0, Lcom/chartboost/sdk/internal/Model/a;->l:Lcom/chartboost/sdk/impl/u;

    .line 24
    .line 25
    iget-object v1, p0, Lcom/chartboost/sdk/internal/Model/a;->r:Lcom/chartboost/sdk/impl/k;

    .line 26
    .line 27
    invoke-virtual {v1}, Lcom/chartboost/sdk/impl/k;->j()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget-object v2, p0, Lcom/chartboost/sdk/internal/Model/a;->r:Lcom/chartboost/sdk/impl/k;

    .line 32
    .line 33
    invoke-virtual {v2}, Lcom/chartboost/sdk/impl/k;->o()I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    invoke-interface {v0, v1, v2}, Lcom/chartboost/sdk/impl/u;->a(Ljava/lang/String;I)V

    .line 38
    .line 39
    .line 40
    :cond_1
    :goto_0
    return-void
.end method

.method public p()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/chartboost/sdk/internal/Model/a;->E:Z

    .line 3
    .line 4
    return-void
.end method

.method public q()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/chartboost/sdk/internal/Model/a;->t:Ljava/lang/Runnable;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/chartboost/sdk/internal/Model/a;->t:Ljava/lang/Runnable;

    .line 10
    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Lcom/chartboost/sdk/internal/Model/a;->E:Z

    .line 13
    .line 14
    return-void
.end method

.method public r()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/chartboost/sdk/internal/Model/a;->u:Lcom/chartboost/sdk/impl/p1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/chartboost/sdk/impl/p1;->y()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return v0
.end method

.method public s()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/chartboost/sdk/internal/Model/a;->J:Z

    .line 3
    .line 4
    iget-object v0, p0, Lcom/chartboost/sdk/internal/Model/a;->h:Lcom/chartboost/sdk/impl/l1;

    .line 5
    .line 6
    invoke-virtual {v0, p0}, Lcom/chartboost/sdk/impl/l1;->a(Lcom/chartboost/sdk/internal/Model/a;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/chartboost/sdk/internal/Model/a;->l:Lcom/chartboost/sdk/impl/u;

    .line 10
    .line 11
    iget-object v1, p0, Lcom/chartboost/sdk/internal/Model/a;->q:Lcom/chartboost/sdk/impl/h0;

    .line 12
    .line 13
    invoke-interface {v0, p0, v1}, Lcom/chartboost/sdk/impl/u;->a(Lcom/chartboost/sdk/internal/Model/a;Lcom/chartboost/sdk/impl/h0;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public t()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/chartboost/sdk/internal/Model/a;->l:Lcom/chartboost/sdk/impl/u;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p0}, Lcom/chartboost/sdk/impl/u;->a(Lcom/chartboost/sdk/internal/Model/a;)V

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    new-instance v0, Lcom/chartboost/sdk/impl/i2;

    .line 10
    .line 11
    iget-object v1, p0, Lcom/chartboost/sdk/internal/Model/a;->c:Lcom/chartboost/sdk/impl/j;

    .line 12
    .line 13
    iget-object v1, v1, Lcom/chartboost/sdk/impl/j;->a:Lcom/chartboost/sdk/impl/h3;

    .line 14
    .line 15
    invoke-virtual {v1}, Lcom/chartboost/sdk/impl/h3;->b()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    iget-object v5, p0, Lcom/chartboost/sdk/internal/Model/a;->m:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v6, p0, Lcom/chartboost/sdk/internal/Model/a;->C:Lcom/chartboost/sdk/Mediation;

    .line 22
    .line 23
    const-string v2, "show_null_callback_mgr_error"

    .line 24
    .line 25
    const-string v3, ""

    .line 26
    .line 27
    move-object v1, v0

    .line 28
    invoke-direct/range {v1 .. v6}, Lcom/chartboost/sdk/impl/i2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/chartboost/sdk/Mediation;)V

    .line 29
    .line 30
    .line 31
    invoke-static {v0}, Lcom/chartboost/sdk/impl/s2;->d(Lcom/chartboost/sdk/impl/s5;)V

    .line 32
    .line 33
    .line 34
    :goto_0
    return-void
.end method

.method public u()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/chartboost/sdk/internal/Model/a;->u:Lcom/chartboost/sdk/impl/p1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/chartboost/sdk/impl/p1;->t()Lcom/chartboost/sdk/impl/e6;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/chartboost/sdk/internal/Model/a;->u:Lcom/chartboost/sdk/impl/p1;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/chartboost/sdk/impl/p1;->t()Lcom/chartboost/sdk/impl/e6;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const/16 v1, 0x8

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public v()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/chartboost/sdk/internal/Model/a;->u:Lcom/chartboost/sdk/impl/p1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v1, p0, Lcom/chartboost/sdk/internal/Model/a;->I:Z

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    iput-boolean v1, p0, Lcom/chartboost/sdk/internal/Model/a;->I:Z

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/chartboost/sdk/impl/p1;->B()V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public w()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/chartboost/sdk/internal/Model/a;->F:Z

    .line 3
    .line 4
    return-void
.end method

.method public x()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/chartboost/sdk/internal/Model/a;->H:Z

    .line 3
    .line 4
    iget-object v1, p0, Lcom/chartboost/sdk/internal/Model/a;->u:Lcom/chartboost/sdk/impl/p1;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    iget-boolean v2, p0, Lcom/chartboost/sdk/internal/Model/a;->I:Z

    .line 9
    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    iput-boolean v0, p0, Lcom/chartboost/sdk/internal/Model/a;->I:Z

    .line 13
    .line 14
    invoke-virtual {v1}, Lcom/chartboost/sdk/impl/p1;->C()V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public y()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/chartboost/sdk/internal/Model/a;->H:Z

    .line 3
    .line 4
    return-void
.end method

.method public z()Z
    .locals 1

    .line 1
    sget-object v0, Lcom/chartboost/sdk/impl/l3;->b:Lcom/chartboost/sdk/impl/l3;

    .line 2
    .line 3
    iput-object v0, p0, Lcom/chartboost/sdk/internal/Model/a;->b:Lcom/chartboost/sdk/impl/l3;

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/chartboost/sdk/internal/Model/a;->A()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/chartboost/sdk/internal/Model/a;->D()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/chartboost/sdk/internal/Model/a;->m()Lcom/chartboost/sdk/impl/p1;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lcom/chartboost/sdk/impl/p1;->G()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    return v0
.end method
