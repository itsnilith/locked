.class public Lcom/chartboost/sdk/impl/f0$a;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/chartboost/sdk/impl/f0;->a(Lcom/chartboost/sdk/impl/g0;Lcom/chartboost/sdk/internal/Model/a;Ljava/lang/Runnable;ZLcom/chartboost/sdk/impl/o1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/view/View;

.field public final synthetic b:Lcom/chartboost/sdk/impl/g0;

.field public final synthetic c:Lcom/chartboost/sdk/internal/Model/a;

.field public final synthetic d:Ljava/lang/Runnable;

.field public final synthetic e:Z

.field public final synthetic f:Lcom/chartboost/sdk/impl/f0;


# direct methods
.method public constructor <init>(Lcom/chartboost/sdk/impl/f0;Landroid/view/View;Lcom/chartboost/sdk/impl/g0;Lcom/chartboost/sdk/internal/Model/a;Ljava/lang/Runnable;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/chartboost/sdk/impl/f0$a;->f:Lcom/chartboost/sdk/impl/f0;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/chartboost/sdk/impl/f0$a;->a:Landroid/view/View;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/chartboost/sdk/impl/f0$a;->b:Lcom/chartboost/sdk/impl/g0;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/chartboost/sdk/impl/f0$a;->c:Lcom/chartboost/sdk/internal/Model/a;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/chartboost/sdk/impl/f0$a;->d:Ljava/lang/Runnable;

    .line 10
    .line 11
    iput-boolean p6, p0, Lcom/chartboost/sdk/impl/f0$a;->e:Z

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public onGlobalLayout()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/chartboost/sdk/impl/f0$a;->a:Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeGlobalOnLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/chartboost/sdk/impl/f0$a;->f:Lcom/chartboost/sdk/impl/f0;

    .line 11
    .line 12
    iget-object v1, p0, Lcom/chartboost/sdk/impl/f0$a;->b:Lcom/chartboost/sdk/impl/g0;

    .line 13
    .line 14
    iget-object v2, p0, Lcom/chartboost/sdk/impl/f0$a;->c:Lcom/chartboost/sdk/internal/Model/a;

    .line 15
    .line 16
    iget-object v3, p0, Lcom/chartboost/sdk/impl/f0$a;->d:Ljava/lang/Runnable;

    .line 17
    .line 18
    iget-boolean v4, p0, Lcom/chartboost/sdk/impl/f0$a;->e:Z

    .line 19
    .line 20
    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/chartboost/sdk/impl/f0;->a(Lcom/chartboost/sdk/impl/g0;Lcom/chartboost/sdk/internal/Model/a;Ljava/lang/Runnable;Z)V

    .line 21
    .line 22
    .line 23
    return-void
.end method
