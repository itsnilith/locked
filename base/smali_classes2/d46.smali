.class final Ld46;
.super Ljava/util/TimerTask;
.source "Proguard"


# instance fields
.field final synthetic Wwwwwwwwwwwwwwwwww:Lf48;

.field final synthetic Wwwwwwwwwwwwwwwwwww:Ljava/util/Timer;

.field final synthetic Wwwwwwwwwwwwwwwwwwww:Landroid/app/AlertDialog;


# direct methods
.method constructor <init>(Landroid/app/AlertDialog;Ljava/util/Timer;Lf48;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ld46;->Wwwwwwwwwwwwwwwwwwww:Landroid/app/AlertDialog;

    .line 2
    .line 3
    iput-object p2, p0, Ld46;->Wwwwwwwwwwwwwwwwwww:Ljava/util/Timer;

    .line 4
    .line 5
    iput-object p3, p0, Ld46;->Wwwwwwwwwwwwwwwwww:Lf48;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/util/TimerTask;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Ld46;->Wwwwwwwwwwwwwwwwwwww:Landroid/app/AlertDialog;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ld46;->Wwwwwwwwwwwwwwwwwww:Ljava/util/Timer;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/util/Timer;->cancel()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Ld46;->Wwwwwwwwwwwwwwwwww:Lf48;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Lf48;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method
