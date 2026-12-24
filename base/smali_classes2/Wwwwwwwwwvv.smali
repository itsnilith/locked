.class public final LWwwwwwwwwvv;
.super Ljava/lang/Object;
.source "Proguard"


# instance fields
.field private final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ldm2;


# direct methods
.method private constructor <init>(Ldm2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LWwwwwwwwwvv;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ldm2;

    return-void
.end method

.method public static Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(LWWwwwwwwwwwwwvvv;)LWwwwwwwwwvv;
    .locals 2

    move-object v0, p0

    check-cast v0, Ldm2;

    const-string v1, "AdSession is null"

    invoke-static {p0, v1}, Lts2;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lts2;->Wwwwwwwwwwwwwwwwwwwwwww(Ldm2;)V

    invoke-static {v0}, Lts2;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww(Ldm2;)V

    new-instance p0, LWwwwwwwwwvv;

    invoke-direct {p0, v0}, LWwwwwwwwwvv;-><init>(Ldm2;)V

    invoke-virtual {v0}, Ldm2;->Wwwwwwwwwwww()LWWwwwwvvv;

    move-result-object v0

    invoke-virtual {v0, p0}, LWWwwwwvvv;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(LWwwwwwwwwvv;)V

    return-object p0
.end method


# virtual methods
.method public Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lh72;)V
    .locals 1

    const-string v0, "VastProperties is null"

    invoke-static {p1, v0}, Lts2;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LWwwwwwwwwvv;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ldm2;

    invoke-static {v0}, Lts2;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ldm2;)V

    iget-object v0, p0, LWwwwwwwwwvv;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ldm2;

    invoke-static {v0}, Lts2;->Wwwwwwwwwwwwwwwwwwwwwwwww(Ldm2;)V

    iget-object v0, p0, LWwwwwwwwwvv;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ldm2;

    invoke-virtual {p1}, Lh72;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lorg/json/JSONObject;

    move-result-object p1

    invoke-virtual {v0, p1}, Ldm2;->Wwwwwwwwwwwwwwwwwwwwwww(Lorg/json/JSONObject;)V

    return-void
.end method

.method public Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()V
    .locals 1

    iget-object v0, p0, LWwwwwwwwwvv;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ldm2;

    invoke-static {v0}, Lts2;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ldm2;)V

    iget-object v0, p0, LWwwwwwwwwvv;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ldm2;

    invoke-static {v0}, Lts2;->Wwwwwwwwwwwwwwwwwwwwwwwww(Ldm2;)V

    iget-object v0, p0, LWwwwwwwwwvv;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ldm2;

    invoke-virtual {v0}, Ldm2;->Wwwwwww()V

    return-void
.end method

.method public Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()V
    .locals 1

    iget-object v0, p0, LWwwwwwwwwvv;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ldm2;

    invoke-static {v0}, Lts2;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww(Ldm2;)V

    iget-object v0, p0, LWwwwwwwwwvv;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ldm2;

    invoke-static {v0}, Lts2;->Wwwwwwwwwwwwwwwwwwwwwwwww(Ldm2;)V

    iget-object v0, p0, LWwwwwwwwwvv;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ldm2;

    invoke-virtual {v0}, Ldm2;->Wwwwwwwwwwwwwww()Z

    move-result v0

    if-nez v0, :cond_0

    :try_start_0
    iget-object v0, p0, LWwwwwwwwwvv;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ldm2;

    invoke-virtual {v0}, Ldm2;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    nop

    :cond_0
    :goto_0
    iget-object v0, p0, LWwwwwwwwwvv;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ldm2;

    invoke-virtual {v0}, Ldm2;->Wwwwwwwwwwwwwww()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LWwwwwwwwwvv;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ldm2;

    invoke-virtual {v0}, Ldm2;->Wwwwwwww()V

    :cond_1
    return-void
.end method
