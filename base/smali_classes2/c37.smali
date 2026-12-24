.class public final Lc37;
.super Ljava/lang/Object;
.source "Proguard"


# instance fields
.field private final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lm37;

.field private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lorg/json/JSONObject;


# direct methods
.method public constructor <init>(Lm37;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc37;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lm37;

    return-void
.end method


# virtual methods
.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lorg/json/JSONObject;)V
    .locals 0

    iput-object p1, p0, Lc37;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lorg/json/JSONObject;

    return-void
.end method

.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lorg/json/JSONObject;Ljava/util/HashSet;J)V
    .locals 8

    .line 1
    iget-object v0, p0, Lc37;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lm37;

    .line 2
    .line 3
    new-instance v7, Lp37;

    .line 4
    .line 5
    move-object v1, v7

    .line 6
    move-object v2, p0

    .line 7
    move-object v3, p2

    .line 8
    move-object v4, p1

    .line 9
    move-wide v5, p3

    .line 10
    invoke-direct/range {v1 .. v6}, Lp37;-><init>(Lc37;Ljava/util/HashSet;Lorg/json/JSONObject;J)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v7}, Lm37;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ll37;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lorg/json/JSONObject;Ljava/util/HashSet;J)V
    .locals 8

    .line 1
    iget-object v0, p0, Lc37;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lm37;

    .line 2
    .line 3
    new-instance v7, Lo37;

    .line 4
    .line 5
    move-object v1, v7

    .line 6
    move-object v2, p0

    .line 7
    move-object v3, p2

    .line 8
    move-object v4, p1

    .line 9
    move-wide v5, p3

    .line 10
    invoke-direct/range {v1 .. v6}, Lo37;-><init>(Lc37;Ljava/util/HashSet;Lorg/json/JSONObject;J)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v7}, Lm37;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ll37;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()V
    .locals 2

    .line 1
    iget-object v0, p0, Lc37;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lm37;

    .line 2
    .line 3
    new-instance v1, Ln37;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Ln37;-><init>(Lc37;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lm37;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ll37;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lorg/json/JSONObject;
    .locals 1

    iget-object v0, p0, Lc37;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lorg/json/JSONObject;

    return-object v0
.end method
