.class public Ltq2;
.super Lro2;
.source "Proguard"


# direct methods
.method public constructor <init>(Lro2$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;)V
    .locals 0

    invoke-direct {p0, p1}, Lro2;-><init>(Lro2$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;)V

    return-void
.end method


# virtual methods
.method protected varargs Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww([Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    iget-object p1, p0, Lro2;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lro2$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Lro2$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->a(Lorg/json/JSONObject;)V

    return-object v0
.end method

.method protected bridge synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Ltq2;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method
