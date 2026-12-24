.class public Lzq2;
.super Lko2;
.source "Proguard"


# direct methods
.method public constructor <init>(Lko2$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;)V
    .locals 0

    invoke-direct {p0, p1}, Lko2;-><init>(Lko2$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;)V

    return-void
.end method


# virtual methods
.method protected varargs Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww([Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    iget-object p1, p0, Lko2;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lko2$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Lko2$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->a(Lorg/json/JSONObject;)V

    return-object v0
.end method

.method protected bridge synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lzq2;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method
