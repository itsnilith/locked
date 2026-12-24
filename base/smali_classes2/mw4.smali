.class public final synthetic Lmw4;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic Wwwwwwwwwwwwwwwwwww:Lorg/json/JSONObject;

.field public final synthetic Wwwwwwwwwwwwwwwwwwww:Lnw4;


# direct methods
.method public synthetic constructor <init>(Lnw4;Lorg/json/JSONObject;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmw4;->Wwwwwwwwwwwwwwwwwwww:Lnw4;

    iput-object p2, p0, Lmw4;->Wwwwwwwwwwwwwwwwwww:Lorg/json/JSONObject;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lmw4;->Wwwwwwwwwwwwwwwwwwww:Lnw4;

    iget-object v1, p0, Lmw4;->Wwwwwwwwwwwwwwwwwww:Lorg/json/JSONObject;

    invoke-virtual {v0, v1}, Lnw4;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lorg/json/JSONObject;)V

    return-void
.end method
