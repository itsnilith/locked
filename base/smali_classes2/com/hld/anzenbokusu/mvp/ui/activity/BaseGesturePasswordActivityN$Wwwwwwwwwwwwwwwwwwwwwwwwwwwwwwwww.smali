.class Lcom/hld/anzenbokusu/mvp/ui/activity/BaseGesturePasswordActivityN$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Lsx0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hld/anzenbokusu/mvp/ui/activity/BaseGesturePasswordActivityN;->WWwwvvvv()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/mvp/ui/activity/BaseGesturePasswordActivityN;


# direct methods
.method constructor <init>(Lcom/hld/anzenbokusu/mvp/ui/activity/BaseGesturePasswordActivityN;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseGesturePasswordActivityN$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/mvp/ui/activity/BaseGesturePasswordActivityN;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private Wwwwwwwwwwwwwwwwwwwwwwwwww(II)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseGesturePasswordActivityN$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/mvp/ui/activity/BaseGesturePasswordActivityN;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseGesturePasswordActivityN;->mPatternLockView:Lcom/andrognito/patternlockview/PatternLockView;

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-virtual {v0, v1}, Lcom/andrognito/patternlockview/PatternLockView;->setViewMode(I)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseGesturePasswordActivityN$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/mvp/ui/activity/BaseGesturePasswordActivityN;

    .line 10
    .line 11
    iget-object v0, v0, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseGesturePasswordActivityN;->mTitleTv:Landroid/widget/TextView;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(I)V

    .line 14
    .line 15
    .line 16
    sget-object p1, Lcom/daimajia/androidanimations/library/Techniques;->Shake:Lcom/daimajia/androidanimations/library/Techniques;

    .line 17
    .line 18
    invoke-static {p1}, Lcom/daimajia/androidanimations/library/YoYo;->with(Lcom/daimajia/androidanimations/library/Techniques;)Lcom/daimajia/androidanimations/library/YoYo$AnimationComposer;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    const-wide/16 v0, 0x2bc

    .line 23
    .line 24
    invoke-virtual {p1, v0, v1}, Lcom/daimajia/androidanimations/library/YoYo$AnimationComposer;->duration(J)Lcom/daimajia/androidanimations/library/YoYo$AnimationComposer;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseGesturePasswordActivityN$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/mvp/ui/activity/BaseGesturePasswordActivityN;

    .line 29
    .line 30
    iget-object v0, v0, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseGesturePasswordActivityN;->mTitleTv:Landroid/widget/TextView;

    .line 31
    .line 32
    invoke-virtual {p1, v0}, Lcom/daimajia/androidanimations/library/YoYo$AnimationComposer;->playOn(Landroid/view/View;)Lcom/daimajia/androidanimations/library/YoYo$YoYoString;

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseGesturePasswordActivityN$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/mvp/ui/activity/BaseGesturePasswordActivityN;

    .line 36
    .line 37
    invoke-static {p1}, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseGesturePasswordActivityN;->WWwwwwwwwwwwwwwvvvv(Lcom/hld/anzenbokusu/mvp/ui/activity/BaseGesturePasswordActivityN;)Landroid/os/Handler;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseGesturePasswordActivityN$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/mvp/ui/activity/BaseGesturePasswordActivityN;

    .line 42
    .line 43
    invoke-static {v0}, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseGesturePasswordActivityN;->WWwwwwwwwwwwwwwwwwwwwwwvvvv(Lcom/hld/anzenbokusu/mvp/ui/activity/BaseGesturePasswordActivityN;)Ljava/lang/Runnable;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    int-to-long v1, p2

    .line 48
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method private Wwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseGesturePasswordActivityN$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/mvp/ui/activity/BaseGesturePasswordActivityN;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseGesturePasswordActivityN;->WWwwwwwwwvvvv(Lcom/hld/anzenbokusu/mvp/ui/activity/BaseGesturePasswordActivityN;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {p1, v0}, Lco1;->Wwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseGesturePasswordActivityN$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/mvp/ui/activity/BaseGesturePasswordActivityN;

    .line 11
    .line 12
    const/4 v0, -0x1

    .line 13
    invoke-virtual {p1, v0}, Landroid/app/Activity;->setResult(I)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseGesturePasswordActivityN$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/mvp/ui/activity/BaseGesturePasswordActivityN;

    .line 17
    .line 18
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method private synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwww()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseGesturePasswordActivityN$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/mvp/ui/activity/BaseGesturePasswordActivityN;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwww()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseGesturePasswordActivityN$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/mvp/ui/activity/BaseGesturePasswordActivityN;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseGesturePasswordActivityN;->mPatternLockView:Lcom/andrognito/patternlockview/PatternLockView;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/andrognito/patternlockview/PatternLockView;->Wwwwwwwwwwwwwwwwwwwwwww()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseGesturePasswordActivityN$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/mvp/ui/activity/BaseGesturePasswordActivityN;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/hld/anzenbokusu/mvp/ui/activity/BasePasswordActivityN;->WWwwwwwwwwwwwwwwwwwwwwwwwwwwwvvv()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/hld/anzenbokusu/mvp/ui/activity/BaseGesturePasswordActivityN$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;)V
    .locals 0

    invoke-direct {p0}, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseGesturePasswordActivityN$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww()V

    return-void
.end method

.method public static synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/hld/anzenbokusu/mvp/ui/activity/BaseGesturePasswordActivityN$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;)V
    .locals 0

    invoke-direct {p0}, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseGesturePasswordActivityN$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww()V

    return-void
.end method


# virtual methods
.method public Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()V
    .locals 1

    .line 1
    const-string v0, "Pattern has been cleared"

    .line 2
    .line 3
    invoke-static {v0}, Ll70;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/andrognito/patternlockview/PatternLockView$Dot;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "Pattern progress: "

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseGesturePasswordActivityN$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/mvp/ui/activity/BaseGesturePasswordActivityN;

    .line 12
    .line 13
    iget-object v1, v1, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseGesturePasswordActivityN;->mPatternLockView:Lcom/andrognito/patternlockview/PatternLockView;

    .line 14
    .line 15
    invoke-static {v1, p1}, Lrx0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/andrognito/patternlockview/PatternLockView;Ljava/util/List;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-static {p1}, Ll70;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/util/List;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/andrognito/patternlockview/PatternLockView$Dot;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseGesturePasswordActivityN$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/mvp/ui/activity/BaseGesturePasswordActivityN;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/hld/anzenbokusu/mvp/ui/activity/BasePasswordActivityN;->WWwwwwwwwwwwwwwwwwwwwvvv()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseGesturePasswordActivityN$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/mvp/ui/activity/BaseGesturePasswordActivityN;

    .line 10
    .line 11
    iget-object p1, p1, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseGesturePasswordActivityN;->mPatternLockView:Lcom/andrognito/patternlockview/PatternLockView;

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/andrognito/patternlockview/PatternLockView;->Wwwwwwwwwwwwwwwwwwwwwww()V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseGesturePasswordActivityN$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/mvp/ui/activity/BaseGesturePasswordActivityN;

    .line 17
    .line 18
    invoke-static {p1}, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseGesturePasswordActivityN;->WWwwwwwwwwwwwwvvvv(Lcom/hld/anzenbokusu/mvp/ui/activity/BaseGesturePasswordActivityN;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseGesturePasswordActivityN$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/mvp/ui/activity/BaseGesturePasswordActivityN;

    .line 23
    .line 24
    iget-object v0, v0, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseGesturePasswordActivityN;->mPatternLockView:Lcom/andrognito/patternlockview/PatternLockView;

    .line 25
    .line 26
    invoke-static {v0, p1}, Lrx0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/andrognito/patternlockview/PatternLockView;Ljava/util/List;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    new-instance v0, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    const-string v1, "Pattern complete password: "

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-static {v0}, Ll70;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseGesturePasswordActivityN$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/mvp/ui/activity/BaseGesturePasswordActivityN;

    .line 51
    .line 52
    invoke-static {v0}, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseGesturePasswordActivityN;->WWwwwwwwwwwwwvvvv(Lcom/hld/anzenbokusu/mvp/ui/activity/BaseGesturePasswordActivityN;)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    const v1, 0x7f120472

    .line 57
    .line 58
    .line 59
    const/4 v2, 0x1

    .line 60
    const-string v3, "mock_space_gesture_password"

    .line 61
    .line 62
    const/16 v4, 0x2bc

    .line 63
    .line 64
    const/4 v5, 0x0

    .line 65
    if-eqz v0, :cond_3

    .line 66
    .line 67
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseGesturePasswordActivityN$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/mvp/ui/activity/BaseGesturePasswordActivityN;

    .line 68
    .line 69
    iget-object v0, v0, Lcom/hld/anzenbokusu/mvp/ui/activity/BasePasswordActivityN;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Ljava/lang/String;

    .line 70
    .line 71
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-eqz v0, :cond_1

    .line 76
    .line 77
    iget-object p1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseGesturePasswordActivityN$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/mvp/ui/activity/BaseGesturePasswordActivityN;

    .line 78
    .line 79
    invoke-static {p1}, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseGesturePasswordActivityN;->WWwwwwwwwwwwwwwwwwwwwwwwvvvv(Lcom/hld/anzenbokusu/mvp/ui/activity/BaseGesturePasswordActivityN;)V

    .line 80
    .line 81
    .line 82
    goto/16 :goto_2

    .line 83
    .line 84
    :cond_1
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseGesturePasswordActivityN$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/mvp/ui/activity/BaseGesturePasswordActivityN;

    .line 85
    .line 86
    invoke-virtual {v0}, Lcom/hld/anzenbokusu/mvp/ui/activity/BasePasswordActivityN;->WWwwwwwwwwwwwwwwwwwwwwvvv()Z

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    if-eqz v0, :cond_2

    .line 91
    .line 92
    const-string v0, "open_mock_space_gesture_password"

    .line 93
    .line 94
    invoke-static {v0, v5}, Lco1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;Z)Z

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    if-eqz v0, :cond_2

    .line 99
    .line 100
    const-string v0, "abcdefg"

    .line 101
    .line 102
    invoke-static {v3, v0}, Lco1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result p1

    .line 110
    if-eqz p1, :cond_2

    .line 111
    .line 112
    iget-object p1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseGesturePasswordActivityN$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/mvp/ui/activity/BaseGesturePasswordActivityN;

    .line 113
    .line 114
    iget-object p1, p1, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseGesturePasswordActivityN;->mPatternLockView:Lcom/andrognito/patternlockview/PatternLockView;

    .line 115
    .line 116
    invoke-virtual {p1, v5}, Lcom/andrognito/patternlockview/PatternLockView;->setViewMode(I)V

    .line 117
    .line 118
    .line 119
    iget-object p1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseGesturePasswordActivityN$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/mvp/ui/activity/BaseGesturePasswordActivityN;

    .line 120
    .line 121
    iget-object p1, p1, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseGesturePasswordActivityN;->mTitleTv:Landroid/widget/TextView;

    .line 122
    .line 123
    const v0, 0x7f120386

    .line 124
    .line 125
    .line 126
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(I)V

    .line 127
    .line 128
    .line 129
    invoke-static {v2}, Lz7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwvv(Z)V

    .line 130
    .line 131
    .line 132
    new-instance p1, Landroid/os/Handler;

    .line 133
    .line 134
    invoke-direct {p1}, Landroid/os/Handler;-><init>()V

    .line 135
    .line 136
    .line 137
    new-instance v0, Lcom/hld/anzenbokusu/mvp/ui/activity/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 138
    .line 139
    invoke-direct {v0, p0}, Lcom/hld/anzenbokusu/mvp/ui/activity/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww;-><init>(Lcom/hld/anzenbokusu/mvp/ui/activity/BaseGesturePasswordActivityN$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;)V

    .line 140
    .line 141
    .line 142
    const-wide/16 v1, 0xc8

    .line 143
    .line 144
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 145
    .line 146
    .line 147
    goto/16 :goto_2

    .line 148
    .line 149
    :cond_2
    iget-object p1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseGesturePasswordActivityN$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/mvp/ui/activity/BaseGesturePasswordActivityN;

    .line 150
    .line 151
    invoke-virtual {p1}, Lcom/hld/anzenbokusu/mvp/ui/activity/BasePasswordActivityN;->WWwwwwwwwvvv()V

    .line 152
    .line 153
    .line 154
    iget-object p1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseGesturePasswordActivityN$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/mvp/ui/activity/BaseGesturePasswordActivityN;

    .line 155
    .line 156
    const v0, 0x7f120246

    .line 157
    .line 158
    .line 159
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    const-string v0, "error_unlock_msg"

    .line 164
    .line 165
    invoke-static {v0, p1}, Lco1;->Wwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    invoke-direct {p0, v1, v4}, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseGesturePasswordActivityN$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwww(II)V

    .line 169
    .line 170
    .line 171
    goto/16 :goto_2

    .line 172
    .line 173
    :cond_3
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseGesturePasswordActivityN$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/mvp/ui/activity/BaseGesturePasswordActivityN;

    .line 174
    .line 175
    invoke-static {v0}, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseGesturePasswordActivityN;->WWwwwwwwwwwwvvvv(Lcom/hld/anzenbokusu/mvp/ui/activity/BaseGesturePasswordActivityN;)Z

    .line 176
    .line 177
    .line 178
    move-result v0

    .line 179
    const/4 v6, 0x4

    .line 180
    if-eqz v0, :cond_4

    .line 181
    .line 182
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseGesturePasswordActivityN$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/mvp/ui/activity/BaseGesturePasswordActivityN;

    .line 183
    .line 184
    invoke-static {v0}, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseGesturePasswordActivityN;->WWwwwwwwwwwvvvv(Lcom/hld/anzenbokusu/mvp/ui/activity/BaseGesturePasswordActivityN;)Z

    .line 185
    .line 186
    .line 187
    move-result v0

    .line 188
    if-eqz v0, :cond_4

    .line 189
    .line 190
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 191
    .line 192
    .line 193
    move-result v0

    .line 194
    if-lt v0, v6, :cond_5

    .line 195
    .line 196
    :cond_4
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseGesturePasswordActivityN$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/mvp/ui/activity/BaseGesturePasswordActivityN;

    .line 197
    .line 198
    invoke-static {v0}, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseGesturePasswordActivityN;->WWwwwwwwwwwwvvvv(Lcom/hld/anzenbokusu/mvp/ui/activity/BaseGesturePasswordActivityN;)Z

    .line 199
    .line 200
    .line 201
    move-result v0

    .line 202
    if-nez v0, :cond_6

    .line 203
    .line 204
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 205
    .line 206
    .line 207
    move-result v0

    .line 208
    if-ge v0, v6, :cond_6

    .line 209
    .line 210
    :cond_5
    const p1, 0x7f1201ae

    .line 211
    .line 212
    .line 213
    invoke-direct {p0, p1, v4}, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseGesturePasswordActivityN$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwww(II)V

    .line 214
    .line 215
    .line 216
    goto/16 :goto_2

    .line 217
    .line 218
    :cond_6
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseGesturePasswordActivityN$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/mvp/ui/activity/BaseGesturePasswordActivityN;

    .line 219
    .line 220
    invoke-static {v0}, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseGesturePasswordActivityN;->WWwwwwwwwwwwvvvv(Lcom/hld/anzenbokusu/mvp/ui/activity/BaseGesturePasswordActivityN;)Z

    .line 221
    .line 222
    .line 223
    move-result v0

    .line 224
    if-eqz v0, :cond_8

    .line 225
    .line 226
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseGesturePasswordActivityN$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/mvp/ui/activity/BaseGesturePasswordActivityN;

    .line 227
    .line 228
    invoke-static {v0}, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseGesturePasswordActivityN;->WWwwwwwwwwwvvvv(Lcom/hld/anzenbokusu/mvp/ui/activity/BaseGesturePasswordActivityN;)Z

    .line 229
    .line 230
    .line 231
    move-result v0

    .line 232
    if-nez v0, :cond_8

    .line 233
    .line 234
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseGesturePasswordActivityN$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/mvp/ui/activity/BaseGesturePasswordActivityN;

    .line 235
    .line 236
    iget-object v0, v0, Lcom/hld/anzenbokusu/mvp/ui/activity/BasePasswordActivityN;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Ljava/lang/String;

    .line 237
    .line 238
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 239
    .line 240
    .line 241
    move-result p1

    .line 242
    if-nez p1, :cond_7

    .line 243
    .line 244
    invoke-direct {p0, v1, v4}, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseGesturePasswordActivityN$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwww(II)V

    .line 245
    .line 246
    .line 247
    goto/16 :goto_2

    .line 248
    .line 249
    :cond_7
    iget-object p1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseGesturePasswordActivityN$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/mvp/ui/activity/BaseGesturePasswordActivityN;

    .line 250
    .line 251
    invoke-static {p1, v2}, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseGesturePasswordActivityN;->WWwwwwwwwwvvvv(Lcom/hld/anzenbokusu/mvp/ui/activity/BaseGesturePasswordActivityN;Z)Z

    .line 252
    .line 253
    .line 254
    iget-object p1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseGesturePasswordActivityN$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/mvp/ui/activity/BaseGesturePasswordActivityN;

    .line 255
    .line 256
    invoke-static {p1}, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseGesturePasswordActivityN;->WWwwwwwwwwwwwwwvvvv(Lcom/hld/anzenbokusu/mvp/ui/activity/BaseGesturePasswordActivityN;)Landroid/os/Handler;

    .line 257
    .line 258
    .line 259
    move-result-object p1

    .line 260
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseGesturePasswordActivityN$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/mvp/ui/activity/BaseGesturePasswordActivityN;

    .line 261
    .line 262
    invoke-static {v0}, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseGesturePasswordActivityN;->WWwwwwwwwwwwwwwwwwwwwwwvvvv(Lcom/hld/anzenbokusu/mvp/ui/activity/BaseGesturePasswordActivityN;)Ljava/lang/Runnable;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 267
    .line 268
    .line 269
    goto/16 :goto_2

    .line 270
    .line 271
    :cond_8
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseGesturePasswordActivityN$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/mvp/ui/activity/BaseGesturePasswordActivityN;

    .line 272
    .line 273
    invoke-static {v0}, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseGesturePasswordActivityN;->WWwwwwwwwvvvv(Lcom/hld/anzenbokusu/mvp/ui/activity/BaseGesturePasswordActivityN;)Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 278
    .line 279
    .line 280
    move-result v0

    .line 281
    const-string v1, "gesture_password"

    .line 282
    .line 283
    const-string v6, ""

    .line 284
    .line 285
    if-eqz v0, :cond_c

    .line 286
    .line 287
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseGesturePasswordActivityN$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/mvp/ui/activity/BaseGesturePasswordActivityN;

    .line 288
    .line 289
    invoke-static {v0}, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseGesturePasswordActivityN;->WWwwwwwvvvv(Lcom/hld/anzenbokusu/mvp/ui/activity/BaseGesturePasswordActivityN;)Z

    .line 290
    .line 291
    .line 292
    move-result v0

    .line 293
    const/16 v2, 0x5dc

    .line 294
    .line 295
    if-eqz v0, :cond_a

    .line 296
    .line 297
    invoke-static {v1, v6}, Lco1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v0

    .line 301
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 302
    .line 303
    .line 304
    move-result v0

    .line 305
    if-nez v0, :cond_9

    .line 306
    .line 307
    goto :goto_0

    .line 308
    :cond_9
    const p1, 0x7f1203ab

    .line 309
    .line 310
    .line 311
    invoke-direct {p0, p1, v2}, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseGesturePasswordActivityN$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwww(II)V

    .line 312
    .line 313
    .line 314
    goto/16 :goto_2

    .line 315
    .line 316
    :cond_a
    :goto_0
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseGesturePasswordActivityN$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/mvp/ui/activity/BaseGesturePasswordActivityN;

    .line 317
    .line 318
    invoke-static {v0}, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseGesturePasswordActivityN;->WWwwwwwwwwwwvvvv(Lcom/hld/anzenbokusu/mvp/ui/activity/BaseGesturePasswordActivityN;)Z

    .line 319
    .line 320
    .line 321
    move-result v0

    .line 322
    if-eqz v0, :cond_b

    .line 323
    .line 324
    invoke-static {v3, v6}, Lco1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object v0

    .line 328
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 329
    .line 330
    .line 331
    move-result v0

    .line 332
    if-eqz v0, :cond_b

    .line 333
    .line 334
    const p1, 0x7f1202bc

    .line 335
    .line 336
    .line 337
    invoke-direct {p0, p1, v2}, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseGesturePasswordActivityN$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwww(II)V

    .line 338
    .line 339
    .line 340
    goto/16 :goto_2

    .line 341
    .line 342
    :cond_b
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseGesturePasswordActivityN$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/mvp/ui/activity/BaseGesturePasswordActivityN;

    .line 343
    .line 344
    iget-object v0, v0, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseGesturePasswordActivityN;->mPatternLockView:Lcom/andrognito/patternlockview/PatternLockView;

    .line 345
    .line 346
    invoke-virtual {v0, v5}, Lcom/andrognito/patternlockview/PatternLockView;->setViewMode(I)V

    .line 347
    .line 348
    .line 349
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseGesturePasswordActivityN$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/mvp/ui/activity/BaseGesturePasswordActivityN;

    .line 350
    .line 351
    iget-object v0, v0, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseGesturePasswordActivityN;->mTitleTv:Landroid/widget/TextView;

    .line 352
    .line 353
    const v1, 0x7f1201ac

    .line 354
    .line 355
    .line 356
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 357
    .line 358
    .line 359
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseGesturePasswordActivityN$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/mvp/ui/activity/BaseGesturePasswordActivityN;

    .line 360
    .line 361
    iget-object v0, v0, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseGesturePasswordActivityN;->mPatternLockView:Lcom/andrognito/patternlockview/PatternLockView;

    .line 362
    .line 363
    invoke-virtual {v0}, Lcom/andrognito/patternlockview/PatternLockView;->Wwwwwwwwwwwwwwwwwwwwwww()V

    .line 364
    .line 365
    .line 366
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseGesturePasswordActivityN$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/mvp/ui/activity/BaseGesturePasswordActivityN;

    .line 367
    .line 368
    invoke-static {v0, p1}, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseGesturePasswordActivityN;->WWwwwwwwvvvv(Lcom/hld/anzenbokusu/mvp/ui/activity/BaseGesturePasswordActivityN;Ljava/lang/String;)Ljava/lang/String;

    .line 369
    .line 370
    .line 371
    goto/16 :goto_2

    .line 372
    .line 373
    :cond_c
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseGesturePasswordActivityN$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/mvp/ui/activity/BaseGesturePasswordActivityN;

    .line 374
    .line 375
    invoke-static {v0}, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseGesturePasswordActivityN;->WWwwwwwwwvvvv(Lcom/hld/anzenbokusu/mvp/ui/activity/BaseGesturePasswordActivityN;)Ljava/lang/String;

    .line 376
    .line 377
    .line 378
    move-result-object v0

    .line 379
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 380
    .line 381
    .line 382
    move-result p1

    .line 383
    if-eqz p1, :cond_12

    .line 384
    .line 385
    iget-object p1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseGesturePasswordActivityN$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/mvp/ui/activity/BaseGesturePasswordActivityN;

    .line 386
    .line 387
    iget-object p1, p1, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseGesturePasswordActivityN;->mPatternLockView:Lcom/andrognito/patternlockview/PatternLockView;

    .line 388
    .line 389
    invoke-virtual {p1, v5}, Lcom/andrognito/patternlockview/PatternLockView;->setViewMode(I)V

    .line 390
    .line 391
    .line 392
    iget-object p1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseGesturePasswordActivityN$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/mvp/ui/activity/BaseGesturePasswordActivityN;

    .line 393
    .line 394
    invoke-static {p1}, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseGesturePasswordActivityN;->WWwwwwwwwwwwvvvv(Lcom/hld/anzenbokusu/mvp/ui/activity/BaseGesturePasswordActivityN;)Z

    .line 395
    .line 396
    .line 397
    move-result p1

    .line 398
    if-eqz p1, :cond_e

    .line 399
    .line 400
    iget-object p1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseGesturePasswordActivityN$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/mvp/ui/activity/BaseGesturePasswordActivityN;

    .line 401
    .line 402
    iget-object p1, p1, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseGesturePasswordActivityN;->mTitleTv:Landroid/widget/TextView;

    .line 403
    .line 404
    const v0, 0x7f120470

    .line 405
    .line 406
    .line 407
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(I)V

    .line 408
    .line 409
    .line 410
    const-string p1, "account_name"

    .line 411
    .line 412
    invoke-static {p1, v6}, Lco1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 413
    .line 414
    .line 415
    move-result-object p1

    .line 416
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 417
    .line 418
    .line 419
    move-result p1

    .line 420
    if-nez p1, :cond_d

    .line 421
    .line 422
    iget-object p1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseGesturePasswordActivityN$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/mvp/ui/activity/BaseGesturePasswordActivityN;

    .line 423
    .line 424
    invoke-static {p1}, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseGesturePasswordActivityN;->WWwwwwwwwvvvv(Lcom/hld/anzenbokusu/mvp/ui/activity/BaseGesturePasswordActivityN;)Ljava/lang/String;

    .line 425
    .line 426
    .line 427
    move-result-object p1

    .line 428
    invoke-static {v1, p1}, Lco1;->Wwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;Ljava/lang/String;)V

    .line 429
    .line 430
    .line 431
    new-instance p1, Landroid/os/Handler;

    .line 432
    .line 433
    invoke-direct {p1}, Landroid/os/Handler;-><init>()V

    .line 434
    .line 435
    .line 436
    new-instance v0, Lcom/hld/anzenbokusu/mvp/ui/activity/Wwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 437
    .line 438
    invoke-direct {v0, p0}, Lcom/hld/anzenbokusu/mvp/ui/activity/Wwwwwwwwwwwwwwwwwwwwwwwwwwwww;-><init>(Lcom/hld/anzenbokusu/mvp/ui/activity/BaseGesturePasswordActivityN$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;)V

    .line 439
    .line 440
    .line 441
    const-wide/16 v1, 0x2bc

    .line 442
    .line 443
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 444
    .line 445
    .line 446
    goto :goto_2

    .line 447
    :cond_d
    iget-object p1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseGesturePasswordActivityN$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/mvp/ui/activity/BaseGesturePasswordActivityN;

    .line 448
    .line 449
    iget-object p1, p1, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseGesturePasswordActivityN;->mPatternLockView:Lcom/andrognito/patternlockview/PatternLockView;

    .line 450
    .line 451
    invoke-virtual {p1}, Lcom/andrognito/patternlockview/PatternLockView;->Wwwwwwwwwwwwwwwwwwwwwww()V

    .line 452
    .line 453
    .line 454
    iget-object p1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseGesturePasswordActivityN$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/mvp/ui/activity/BaseGesturePasswordActivityN;

    .line 455
    .line 456
    invoke-static {p1}, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseGesturePasswordActivityN;->WWwwwwvvvv(Lcom/hld/anzenbokusu/mvp/ui/activity/BaseGesturePasswordActivityN;)V

    .line 457
    .line 458
    .line 459
    goto :goto_2

    .line 460
    :cond_e
    iget-object p1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseGesturePasswordActivityN$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/mvp/ui/activity/BaseGesturePasswordActivityN;

    .line 461
    .line 462
    invoke-static {p1}, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseGesturePasswordActivityN;->WWwwwwwwwwwwwwwwwwwwwwvvvv(Lcom/hld/anzenbokusu/mvp/ui/activity/BaseGesturePasswordActivityN;)Z

    .line 463
    .line 464
    .line 465
    move-result p1

    .line 466
    if-eqz p1, :cond_f

    .line 467
    .line 468
    invoke-direct {p0, v1}, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseGesturePasswordActivityN$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;)V

    .line 469
    .line 470
    .line 471
    goto :goto_2

    .line 472
    :cond_f
    iget-object p1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseGesturePasswordActivityN$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/mvp/ui/activity/BaseGesturePasswordActivityN;

    .line 473
    .line 474
    invoke-static {p1}, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseGesturePasswordActivityN;->WWwwwwwvvvv(Lcom/hld/anzenbokusu/mvp/ui/activity/BaseGesturePasswordActivityN;)Z

    .line 475
    .line 476
    .line 477
    move-result p1

    .line 478
    if-eqz p1, :cond_10

    .line 479
    .line 480
    invoke-direct {p0, v3}, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseGesturePasswordActivityN$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;)V

    .line 481
    .line 482
    .line 483
    goto :goto_2

    .line 484
    :cond_10
    iget-object p1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseGesturePasswordActivityN$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/mvp/ui/activity/BaseGesturePasswordActivityN;

    .line 485
    .line 486
    invoke-static {p1}, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseGesturePasswordActivityN;->WWwwwwwwwvvvv(Lcom/hld/anzenbokusu/mvp/ui/activity/BaseGesturePasswordActivityN;)Ljava/lang/String;

    .line 487
    .line 488
    .line 489
    move-result-object p1

    .line 490
    invoke-static {v1, p1}, Lco1;->Wwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;Ljava/lang/String;)V

    .line 491
    .line 492
    .line 493
    const-string p1, "unlock"

    .line 494
    .line 495
    invoke-static {p1, v5}, Lco1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;Z)V

    .line 496
    .line 497
    .line 498
    invoke-static {v5}, Lz7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwvv(Z)V

    .line 499
    .line 500
    .line 501
    invoke-static {v2}, Lcom/hld/anzenbokusu/App;->Wwwwwwwwwwwwwwwwwwww(Z)V

    .line 502
    .line 503
    .line 504
    const-string p1, "security_question"

    .line 505
    .line 506
    invoke-static {p1, v6}, Lco1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 507
    .line 508
    .line 509
    move-result-object p1

    .line 510
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 511
    .line 512
    .line 513
    move-result p1

    .line 514
    if-eqz p1, :cond_11

    .line 515
    .line 516
    iget-object p1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseGesturePasswordActivityN$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/mvp/ui/activity/BaseGesturePasswordActivityN;

    .line 517
    .line 518
    const-class v0, Lcom/hld/anzenbokusu/mvp/ui/activity/SetSecurityQuestionActivity;

    .line 519
    .line 520
    invoke-static {p1, v0}, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseGesturePasswordActivityN;->WWwwwwwwwwwwwwwwwwwwwvvvv(Lcom/hld/anzenbokusu/mvp/ui/activity/BaseGesturePasswordActivityN;Ljava/lang/Class;)V

    .line 521
    .line 522
    .line 523
    goto :goto_1

    .line 524
    :cond_11
    iget-object p1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseGesturePasswordActivityN$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/mvp/ui/activity/BaseGesturePasswordActivityN;

    .line 525
    .line 526
    const-class v0, Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;

    .line 527
    .line 528
    invoke-static {p1, v0}, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseGesturePasswordActivityN;->WWwwwwwwwwwwwwwwwwwwvvvv(Lcom/hld/anzenbokusu/mvp/ui/activity/BaseGesturePasswordActivityN;Ljava/lang/Class;)V

    .line 529
    .line 530
    .line 531
    :goto_1
    iget-object p1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseGesturePasswordActivityN$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/mvp/ui/activity/BaseGesturePasswordActivityN;

    .line 532
    .line 533
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 534
    .line 535
    .line 536
    goto :goto_2

    .line 537
    :cond_12
    iget-object p1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseGesturePasswordActivityN$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/mvp/ui/activity/BaseGesturePasswordActivityN;

    .line 538
    .line 539
    invoke-static {p1, v6}, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseGesturePasswordActivityN;->WWwwwwwwvvvv(Lcom/hld/anzenbokusu/mvp/ui/activity/BaseGesturePasswordActivityN;Ljava/lang/String;)Ljava/lang/String;

    .line 540
    .line 541
    .line 542
    const p1, 0x7f12047d

    .line 543
    .line 544
    .line 545
    invoke-direct {p0, p1, v4}, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseGesturePasswordActivityN$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwww(II)V

    .line 546
    .line 547
    .line 548
    :goto_2
    return-void
.end method

.method public onStarted()V
    .locals 2

    .line 1
    const-string v0, "Pattern drawing started"

    .line 2
    .line 3
    invoke-static {v0}, Ll70;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseGesturePasswordActivityN$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/mvp/ui/activity/BaseGesturePasswordActivityN;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseGesturePasswordActivityN;->WWwwwwwwwwwwwwwvvvv(Lcom/hld/anzenbokusu/mvp/ui/activity/BaseGesturePasswordActivityN;)Landroid/os/Handler;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseGesturePasswordActivityN$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/mvp/ui/activity/BaseGesturePasswordActivityN;

    .line 15
    .line 16
    invoke-static {v0}, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseGesturePasswordActivityN;->WWwwwwwwwwwwwwwvvvv(Lcom/hld/anzenbokusu/mvp/ui/activity/BaseGesturePasswordActivityN;)Landroid/os/Handler;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iget-object v1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseGesturePasswordActivityN$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/mvp/ui/activity/BaseGesturePasswordActivityN;

    .line 21
    .line 22
    invoke-static {v1}, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseGesturePasswordActivityN;->WWwwwwwwwwwwwwwwwwwwwwwvvvv(Lcom/hld/anzenbokusu/mvp/ui/activity/BaseGesturePasswordActivityN;)Ljava/lang/Runnable;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseGesturePasswordActivityN$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/mvp/ui/activity/BaseGesturePasswordActivityN;

    .line 30
    .line 31
    iget-object v0, v0, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseGesturePasswordActivityN;->mTitleTv:Landroid/widget/TextView;

    .line 32
    .line 33
    const v1, 0x7f1204e2

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 37
    .line 38
    .line 39
    return-void
.end method
