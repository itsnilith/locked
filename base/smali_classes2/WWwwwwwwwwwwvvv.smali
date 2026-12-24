.class public LWWwwwwwwwwwwvvv;
.super Ljava/lang/Object;
.source "Proguard"


# instance fields
.field private final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lc10;

.field private final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ly6;

.field private final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Z

.field private final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Low0;

.field private final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Low0;


# direct methods
.method private constructor <init>(Ly6;Lc10;Low0;Low0;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LWWwwwwwwwwwwvvv;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ly6;

    iput-object p2, p0, LWWwwwwwwwwwwvvv;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lc10;

    iput-object p3, p0, LWWwwwwwwwwwwvvv;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Low0;

    if-nez p4, :cond_0

    sget-object p1, Low0;->Wwwwwwwwwwwwwwwww:Low0;

    iput-object p1, p0, LWWwwwwwwwwwwvvv;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Low0;

    goto :goto_0

    :cond_0
    iput-object p4, p0, LWWwwwwwwwwwwvvv;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Low0;

    :goto_0
    iput-boolean p5, p0, LWWwwwwwwwwwwvvv;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Z

    return-void
.end method

.method public static Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ly6;Lc10;Low0;Low0;Z)LWWwwwwwwwwwwvvv;
    .locals 7

    const-string v0, "CreativeType is null"

    invoke-static {p0, v0}, Lkr2;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "ImpressionType is null"

    invoke-static {p1, v0}, Lkr2;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "Impression owner is null"

    invoke-static {p2, v0}, Lkr2;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, p0, p1}, Lkr2;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Low0;Ly6;Lc10;)V

    new-instance v0, LWWwwwwwwwwwwvvv;

    move-object v1, v0

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move v6, p4

    invoke-direct/range {v1 .. v6}, LWWwwwwwwwwwwvvv;-><init>(Ly6;Lc10;Low0;Low0;Z)V

    return-object v0
.end method


# virtual methods
.method public Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lorg/json/JSONObject;
    .locals 3

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    iget-object v1, p0, LWWwwwwwwwwwwvvv;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Low0;

    const-string v2, "impressionOwner"

    invoke-static {v0, v2, v1}, Lio2;->Wwwwwwwwwwwwwwwwwwwwwwwwwww(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v1, p0, LWWwwwwwwwwwwvvv;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Low0;

    const-string v2, "mediaEventsOwner"

    invoke-static {v0, v2, v1}, Lio2;->Wwwwwwwwwwwwwwwwwwwwwwwwwww(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v1, p0, LWWwwwwwwwwwwvvv;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ly6;

    const-string v2, "creativeType"

    invoke-static {v0, v2, v1}, Lio2;->Wwwwwwwwwwwwwwwwwwwwwwwwwww(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v1, p0, LWWwwwwwwwwwwvvv;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lc10;

    const-string v2, "impressionType"

    invoke-static {v0, v2, v1}, Lio2;->Wwwwwwwwwwwwwwwwwwwwwwwwwww(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    iget-boolean v1, p0, LWWwwwwwwwwwwvvv;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v2, "isolateVerificationScripts"

    invoke-static {v0, v2, v1}, Lio2;->Wwwwwwwwwwwwwwwwwwwwwwwwwww(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method

.method public Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Z
    .locals 2

    sget-object v0, Low0;->Wwwwwwwwwwwwwwwwwww:Low0;

    iget-object v1, p0, LWWwwwwwwwwwwvvv;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Low0;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Z
    .locals 2

    sget-object v0, Low0;->Wwwwwwwwwwwwwwwwwww:Low0;

    iget-object v1, p0, LWWwwwwwwwwwwvvv;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Low0;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method
