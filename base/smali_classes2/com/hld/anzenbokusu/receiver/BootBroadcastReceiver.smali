.class public Lcom/hld/anzenbokusu/receiver/BootBroadcastReceiver;
.super Landroid/content/BroadcastReceiver;
.source "Proguard"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 1

    .line 1
    const/4 p1, 0x1

    .line 2
    new-array p1, p1, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 p2, 0x0

    .line 5
    const-string v0, "onReceive "

    .line 6
    .line 7
    aput-object v0, p1, p2

    .line 8
    .line 9
    const-string p2, "BootBroadcastReceiver"

    .line 10
    .line 11
    invoke-static {p2, p1}, Ll70;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
