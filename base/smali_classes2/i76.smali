.class public final synthetic Li76;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Lyf7;


# instance fields
.field public final synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lum5;

.field public final synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lm76;


# direct methods
.method public synthetic constructor <init>(Lm76;Lum5;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li76;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lm76;

    iput-object p2, p0, Li76;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lum5;

    return-void
.end method


# virtual methods
.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;)Ldh7;
    .locals 2

    iget-object v0, p0, Li76;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lm76;

    iget-object v1, p0, Li76;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lum5;

    check-cast p1, Lorg/json/JSONObject;

    invoke-virtual {v0, v1, p1}, Lm76;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lum5;Lorg/json/JSONObject;)Ldh7;

    move-result-object p1

    return-object p1
.end method
