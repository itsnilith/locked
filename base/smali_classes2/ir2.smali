.class public Lir2;
.super Llm2;
.source "Proguard"


# direct methods
.method public constructor <init>(Lro2$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;Ljava/util/HashSet;Lorg/json/JSONObject;J)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lro2$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;",
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;",
            "Lorg/json/JSONObject;",
            "J)V"
        }
    .end annotation

    invoke-direct/range {p0 .. p5}, Llm2;-><init>(Lro2$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;Ljava/util/HashSet;Lorg/json/JSONObject;J)V

    return-void
.end method

.method private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;)V
    .locals 4

    invoke-static {}, Lsp2;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lsp2;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lsp2;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldm2;

    iget-object v2, p0, Llm2;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/util/HashSet;

    invoke-virtual {v1}, Ldm2;->Wwwwwwwwwwwww()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Ldm2;->Wwwwwwwwwwww()LWWwwwwvvv;

    move-result-object v1

    iget-wide v2, p0, Llm2;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:J

    invoke-virtual {v1, p1, v2, v3}, LWWwwwwvvv;->Wwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;J)V

    goto :goto_0

    :cond_1
    return-void
.end method


# virtual methods
.method protected varargs Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww([Ljava/lang/Object;)Ljava/lang/String;
    .locals 0

    iget-object p1, p0, Llm2;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lorg/json/JSONObject;

    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method protected Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lir2;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;)V

    invoke-super {p0, p1}, Lro2;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;)V

    return-void
.end method

.method protected bridge synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lir2;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method protected bridge synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lir2;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;)V

    return-void
.end method
