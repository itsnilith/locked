.class public Lcom/chartboost/sdk/impl/o1$a;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/chartboost/sdk/impl/o1;->a(Lcom/chartboost/sdk/internal/Model/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/chartboost/sdk/internal/Model/a;

.field public final synthetic b:Landroid/app/Activity;

.field public final synthetic c:Lcom/chartboost/sdk/impl/o1;


# direct methods
.method public constructor <init>(Lcom/chartboost/sdk/impl/o1;Lcom/chartboost/sdk/internal/Model/a;Landroid/app/Activity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/chartboost/sdk/impl/o1$a;->c:Lcom/chartboost/sdk/impl/o1;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/chartboost/sdk/impl/o1$a;->a:Lcom/chartboost/sdk/internal/Model/a;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/chartboost/sdk/impl/o1$a;->b:Landroid/app/Activity;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/chartboost/sdk/impl/o1$a;->a:Lcom/chartboost/sdk/internal/Model/a;

    .line 2
    .line 3
    sget-object v1, Lcom/chartboost/sdk/impl/l3;->f:Lcom/chartboost/sdk/impl/l3;

    .line 4
    .line 5
    iput-object v1, v0, Lcom/chartboost/sdk/internal/Model/a;->b:Lcom/chartboost/sdk/impl/l3;

    .line 6
    .line 7
    sget-object v1, Lcom/chartboost/sdk/impl/g0;->h:Lcom/chartboost/sdk/impl/g0;

    .line 8
    .line 9
    iget-object v0, v0, Lcom/chartboost/sdk/internal/Model/a;->r:Lcom/chartboost/sdk/impl/k;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/chartboost/sdk/impl/k;->c()Lcom/chartboost/sdk/impl/g0;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    move-object v1, v0

    .line 18
    :cond_0
    new-instance v0, Lcom/chartboost/sdk/impl/l1$b;

    .line 19
    .line 20
    iget-object v2, p0, Lcom/chartboost/sdk/impl/o1$a;->a:Lcom/chartboost/sdk/internal/Model/a;

    .line 21
    .line 22
    iget-object v2, v2, Lcom/chartboost/sdk/internal/Model/a;->h:Lcom/chartboost/sdk/impl/l1;

    .line 23
    .line 24
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    sget-object v3, Lcom/chartboost/sdk/impl/m1;->g:Lcom/chartboost/sdk/impl/m1;

    .line 28
    .line 29
    invoke-direct {v0, v2, v3}, Lcom/chartboost/sdk/impl/l1$b;-><init>(Lcom/chartboost/sdk/impl/l1;Lcom/chartboost/sdk/impl/m1;)V

    .line 30
    .line 31
    .line 32
    iget-object v2, p0, Lcom/chartboost/sdk/impl/o1$a;->a:Lcom/chartboost/sdk/internal/Model/a;

    .line 33
    .line 34
    iput-object v2, v0, Lcom/chartboost/sdk/impl/l1$b;->d:Lcom/chartboost/sdk/internal/Model/a;

    .line 35
    .line 36
    iget-object v3, p0, Lcom/chartboost/sdk/impl/o1$a;->b:Landroid/app/Activity;

    .line 37
    .line 38
    iput-object v3, v0, Lcom/chartboost/sdk/impl/l1$b;->b:Landroid/app/Activity;

    .line 39
    .line 40
    iget-object v3, p0, Lcom/chartboost/sdk/impl/o1$a;->c:Lcom/chartboost/sdk/impl/o1;

    .line 41
    .line 42
    iget-object v3, v3, Lcom/chartboost/sdk/impl/o1;->a:Lcom/chartboost/sdk/impl/f0;

    .line 43
    .line 44
    invoke-virtual {v3, v1, v2, v0}, Lcom/chartboost/sdk/impl/f0;->a(Lcom/chartboost/sdk/impl/g0;Lcom/chartboost/sdk/internal/Model/a;Ljava/lang/Runnable;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method
