.class public final Lr17;
.super Ljava/lang/Object;
.source "Proguard"


# instance fields
.field private final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lx17;

.field private final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lv17;

.field private final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ly17;

.field private final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ly17;


# direct methods
.method private constructor <init>(Lv17;Lx17;Ly17;Ly17;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lr17;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lv17;

    .line 5
    .line 6
    iput-object p2, p0, Lr17;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lx17;

    .line 7
    .line 8
    iput-object p3, p0, Lr17;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ly17;

    .line 9
    .line 10
    if-nez p4, :cond_0

    .line 11
    .line 12
    sget-object p1, Ly17;->Wwwwwwwwwwwwwwwww:Ly17;

    .line 13
    .line 14
    iput-object p1, p0, Lr17;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ly17;

    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput-object p4, p0, Lr17;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ly17;

    .line 18
    .line 19
    return-void
.end method

.method public static Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lv17;Lx17;Ly17;Ly17;Z)Lr17;
    .locals 7

    .line 1
    const-string p4, "ImpressionType is null"

    .line 2
    .line 3
    invoke-static {p1, p4}, Ly27;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p4, "Impression owner is null"

    .line 7
    .line 8
    invoke-static {p2, p4}, Ly27;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object p4, Ly17;->Wwwwwwwwwwwwwwwww:Ly17;

    .line 12
    .line 13
    if-eq p2, p4, :cond_4

    .line 14
    .line 15
    sget-object p4, Lv17;->Wwwwwwwwwwwwwwwwwww:Lv17;

    .line 16
    .line 17
    const-string v0, "ImpressionType/CreativeType can only be defined as DEFINED_BY_JAVASCRIPT if Impression Owner is JavaScript"

    .line 18
    .line 19
    if-ne p0, p4, :cond_1

    .line 20
    .line 21
    sget-object p4, Ly17;->Wwwwwwwwwwwwwwwwwww:Ly17;

    .line 22
    .line 23
    if-eq p2, p4, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 27
    .line 28
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    throw p0

    .line 32
    :cond_1
    :goto_0
    sget-object p4, Lx17;->Wwwwwwwwwwwwwwwwwww:Lx17;

    .line 33
    .line 34
    if-ne p1, p4, :cond_3

    .line 35
    .line 36
    sget-object p4, Ly17;->Wwwwwwwwwwwwwwwwwww:Ly17;

    .line 37
    .line 38
    if-eq p2, p4, :cond_2

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 42
    .line 43
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    throw p0

    .line 47
    :cond_3
    :goto_1
    new-instance p4, Lr17;

    .line 48
    .line 49
    const/4 v6, 0x1

    .line 50
    move-object v1, p4

    .line 51
    move-object v2, p0

    .line 52
    move-object v3, p1

    .line 53
    move-object v4, p2

    .line 54
    move-object v5, p3

    .line 55
    invoke-direct/range {v1 .. v6}, Lr17;-><init>(Lv17;Lx17;Ly17;Ly17;Z)V

    .line 56
    .line 57
    .line 58
    return-object p4

    .line 59
    :cond_4
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 60
    .line 61
    const-string p1, "Impression owner is none"

    .line 62
    .line 63
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    throw p0
.end method


# virtual methods
.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lorg/json/JSONObject;
    .locals 3

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lr17;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ly17;

    .line 7
    .line 8
    const-string v2, "impressionOwner"

    .line 9
    .line 10
    invoke-static {v0, v2, v1}, Lw27;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lr17;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ly17;

    .line 14
    .line 15
    const-string v2, "mediaEventsOwner"

    .line 16
    .line 17
    invoke-static {v0, v2, v1}, Lw27;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    iget-object v1, p0, Lr17;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lv17;

    .line 21
    .line 22
    const-string v2, "creativeType"

    .line 23
    .line 24
    invoke-static {v0, v2, v1}, Lw27;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    iget-object v1, p0, Lr17;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lx17;

    .line 28
    .line 29
    const-string v2, "impressionType"

    .line 30
    .line 31
    invoke-static {v0, v2, v1}, Lw27;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 35
    .line 36
    const-string v2, "isolateVerificationScripts"

    .line 37
    .line 38
    invoke-static {v0, v2, v1}, Lw27;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    return-object v0
.end method
