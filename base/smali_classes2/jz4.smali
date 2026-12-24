.class final Ljz4;
.super Lkv5;
.source "Proguard"


# instance fields
.field final synthetic Wwwwwwwwwwwww:Lw76;

.field final synthetic Wwwwwwwwwwwwww:Ljava/lang/String;

.field final synthetic Wwwwwwwwwwwwwww:Ljava/lang/String;

.field final synthetic Wwwwwwwwwwwwwwww:Landroid/app/Activity;


# direct methods
.method constructor <init>(Lw76;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljz4;->Wwwwwwwwwwwww:Lw76;

    .line 2
    .line 3
    iput-object p2, p0, Ljz4;->Wwwwwwwwwwwwwwww:Landroid/app/Activity;

    .line 4
    .line 5
    iput-object p3, p0, Ljz4;->Wwwwwwwwwwwwwww:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Ljz4;->Wwwwwwwwwwwwww:Ljava/lang/String;

    .line 8
    .line 9
    const/4 p2, 0x1

    .line 10
    invoke-direct {p0, p1, p2}, Lkv5;-><init>(Lw76;Z)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ljz4;->Wwwwwwwwwwwww:Lw76;

    .line 2
    .line 3
    invoke-static {v0}, Lw76;->Wwwwwwwwwwwwwwww(Lw76;)Lpi4;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lz01;->Wwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    move-object v1, v0

    .line 12
    check-cast v1, Lpi4;

    .line 13
    .line 14
    iget-object v0, p0, Ljz4;->Wwwwwwwwwwwwwwww:Landroid/app/Activity;

    .line 15
    .line 16
    invoke-static {v0}, Lms0;->WWwwwwwwwwwwwwwwwwvvvvv(Ljava/lang/Object;)Liy;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    iget-object v3, p0, Ljz4;->Wwwwwwwwwwwwwww:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v4, p0, Ljz4;->Wwwwwwwwwwwwww:Ljava/lang/String;

    .line 23
    .line 24
    iget-wide v5, p0, Lkv5;->Wwwwwwwwwwwwwwwwwwww:J

    .line 25
    .line 26
    invoke-interface/range {v1 .. v6}, Lpi4;->setCurrentScreen(Liy;Ljava/lang/String;Ljava/lang/String;J)V

    .line 27
    .line 28
    .line 29
    return-void
.end method
