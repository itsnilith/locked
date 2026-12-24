.class Lcom/hld/anzenbokusu/mvp/ui/activity/BaseSafeBoxActivity$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Lgy0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hld/anzenbokusu/mvp/ui/activity/BaseSafeBoxActivity;->WWwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvvvvv(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic Wwwwwwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/mvp/ui/activity/BaseSafeBoxActivity;

.field final synthetic Wwwwwwwwwwwwwwwwwwww:Z


# direct methods
.method constructor <init>(Lcom/hld/anzenbokusu/mvp/ui/activity/BaseSafeBoxActivity;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseSafeBoxActivity$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/mvp/ui/activity/BaseSafeBoxActivity;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseSafeBoxActivity$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwww:Z

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public Wwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-static {}, Ll70;->Wwwwwwwwwwwwwwwwwwwwwwwwwww()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-static {}, Ll70;->Wwwwwwwwwwwwwwwwwwwww()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onClose()V
    .locals 0

    .line 1
    invoke-static {}, Ll70;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onFinish()V
    .locals 4

    .line 1
    invoke-static {}, Ll70;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseSafeBoxActivity$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwww:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseSafeBoxActivity$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/mvp/ui/activity/BaseSafeBoxActivity;

    .line 9
    .line 10
    new-instance v1, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string v2, "IMG_"

    .line 16
    .line 17
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 21
    .line 22
    .line 23
    move-result-wide v2

    .line 24
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-static {v0, v1}, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseSafeBoxActivity;->WWwwwwwwwwwwwwwwwwwwwwvvv(Lcom/hld/anzenbokusu/mvp/ui/activity/BaseSafeBoxActivity;Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseSafeBoxActivity$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/mvp/ui/activity/BaseSafeBoxActivity;

    .line 35
    .line 36
    invoke-static {v0}, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseSafeBoxActivity;->WWwwwwwwwwwwwwwwwwwwwwwvvv(Lcom/hld/anzenbokusu/mvp/ui/activity/BaseSafeBoxActivity;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-static {v1}, Lqx0;->Wwwwwwwwwwwwwww(Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    const/4 v2, 0x2

    .line 45
    const-string v3, "android.media.action.IMAGE_CAPTURE"

    .line 46
    .line 47
    invoke-static {v0, v3, v1, v2}, LQQOOOOOOOOO;->Wwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;I)Landroid/net/Uri;

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseSafeBoxActivity$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/mvp/ui/activity/BaseSafeBoxActivity;

    .line 52
    .line 53
    new-instance v1, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 56
    .line 57
    .line 58
    const-string v2, "VIDEO_"

    .line 59
    .line 60
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 64
    .line 65
    .line 66
    move-result-wide v2

    .line 67
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    invoke-static {v0, v1}, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseSafeBoxActivity;->WWwwwwwwwwwwwwwwwwwwvvv(Lcom/hld/anzenbokusu/mvp/ui/activity/BaseSafeBoxActivity;Ljava/lang/String;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseSafeBoxActivity$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/mvp/ui/activity/BaseSafeBoxActivity;

    .line 78
    .line 79
    invoke-static {v0}, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseSafeBoxActivity;->WWwwwwwwwwwwwwwwwwwwwvvv(Lcom/hld/anzenbokusu/mvp/ui/activity/BaseSafeBoxActivity;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    invoke-static {v1}, Lqx0;->Wwwwwwwwwwwwwwwwwww(Ljava/lang/String;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    const/4 v2, 0x3

    .line 88
    const-string v3, "android.media.action.VIDEO_CAPTURE"

    .line 89
    .line 90
    invoke-static {v0, v3, v1, v2}, LQQOOOOOOOOO;->Wwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;I)Landroid/net/Uri;

    .line 91
    .line 92
    .line 93
    :goto_0
    return-void
.end method
