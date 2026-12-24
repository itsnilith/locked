.class final Lsd8;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Lbb8;


# instance fields
.field final synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ltd8;


# direct methods
.method synthetic constructor <init>(Ltd8;Lrd8;)V
    .locals 0

    iput-object p1, p0, Lsd8;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ltd8;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()V
    .locals 2

    .line 1
    iget-object v0, p0, Lsd8;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ltd8;

    .line 2
    .line 3
    invoke-static {v0}, Ltd8;->Wwwwwwvv(Ltd8;)Lp48;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-static {v0}, Ltd8;->Wwwwwwvv(Ltd8;)Lp48;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-interface {v0}, Lp48;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Exception;)V
    .locals 2

    .line 1
    const-string v0, "MediaCodecAudioRenderer"

    .line 2
    .line 3
    const-string v1, "Audio sink error"

    .line 4
    .line 5
    invoke-static {v0, v1, p1}, Lpk6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lsd8;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ltd8;

    .line 9
    .line 10
    invoke-static {v0}, Ltd8;->Wwwwwvv(Ltd8;)Lva8;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0, p1}, Lva8;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Exception;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
