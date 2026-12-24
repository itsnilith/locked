.class final Lju5;
.super Lkv5;
.source "Proguard"


# instance fields
.field final synthetic Wwwwwwwwwwww:Lw76;

.field final synthetic Wwwwwwwwwwwww:Z

.field final synthetic Wwwwwwwwwwwwww:Ljava/lang/Object;

.field final synthetic Wwwwwwwwwwwwwww:Ljava/lang/String;

.field final synthetic Wwwwwwwwwwwwwwww:Ljava/lang/String;


# direct methods
.method constructor <init>(Lw76;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lju5;->Wwwwwwwwwwww:Lw76;

    .line 2
    .line 3
    iput-object p2, p0, Lju5;->Wwwwwwwwwwwwwwww:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lju5;->Wwwwwwwwwwwwwww:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lju5;->Wwwwwwwwwwwwww:Ljava/lang/Object;

    .line 8
    .line 9
    iput-boolean p5, p0, Lju5;->Wwwwwwwwwwwww:Z

    .line 10
    .line 11
    const/4 p2, 0x1

    .line 12
    invoke-direct {p0, p1, p2}, Lkv5;-><init>(Lw76;Z)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lju5;->Wwwwwwwwwwww:Lw76;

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
    iget-object v2, p0, Lju5;->Wwwwwwwwwwwwwwww:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v3, p0, Lju5;->Wwwwwwwwwwwwwww:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v0, p0, Lju5;->Wwwwwwwwwwwwww:Ljava/lang/Object;

    .line 19
    .line 20
    invoke-static {v0}, Lms0;->WWwwwwwwwwwwwwwwwwvvvvv(Ljava/lang/Object;)Liy;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    iget-boolean v5, p0, Lju5;->Wwwwwwwwwwwww:Z

    .line 25
    .line 26
    iget-wide v6, p0, Lkv5;->Wwwwwwwwwwwwwwwwwwww:J

    .line 27
    .line 28
    invoke-interface/range {v1 .. v7}, Lpi4;->setUserProperty(Ljava/lang/String;Ljava/lang/String;Liy;ZJ)V

    .line 29
    .line 30
    .line 31
    return-void
.end method
