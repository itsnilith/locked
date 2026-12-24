.class public Lcom/chartboost/sdk/impl/a4;
.super Lcom/chartboost/sdk/impl/i1;
.source "Proguard"


# static fields
.field public static final p:Ljava/lang/String; = "a4"


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/chartboost/sdk/impl/x3;Lcom/chartboost/sdk/impl/i;)V
    .locals 6

    .line 1
    iget-object v1, p1, Lcom/chartboost/sdk/impl/x3;->a:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v2, p1, Lcom/chartboost/sdk/impl/x3;->b:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v3, p1, Lcom/chartboost/sdk/impl/x3;->c:Lcom/chartboost/sdk/impl/w4;

    .line 6
    .line 7
    iget-object v4, p1, Lcom/chartboost/sdk/impl/x3;->d:Lcom/chartboost/sdk/impl/h4;

    .line 8
    .line 9
    iget-object v5, p1, Lcom/chartboost/sdk/impl/x3;->e:Lcom/chartboost/sdk/impl/i1$a;

    .line 10
    .line 11
    move-object v0, p0

    .line 12
    invoke-direct/range {v0 .. v5}, Lcom/chartboost/sdk/impl/i1;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/chartboost/sdk/impl/w4;Lcom/chartboost/sdk/impl/h4;Lcom/chartboost/sdk/impl/i1$a;)V

    .line 13
    .line 14
    .line 15
    new-instance v0, Lcom/chartboost/sdk/impl/b4;

    .line 16
    .line 17
    iget-object p1, p1, Lcom/chartboost/sdk/impl/x3;->c:Lcom/chartboost/sdk/impl/w4;

    .line 18
    .line 19
    invoke-direct {v0, p1, p2}, Lcom/chartboost/sdk/impl/b4;-><init>(Lcom/chartboost/sdk/impl/w4;Lcom/chartboost/sdk/impl/i;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/chartboost/sdk/impl/b4;->f()Lorg/json/JSONObject;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iput-object p1, p0, Lcom/chartboost/sdk/impl/i1;->l:Lorg/json/JSONObject;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public a(Lcom/chartboost/sdk/impl/f1;)Lcom/chartboost/sdk/impl/e1;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/chartboost/sdk/impl/f1;",
            ")",
            "Lcom/chartboost/sdk/impl/e1<",
            "Lorg/json/JSONObject;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p1, Lcom/chartboost/sdk/impl/f1;->b:[B

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance p1, Lcom/chartboost/sdk/internal/Model/CBError;

    .line 6
    .line 7
    sget-object v0, Lcom/chartboost/sdk/internal/Model/CBError$b;->c:Lcom/chartboost/sdk/internal/Model/CBError$b;

    .line 8
    .line 9
    const-string v1, "Response is not a valid json object"

    .line 10
    .line 11
    invoke-direct {p1, v0, v1}, Lcom/chartboost/sdk/internal/Model/CBError;-><init>(Lcom/chartboost/sdk/internal/Model/CBError$b;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-static {p1}, Lcom/chartboost/sdk/impl/e1;->a(Lcom/chartboost/sdk/internal/Model/CBError;)Lcom/chartboost/sdk/impl/e1;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    return-object p1

    .line 19
    :cond_0
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 20
    .line 21
    new-instance v1, Ljava/lang/String;

    .line 22
    .line 23
    iget-object p1, p1, Lcom/chartboost/sdk/impl/f1;->b:[B

    .line 24
    .line 25
    invoke-direct {v1, p1}, Ljava/lang/String;-><init>([B)V

    .line 26
    .line 27
    .line 28
    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-static {v0}, Lcom/chartboost/sdk/impl/e1;->a(Ljava/lang/Object;)Lcom/chartboost/sdk/impl/e1;

    .line 32
    .line 33
    .line 34
    move-result-object p1
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 35
    return-object p1

    .line 36
    :catch_0
    move-exception p1

    .line 37
    sget-object v0, Lcom/chartboost/sdk/impl/a4;->p:Ljava/lang/String;

    .line 38
    .line 39
    new-instance v1, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    .line 43
    .line 44
    const-string v2, "parseServerResponse: "

    .line 45
    .line 46
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-static {v0, p1}, Lcom/chartboost/sdk/impl/s3;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    new-instance p1, Lcom/chartboost/sdk/internal/Model/CBError;

    .line 64
    .line 65
    sget-object v0, Lcom/chartboost/sdk/internal/Model/CBError$b;->g:Lcom/chartboost/sdk/internal/Model/CBError$b;

    .line 66
    .line 67
    const-string v1, "No Bid"

    .line 68
    .line 69
    invoke-direct {p1, v0, v1}, Lcom/chartboost/sdk/internal/Model/CBError;-><init>(Lcom/chartboost/sdk/internal/Model/CBError$b;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-static {p1}, Lcom/chartboost/sdk/impl/e1;->a(Lcom/chartboost/sdk/internal/Model/CBError;)Lcom/chartboost/sdk/impl/e1;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    return-object p1
.end method

.method public c()V
    .locals 0

    return-void
.end method
