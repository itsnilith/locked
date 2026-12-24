.class Lcom/just/library/WebProgress$2;
.super Landroid/animation/AnimatorListenerAdapter;
.source "Proguard"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/just/library/WebProgress;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/just/library/WebProgress;


# direct methods
.method constructor <init>(Lcom/just/library/WebProgress;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/just/library/WebProgress$2;->this$0:Lcom/just/library/WebProgress;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/just/library/WebProgress$2;->this$0:Lcom/just/library/WebProgress;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/just/library/WebProgress;->access$100(Lcom/just/library/WebProgress;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
