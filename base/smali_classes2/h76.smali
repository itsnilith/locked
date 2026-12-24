.class public final synthetic Lh76;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic Wwwwwwwwwwwwwww:Lorg/json/JSONObject;

.field public final synthetic Wwwwwwwwwwwwwwww:Lpt6;

.field public final synthetic Wwwwwwwwwwwwwwwww:Lau6;

.field public final synthetic Wwwwwwwwwwwwwwwwww:Ldh7;

.field public final synthetic Wwwwwwwwwwwwwwwwwww:Ldh7;

.field public final synthetic Wwwwwwwwwwwwwwwwwwww:Lm76;


# direct methods
.method public synthetic constructor <init>(Lm76;Ldh7;Ldh7;Lau6;Lpt6;Lorg/json/JSONObject;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh76;->Wwwwwwwwwwwwwwwwwwww:Lm76;

    iput-object p2, p0, Lh76;->Wwwwwwwwwwwwwwwwwww:Ldh7;

    iput-object p3, p0, Lh76;->Wwwwwwwwwwwwwwwwww:Ldh7;

    iput-object p4, p0, Lh76;->Wwwwwwwwwwwwwwwww:Lau6;

    iput-object p5, p0, Lh76;->Wwwwwwwwwwwwwwww:Lpt6;

    iput-object p6, p0, Lh76;->Wwwwwwwwwwwwwww:Lorg/json/JSONObject;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lh76;->Wwwwwwwwwwwwwwwwwwww:Lm76;

    iget-object v1, p0, Lh76;->Wwwwwwwwwwwwwwwwwww:Ldh7;

    iget-object v2, p0, Lh76;->Wwwwwwwwwwwwwwwwww:Ldh7;

    iget-object v3, p0, Lh76;->Wwwwwwwwwwwwwwwww:Lau6;

    iget-object v4, p0, Lh76;->Wwwwwwwwwwwwwwww:Lpt6;

    iget-object v5, p0, Lh76;->Wwwwwwwwwwwwwww:Lorg/json/JSONObject;

    invoke-virtual/range {v0 .. v5}, Lm76;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ldh7;Ldh7;Lau6;Lpt6;Lorg/json/JSONObject;)Ljh5;

    move-result-object v0

    return-object v0
.end method
