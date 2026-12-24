.class public final Ldf0;
.super Ljava/lang/Object;
.source "Proguard"


# instance fields
.field private final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lul2;


# direct methods
.method private constructor <init>(Lul2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldf0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lul2;

    return-void
.end method

.method public static Wwwwwwwwwwwwwwwwwwwwwwwwwwww(LWWwwwwwwwwwwwwvvv;)Ldf0;
    .locals 2

    move-object v0, p0

    check-cast v0, Lul2;

    const-string v1, "AdSession is null"

    invoke-static {p0, v1}, Lkr2;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lkr2;->Wwwwwwwwwwwwwwwwwwwwwwww(Lul2;)V

    invoke-static {v0}, Lkr2;->Wwwwwwwwwwwwwwwwwwwwwwwwwww(Lul2;)V

    invoke-static {v0}, Lkr2;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww(Lul2;)V

    invoke-static {v0}, Lkr2;->Wwwwwwwwwwwwwwwwwwwwww(Lul2;)V

    new-instance p0, Ldf0;

    invoke-direct {p0, v0}, Ldf0;-><init>(Lul2;)V

    invoke-virtual {v0}, Lul2;->Wwwwwwwwwwwww()LWWwwwvvv;

    move-result-object v0

    invoke-virtual {v0, p0}, LWWwwwvvv;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ldf0;)V

    return-object p0
.end method

.method private Wwwwwwwwwwwwwwwwwwwwwwwwwwwww(F)V
    .locals 1

    const/4 v0, 0x0

    cmpg-float v0, p1, v0

    if-ltz v0, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float p1, p1, v0

    if-gtz p1, :cond_0

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Invalid Media volume"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(F)V
    .locals 1

    const/4 v0, 0x0

    cmpg-float p1, p1, v0

    if-lez p1, :cond_0

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Invalid Media duration"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public Wwwwwwwwwwwwwwwwwww(F)V
    .locals 2

    invoke-direct {p0, p1}, Ldf0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww(F)V

    iget-object v0, p0, Ldf0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lul2;

    invoke-static {v0}, Lkr2;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lul2;)V

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    const-string v1, "mediaPlayerVolume"

    invoke-static {v0, v1, p1}, Lio2;->Wwwwwwwwwwwwwwwwwwwwwwwwwww(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {}, Ltr2;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Ltr2;

    move-result-object p1

    invoke-virtual {p1}, Ltr2;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()F

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    const-string v1, "deviceVolume"

    invoke-static {v0, v1, p1}, Lio2;->Wwwwwwwwwwwwwwwwwwwwwwwwwww(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    iget-object p1, p0, Ldf0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lul2;

    invoke-virtual {p1}, Lul2;->Wwwwwwwwwwwww()LWWwwwvvv;

    move-result-object p1

    const-string v1, "volumeChange"

    invoke-virtual {p1, v1, v0}, LWWwwwvvv;->Wwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method

.method public Wwwwwwwwwwwwwwwwwwww()V
    .locals 2

    iget-object v0, p0, Ldf0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lul2;

    invoke-static {v0}, Lkr2;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lul2;)V

    iget-object v0, p0, Ldf0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lul2;

    invoke-virtual {v0}, Lul2;->Wwwwwwwwwwwww()LWWwwwvvv;

    move-result-object v0

    const-string v1, "thirdQuartile"

    invoke-virtual {v0, v1}, LWWwwwvvv;->Wwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;)V

    return-void
.end method

.method public Wwwwwwwwwwwwwwwwwwwww(FF)V
    .locals 2

    invoke-direct {p0, p1}, Ldf0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(F)V

    invoke-direct {p0, p2}, Ldf0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww(F)V

    iget-object v0, p0, Ldf0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lul2;

    invoke-static {v0}, Lkr2;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lul2;)V

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    const-string v1, "duration"

    invoke-static {v0, v1, p1}, Lio2;->Wwwwwwwwwwwwwwwwwwwwwwwwwww(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    const-string p2, "mediaPlayerVolume"

    invoke-static {v0, p2, p1}, Lio2;->Wwwwwwwwwwwwwwwwwwwwwwwwwww(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {}, Ltr2;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Ltr2;

    move-result-object p1

    invoke-virtual {p1}, Ltr2;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()F

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    const-string p2, "deviceVolume"

    invoke-static {v0, p2, p1}, Lio2;->Wwwwwwwwwwwwwwwwwwwwwwwwwww(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    iget-object p1, p0, Ldf0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lul2;

    invoke-virtual {p1}, Lul2;->Wwwwwwwwwwwww()LWWwwwvvv;

    move-result-object p1

    const-string p2, "start"

    invoke-virtual {p1, p2, v0}, LWWwwwvvv;->Wwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method

.method public Wwwwwwwwwwwwwwwwwwwwww()V
    .locals 2

    iget-object v0, p0, Ldf0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lul2;

    invoke-static {v0}, Lkr2;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lul2;)V

    iget-object v0, p0, Ldf0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lul2;

    invoke-virtual {v0}, Lul2;->Wwwwwwwwwwwww()LWWwwwvvv;

    move-result-object v0

    const-string v1, "skipped"

    invoke-virtual {v0, v1}, LWWwwwvvv;->Wwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;)V

    return-void
.end method

.method public Wwwwwwwwwwwwwwwwwwwwwww()V
    .locals 2

    iget-object v0, p0, Ldf0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lul2;

    invoke-static {v0}, Lkr2;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lul2;)V

    iget-object v0, p0, Ldf0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lul2;

    invoke-virtual {v0}, Lul2;->Wwwwwwwwwwwww()LWWwwwvvv;

    move-result-object v0

    const-string v1, "resume"

    invoke-virtual {v0, v1}, LWWwwwvvv;->Wwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;)V

    return-void
.end method

.method public Wwwwwwwwwwwwwwwwwwwwwwww(Ltz0;)V
    .locals 2

    const-string v0, "PlayerState is null"

    invoke-static {p1, v0}, Lkr2;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Ldf0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lul2;

    invoke-static {v0}, Lkr2;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lul2;)V

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "state"

    invoke-static {v0, v1, p1}, Lio2;->Wwwwwwwwwwwwwwwwwwwwwwwwwww(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    iget-object p1, p0, Ldf0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lul2;

    invoke-virtual {p1}, Lul2;->Wwwwwwwwwwwww()LWWwwwvvv;

    move-result-object p1

    const-string v1, "playerStateChange"

    invoke-virtual {p1, v1, v0}, LWWwwwvvv;->Wwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method

.method public Wwwwwwwwwwwwwwwwwwwwwwwww()V
    .locals 2

    iget-object v0, p0, Ldf0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lul2;

    invoke-static {v0}, Lkr2;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lul2;)V

    iget-object v0, p0, Ldf0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lul2;

    invoke-virtual {v0}, Lul2;->Wwwwwwwwwwwww()LWWwwwvvv;

    move-result-object v0

    const-string v1, "pause"

    invoke-virtual {v0, v1}, LWWwwwvvv;->Wwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;)V

    return-void
.end method

.method public Wwwwwwwwwwwwwwwwwwwwwwwwww()V
    .locals 2

    iget-object v0, p0, Ldf0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lul2;

    invoke-static {v0}, Lkr2;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lul2;)V

    iget-object v0, p0, Ldf0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lul2;

    invoke-virtual {v0}, Lul2;->Wwwwwwwwwwwww()LWWwwwvvv;

    move-result-object v0

    const-string v1, "midpoint"

    invoke-virtual {v0, v1}, LWWwwwvvv;->Wwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;)V

    return-void
.end method

.method public Wwwwwwwwwwwwwwwwwwwwwwwwwww()V
    .locals 2

    iget-object v0, p0, Ldf0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lul2;

    invoke-static {v0}, Lkr2;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lul2;)V

    iget-object v0, p0, Ldf0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lul2;

    invoke-virtual {v0}, Lul2;->Wwwwwwwwwwwww()LWWwwwvvv;

    move-result-object v0

    const-string v1, "firstQuartile"

    invoke-virtual {v0, v1}, LWWwwwvvv;->Wwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;)V

    return-void
.end method

.method public Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()V
    .locals 2

    iget-object v0, p0, Ldf0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lul2;

    invoke-static {v0}, Lkr2;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lul2;)V

    iget-object v0, p0, Ldf0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lul2;

    invoke-virtual {v0}, Lul2;->Wwwwwwwwwwwww()LWWwwwvvv;

    move-result-object v0

    const-string v1, "complete"

    invoke-virtual {v0, v1}, LWWwwwvvv;->Wwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;)V

    return-void
.end method

.method public Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()V
    .locals 2

    iget-object v0, p0, Ldf0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lul2;

    invoke-static {v0}, Lkr2;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lul2;)V

    iget-object v0, p0, Ldf0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lul2;

    invoke-virtual {v0}, Lul2;->Wwwwwwwwwwwww()LWWwwwvvv;

    move-result-object v0

    const-string v1, "bufferStart"

    invoke-virtual {v0, v1}, LWWwwwvvv;->Wwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;)V

    return-void
.end method

.method public Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()V
    .locals 2

    iget-object v0, p0, Ldf0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lul2;

    invoke-static {v0}, Lkr2;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lul2;)V

    iget-object v0, p0, Ldf0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lul2;

    invoke-virtual {v0}, Lul2;->Wwwwwwwwwwwww()LWWwwwvvv;

    move-result-object v0

    const-string v1, "bufferFinish"

    invoke-virtual {v0, v1}, LWWwwwvvv;->Wwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;)V

    return-void
.end method

.method public Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lc30;)V
    .locals 2

    const-string v0, "InteractionType is null"

    invoke-static {p1, v0}, Lkr2;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Ldf0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lul2;

    invoke-static {v0}, Lkr2;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lul2;)V

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "interactionType"

    invoke-static {v0, v1, p1}, Lio2;->Wwwwwwwwwwwwwwwwwwwwwwwwwww(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    iget-object p1, p0, Ldf0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lul2;

    invoke-virtual {p1}, Lul2;->Wwwwwwwwwwwww()LWWwwwvvv;

    move-result-object p1

    const-string v1, "adUserInteraction"

    invoke-virtual {p1, v1, v0}, LWWwwwvvv;->Wwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method
