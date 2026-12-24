.class LIllllllllllllllllllllllllllll$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;
.super Landroid/content/BroadcastReceiver;
.source "Proguard"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LIllllllllllllllllllllllllllll;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:LIllllllllllllllllllllllllllll;


# direct methods
.method constructor <init>(LIllllllllllllllllllllllllllll;)V
    .locals 0

    .line 1
    iput-object p1, p0, LIllllllllllllllllllllllllllll$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:LIllllllllllllllllllllllllllll;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 1

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, LIllllllllllllllllllllllllllll$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:LIllllllllllllllllllllllllllll;

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2}, LIllllllllllllllllllllllllllll;->Wwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/content/Context;Landroid/content/Intent;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method
