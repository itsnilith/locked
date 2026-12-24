.class public final LWwwwwwwwwwvv;
.super Ljava/lang/Object;
.source "Proguard"


# instance fields
.field private final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lul2;


# direct methods
.method private constructor <init>(Lul2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LWwwwwwwwwwvv;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lul2;

    return-void
.end method

.method public static Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(LWWwwwwwwwwwwwwvvv;)LWwwwwwwwwwvv;
    .locals 2

    move-object v0, p0

    check-cast v0, Lul2;

    const-string v1, "AdSession is null"

    invoke-static {p0, v1}, Lkr2;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lkr2;->Wwwwwwwwwwwwwwwwwwwwwww(Lul2;)V

    invoke-static {v0}, Lkr2;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww(Lul2;)V

    new-instance p0, LWwwwwwwwwwvv;

    invoke-direct {p0, v0}, LWwwwwwwwwwvv;-><init>(Lul2;)V

    invoke-virtual {v0}, Lul2;->Wwwwwwwwwwwww()LWWwwwvvv;

    move-result-object v0

    invoke-virtual {v0, p0}, LWWwwwvvv;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(LWwwwwwwwwwvv;)V

    return-object p0
.end method


# virtual methods
.method public Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lg72;)V
    .locals 1

    const-string v0, "VastProperties is null"

    invoke-static {p1, v0}, Lkr2;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LWwwwwwwwwwvv;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lul2;

    invoke-static {v0}, Lkr2;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lul2;)V

    iget-object v0, p0, LWwwwwwwwwwvv;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lul2;

    invoke-static {v0}, Lkr2;->Wwwwwwwwwwwwwwwwwwwwwwwww(Lul2;)V

    iget-object v0, p0, LWwwwwwwwwwvv;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lul2;

    invoke-virtual {p1}, Lg72;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lorg/json/JSONObject;

    move-result-object p1

    invoke-virtual {v0, p1}, Lul2;->Wwwwwwwwwwwwwwwwwwwwwwww(Lorg/json/JSONObject;)V

    return-void
.end method

.method public Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()V
    .locals 1

    iget-object v0, p0, LWwwwwwwwwwvv;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lul2;

    invoke-static {v0}, Lkr2;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lul2;)V

    iget-object v0, p0, LWwwwwwwwwwvv;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lul2;

    invoke-static {v0}, Lkr2;->Wwwwwwwwwwwwwwwwwwwwwwwww(Lul2;)V

    iget-object v0, p0, LWwwwwwwwwwvv;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lul2;

    invoke-virtual {v0}, Lul2;->Wwwwwwww()V

    return-void
.end method

.method public Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()V
    .locals 1

    iget-object v0, p0, LWwwwwwwwwwvv;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lul2;

    invoke-static {v0}, Lkr2;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww(Lul2;)V

    iget-object v0, p0, LWwwwwwwwwwvv;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lul2;

    invoke-static {v0}, Lkr2;->Wwwwwwwwwwwwwwwwwwwwwwwww(Lul2;)V

    iget-object v0, p0, LWwwwwwwwwwvv;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lul2;

    invoke-virtual {v0}, Lul2;->Wwwwwwwwwwwwwwww()Z

    move-result v0

    if-nez v0, :cond_0

    :try_start_0
    iget-object v0, p0, LWwwwwwwwwwvv;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lul2;

    invoke-virtual {v0}, Lul2;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    nop

    :cond_0
    :goto_0
    iget-object v0, p0, LWwwwwwwwwwvv;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lul2;

    invoke-virtual {v0}, Lul2;->Wwwwwwwwwwwwwwww()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LWwwwwwwwwwvv;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lul2;

    invoke-virtual {v0}, Lul2;->Wwwwwwwww()V

    :cond_1
    return-void
.end method
