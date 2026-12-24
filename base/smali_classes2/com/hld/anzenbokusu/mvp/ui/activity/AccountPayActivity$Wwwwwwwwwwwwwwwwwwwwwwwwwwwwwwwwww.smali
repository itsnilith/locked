.class Lcom/hld/anzenbokusu/mvp/ui/activity/AccountPayActivity$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hld/anzenbokusu/mvp/ui/activity/AccountPayActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic Wwwwwwwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/mvp/ui/activity/AccountPayActivity;


# direct methods
.method constructor <init>(Lcom/hld/anzenbokusu/mvp/ui/activity/AccountPayActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/AccountPayActivity$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/mvp/ui/activity/AccountPayActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/AccountPayActivity$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/mvp/ui/activity/AccountPayActivity;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/hld/anzenbokusu/mvp/ui/activity/AccountPayActivity;->Wwwwwwvv(Lcom/hld/anzenbokusu/mvp/ui/activity/AccountPayActivity;)I

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/AccountPayActivity$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/mvp/ui/activity/AccountPayActivity;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/hld/anzenbokusu/mvp/ui/activity/AccountPayActivity;->Wwwwwwwvv(Lcom/hld/anzenbokusu/mvp/ui/activity/AccountPayActivity;)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/16 v1, 0x1e

    .line 13
    .line 14
    if-ne v1, v0, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/AccountPayActivity$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/mvp/ui/activity/AccountPayActivity;

    .line 17
    .line 18
    iget-object v0, v0, Lcom/hld/anzenbokusu/mvp/ui/activity/AccountPayActivity;->mButtonPb:Lcom/dinuscxj/progressbar/CircleProgressBar;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lcom/dinuscxj/progressbar/CircleProgressBar;->setProgress(I)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/AccountPayActivity$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/mvp/ui/activity/AccountPayActivity;

    .line 24
    .line 25
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/AccountPayActivity$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/mvp/ui/activity/AccountPayActivity;

    .line 32
    .line 33
    iget-object v0, v0, Lcom/hld/anzenbokusu/mvp/ui/activity/AccountPayActivity;->mButtonPb:Lcom/dinuscxj/progressbar/CircleProgressBar;

    .line 34
    .line 35
    const/16 v1, 0x8

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/AccountPayActivity$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/mvp/ui/activity/AccountPayActivity;

    .line 41
    .line 42
    iget-object v0, v0, Lcom/hld/anzenbokusu/mvp/ui/activity/AccountPayActivity;->mPayBtn:Landroid/widget/Button;

    .line 43
    .line 44
    invoke-static {v0}, LUuuuuuuuu;->Wwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/view/View;)LUuuuuuuuu$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v0}, LUuuuuuuuu$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/AccountPayActivity$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/mvp/ui/activity/AccountPayActivity;

    .line 52
    .line 53
    const/4 v1, 0x0

    .line 54
    invoke-static {v0, v1}, Lcom/hld/anzenbokusu/mvp/ui/activity/AccountPayActivity;->Wwwwwvv(Lcom/hld/anzenbokusu/mvp/ui/activity/AccountPayActivity;I)V

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/AccountPayActivity$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/mvp/ui/activity/AccountPayActivity;

    .line 58
    .line 59
    invoke-static {v0, v1}, Lcom/hld/anzenbokusu/mvp/ui/activity/AccountPayActivity;->Wwwwvv(Lcom/hld/anzenbokusu/mvp/ui/activity/AccountPayActivity;Z)Z

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_0
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/AccountPayActivity$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/mvp/ui/activity/AccountPayActivity;

    .line 64
    .line 65
    iget-object v1, v0, Lcom/hld/anzenbokusu/mvp/ui/activity/AccountPayActivity;->mButtonPb:Lcom/dinuscxj/progressbar/CircleProgressBar;

    .line 66
    .line 67
    invoke-static {v0}, Lcom/hld/anzenbokusu/mvp/ui/activity/AccountPayActivity;->Wwwwwwwvv(Lcom/hld/anzenbokusu/mvp/ui/activity/AccountPayActivity;)I

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    invoke-virtual {v1, v0}, Lcom/dinuscxj/progressbar/CircleProgressBar;->setProgress(I)V

    .line 72
    .line 73
    .line 74
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/AccountPayActivity$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/mvp/ui/activity/AccountPayActivity;

    .line 75
    .line 76
    invoke-static {v0}, Lcom/hld/anzenbokusu/mvp/ui/activity/AccountPayActivity;->WWwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvvv(Lcom/hld/anzenbokusu/mvp/ui/activity/AccountPayActivity;)Landroid/os/Handler;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    iget-object v1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/AccountPayActivity$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/mvp/ui/activity/AccountPayActivity;

    .line 81
    .line 82
    invoke-static {v1}, Lcom/hld/anzenbokusu/mvp/ui/activity/AccountPayActivity;->Wwwvv(Lcom/hld/anzenbokusu/mvp/ui/activity/AccountPayActivity;)Ljava/lang/Runnable;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    const-wide/16 v2, 0x3e8

    .line 87
    .line 88
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :catch_0
    move-exception v0

    .line 93
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-static {v0}, Ll70;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    :cond_1
    :goto_0
    return-void
.end method
