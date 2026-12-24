.class public Lcom/just/library/Notify;
.super Ljava/lang/Object;
.source "Proguard"


# static fields
.field private static final FLAG:I = 0x4


# instance fields
.field private NOTIFICATION_ID:I

.field private cBuilder:Loq0$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

.field private mContext:Landroid/content/Context;

.field private nBuilder:Landroid/app/Notification$Builder;

.field private nm:Landroid/app/NotificationManager;

.field private notification:Landroid/app/Notification;

.field requestCode:I


# direct methods
.method public constructor <init>(Landroid/content/Context;I)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 5
    .line 6
    .line 7
    move-result-wide v0

    .line 8
    long-to-int v1, v0

    .line 9
    iput v1, p0, Lcom/just/library/Notify;->requestCode:I

    .line 10
    .line 11
    iput p2, p0, Lcom/just/library/Notify;->NOTIFICATION_ID:I

    .line 12
    .line 13
    iput-object p1, p0, Lcom/just/library/Notify;->mContext:Landroid/content/Context;

    .line 14
    .line 15
    const-string p2, "notification"

    .line 16
    .line 17
    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Landroid/app/NotificationManager;

    .line 22
    .line 23
    iput-object p1, p0, Lcom/just/library/Notify;->nm:Landroid/app/NotificationManager;

    .line 24
    .line 25
    new-instance p1, Loq0$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 26
    .line 27
    iget-object p2, p0, Lcom/just/library/Notify;->mContext:Landroid/content/Context;

    .line 28
    .line 29
    invoke-direct {p1, p2}, Loq0$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;-><init>(Landroid/content/Context;)V

    .line 30
    .line 31
    .line 32
    iput-object p1, p0, Lcom/just/library/Notify;->cBuilder:Loq0$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 33
    .line 34
    return-void
.end method

.method private setCompatBuilder(Landroid/app/PendingIntent;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLandroid/app/PendingIntent;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/just/library/Notify;->cBuilder:Loq0$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Loq0$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/app/PendingIntent;)Loq0$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/just/library/Notify;->cBuilder:Loq0$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 7
    .line 8
    invoke-virtual {p1, p2}, Loq0$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwww(I)Loq0$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/just/library/Notify;->cBuilder:Loq0$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 12
    .line 13
    invoke-virtual {p1, p3}, Loq0$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwww(Ljava/lang/CharSequence;)Loq0$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lcom/just/library/Notify;->cBuilder:Loq0$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 17
    .line 18
    invoke-virtual {p1, p4}, Loq0$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/CharSequence;)Loq0$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lcom/just/library/Notify;->cBuilder:Loq0$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 22
    .line 23
    invoke-virtual {p1, p5}, Loq0$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/CharSequence;)Loq0$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Lcom/just/library/Notify;->cBuilder:Loq0$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 27
    .line 28
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 29
    .line 30
    .line 31
    move-result-wide p2

    .line 32
    invoke-virtual {p1, p2, p3}, Loq0$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwww(J)Loq0$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, Lcom/just/library/Notify;->cBuilder:Loq0$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 36
    .line 37
    const/4 p2, 0x1

    .line 38
    invoke-virtual {p1, p2}, Loq0$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww(Z)Loq0$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 39
    .line 40
    .line 41
    iget-object p1, p0, Lcom/just/library/Notify;->cBuilder:Loq0$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 42
    .line 43
    const/4 p2, 0x2

    .line 44
    invoke-virtual {p1, p2}, Loq0$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwww(I)Loq0$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 45
    .line 46
    .line 47
    iget-object p1, p0, Lcom/just/library/Notify;->cBuilder:Loq0$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 48
    .line 49
    invoke-virtual {p1, p9}, Loq0$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwww(Landroid/app/PendingIntent;)Loq0$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 50
    .line 51
    .line 52
    if-eqz p7, :cond_0

    .line 53
    .line 54
    or-int/lit8 p6, p6, 0x2

    .line 55
    .line 56
    :cond_0
    if-eqz p8, :cond_1

    .line 57
    .line 58
    or-int/lit8 p6, p6, 0x4

    .line 59
    .line 60
    :cond_1
    iget-object p1, p0, Lcom/just/library/Notify;->cBuilder:Loq0$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 61
    .line 62
    invoke-virtual {p1, p6}, Loq0$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwww(I)Loq0$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 63
    .line 64
    .line 65
    return-void
.end method


# virtual methods
.method public cancel(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/just/library/Notify;->nm:Landroid/app/NotificationManager;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/app/NotificationManager;->cancel(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public clear()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/just/library/Notify;->nm:Landroid/app/NotificationManager;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/app/NotificationManager;->cancelAll()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public hasDeleteContent()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/just/library/Notify;->cBuilder:Loq0$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 2
    .line 3
    invoke-virtual {v0}, Loq0$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Landroid/app/Notification;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v0, v0, Landroid/app/Notification;->deleteIntent:Landroid/app/PendingIntent;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :goto_0
    return v0
.end method

.method public notify_progress(Landroid/app/PendingIntent;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLandroid/app/PendingIntent;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p9}, Lcom/just/library/Notify;->setCompatBuilder(Landroid/app/PendingIntent;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLandroid/app/PendingIntent;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method sent()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/just/library/Notify;->cBuilder:Loq0$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 2
    .line 3
    invoke-virtual {v0}, Loq0$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Landroid/app/Notification;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iput-object v0, p0, Lcom/just/library/Notify;->notification:Landroid/app/Notification;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/just/library/Notify;->nm:Landroid/app/NotificationManager;

    .line 10
    .line 11
    iget v2, p0, Lcom/just/library/Notify;->NOTIFICATION_ID:I

    .line 12
    .line 13
    invoke-virtual {v1, v2, v0}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public setContentText(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/just/library/Notify;->cBuilder:Loq0$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Loq0$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/CharSequence;)Loq0$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setDelecte(Landroid/app/PendingIntent;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/just/library/Notify;->cBuilder:Loq0$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 2
    .line 3
    invoke-virtual {v0}, Loq0$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Landroid/app/Notification;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iput-object p1, v0, Landroid/app/Notification;->deleteIntent:Landroid/app/PendingIntent;

    .line 8
    .line 9
    return-void
.end method

.method public setProgress(IIZ)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/just/library/Notify;->cBuilder:Loq0$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3}, Loq0$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwww(IIZ)Loq0$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/just/library/Notify;->sent()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setProgressFinish(Ljava/lang/String;Landroid/app/PendingIntent;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/just/library/Notify;->cBuilder:Loq0$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Loq0$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/CharSequence;)Loq0$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/just/library/Notify;->cBuilder:Loq0$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 7
    .line 8
    const/16 v0, 0x64

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-virtual {p1, v0, v0, v1}, Loq0$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwww(IIZ)Loq0$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lcom/just/library/Notify;->cBuilder:Loq0$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 15
    .line 16
    invoke-virtual {p1, p2}, Loq0$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/app/PendingIntent;)Loq0$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/just/library/Notify;->sent()V

    .line 20
    .line 21
    .line 22
    return-void
.end method
