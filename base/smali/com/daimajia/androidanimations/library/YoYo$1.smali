.class Lcom/daimajia/androidanimations/library/YoYo$1;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/daimajia/androidanimations/library/YoYo;->play()Lcom/daimajia/androidanimations/library/BaseViewAnimator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field private currentTimes:J

.field final synthetic this$0:Lcom/daimajia/androidanimations/library/YoYo;


# direct methods
.method constructor <init>(Lcom/daimajia/androidanimations/library/YoYo;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lcom/daimajia/androidanimations/library/YoYo$1;->this$0:Lcom/daimajia/androidanimations/library/YoYo;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const-wide/16 v0, 0x0

    .line 7
    .line 8
    iput-wide v0, p0, Lcom/daimajia/androidanimations/library/YoYo$1;->currentTimes:J

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/daimajia/androidanimations/library/YoYo$1;->this$0:Lcom/daimajia/androidanimations/library/YoYo;

    .line 2
    .line 3
    const-wide/16 v0, 0x0

    .line 4
    .line 5
    invoke-static {p1, v0, v1}, Lcom/daimajia/androidanimations/library/YoYo;->access$1702(Lcom/daimajia/androidanimations/library/YoYo;J)J

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lcom/daimajia/androidanimations/library/YoYo$1;->this$0:Lcom/daimajia/androidanimations/library/YoYo;

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-static {p1, v0}, Lcom/daimajia/androidanimations/library/YoYo;->access$1602(Lcom/daimajia/androidanimations/library/YoYo;Z)Z

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 4

    .line 1
    iget-object p1, p0, Lcom/daimajia/androidanimations/library/YoYo$1;->this$0:Lcom/daimajia/androidanimations/library/YoYo;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/daimajia/androidanimations/library/YoYo;->access$1600(Lcom/daimajia/androidanimations/library/YoYo;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object p1, p0, Lcom/daimajia/androidanimations/library/YoYo$1;->this$0:Lcom/daimajia/androidanimations/library/YoYo;

    .line 11
    .line 12
    invoke-static {p1}, Lcom/daimajia/androidanimations/library/YoYo;->access$1700(Lcom/daimajia/androidanimations/library/YoYo;)J

    .line 13
    .line 14
    .line 15
    move-result-wide v0

    .line 16
    const-wide/16 v2, -0x1

    .line 17
    .line 18
    cmp-long p1, v0, v2

    .line 19
    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    iget-wide v0, p0, Lcom/daimajia/androidanimations/library/YoYo$1;->currentTimes:J

    .line 23
    .line 24
    iget-object p1, p0, Lcom/daimajia/androidanimations/library/YoYo$1;->this$0:Lcom/daimajia/androidanimations/library/YoYo;

    .line 25
    .line 26
    invoke-static {p1}, Lcom/daimajia/androidanimations/library/YoYo;->access$1700(Lcom/daimajia/androidanimations/library/YoYo;)J

    .line 27
    .line 28
    .line 29
    move-result-wide v2

    .line 30
    cmp-long p1, v0, v2

    .line 31
    .line 32
    if-gez p1, :cond_2

    .line 33
    .line 34
    :cond_1
    iget-object p1, p0, Lcom/daimajia/androidanimations/library/YoYo$1;->this$0:Lcom/daimajia/androidanimations/library/YoYo;

    .line 35
    .line 36
    invoke-static {p1}, Lcom/daimajia/androidanimations/library/YoYo;->access$1800(Lcom/daimajia/androidanimations/library/YoYo;)Lcom/daimajia/androidanimations/library/BaseViewAnimator;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {p1}, Lcom/daimajia/androidanimations/library/BaseViewAnimator;->restart()V

    .line 41
    .line 42
    .line 43
    :cond_2
    return-void
.end method

.method public onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/daimajia/androidanimations/library/YoYo$1;->currentTimes:J

    .line 2
    .line 3
    const-wide/16 v2, 0x1

    .line 4
    .line 5
    add-long/2addr v0, v2

    .line 6
    iput-wide v0, p0, Lcom/daimajia/androidanimations/library/YoYo$1;->currentTimes:J

    .line 7
    .line 8
    return-void
.end method
