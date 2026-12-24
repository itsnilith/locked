.class public final synthetic Lyv4;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic Wwwwwwwwwwwwwwwwwww:Lorg/json/JSONObject;

.field public final synthetic Wwwwwwwwwwwwwwwwwwww:Ldm4;


# direct methods
.method public synthetic constructor <init>(Ldm4;Lorg/json/JSONObject;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyv4;->Wwwwwwwwwwwwwwwwwwww:Ldm4;

    iput-object p2, p0, Lyv4;->Wwwwwwwwwwwwwwwwwww:Lorg/json/JSONObject;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lyv4;->Wwwwwwwwwwwwwwwwwwww:Ldm4;

    .line 2
    .line 3
    iget-object v1, p0, Lyv4;->Wwwwwwwwwwwwwwwwwww:Lorg/json/JSONObject;

    .line 4
    .line 5
    const-string v2, "AFMA_updateActiveView"

    .line 6
    .line 7
    invoke-interface {v0, v2, v1}, Lq04;->WWwwwwwwwwwwwwwwwwwwwwwwwwwwvvv(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
