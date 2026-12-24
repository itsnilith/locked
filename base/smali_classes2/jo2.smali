.class public Ljo2;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Lko2$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;


# instance fields
.field private final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lqp2;

.field private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lorg/json/JSONObject;


# direct methods
.method public constructor <init>(Lqp2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljo2;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lqp2;

    return-void
.end method


# virtual methods
.method public Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lorg/json/JSONObject;Ljava/util/HashSet;J)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/json/JSONObject;",
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;J)V"
        }
    .end annotation

    iget-object v0, p0, Ljo2;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lqp2;

    new-instance v7, Lvr2;

    move-object v1, v7

    move-object v2, p0

    move-object v3, p2

    move-object v4, p1

    move-wide v5, p3

    invoke-direct/range {v1 .. v6}, Lvr2;-><init>(Lko2$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;Ljava/util/HashSet;Lorg/json/JSONObject;J)V

    invoke-virtual {v0, v7}, Lqp2;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lko2;)V

    return-void
.end method

.method public Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()V
    .locals 2

    iget-object v0, p0, Ljo2;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lqp2;

    new-instance v1, Lzq2;

    invoke-direct {v1, p0}, Lzq2;-><init>(Lko2$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;)V

    invoke-virtual {v0, v1}, Lqp2;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lko2;)V

    return-void
.end method

.method public Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lorg/json/JSONObject;Ljava/util/HashSet;J)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/json/JSONObject;",
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;J)V"
        }
    .end annotation

    iget-object v0, p0, Ljo2;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lqp2;

    new-instance v7, Llr2;

    move-object v1, v7

    move-object v2, p0

    move-object v3, p2

    move-object v4, p1

    move-wide v5, p3

    invoke-direct/range {v1 .. v6}, Llr2;-><init>(Lko2$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;Ljava/util/HashSet;Lorg/json/JSONObject;J)V

    invoke-virtual {v0, v7}, Lqp2;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lko2;)V

    return-void
.end method

.method public a()Lorg/json/JSONObject;
    .locals 1

    iget-object v0, p0, Ljo2;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lorg/json/JSONObject;

    return-object v0
.end method

.method public a(Lorg/json/JSONObject;)V
    .locals 0

    iput-object p1, p0, Ljo2;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lorg/json/JSONObject;

    return-void
.end method
