.class public final synthetic Lnk5;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Ly87;


# instance fields
.field public final synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lorg/json/JSONObject;

.field public final synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lxk5;


# direct methods
.method public synthetic constructor <init>(Lxk5;Lorg/json/JSONObject;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnk5;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lxk5;

    iput-object p2, p0, Lnk5;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lorg/json/JSONObject;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lnk5;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lxk5;

    iget-object v1, p0, Lnk5;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lorg/json/JSONObject;

    check-cast p1, Ljava/util/List;

    invoke-virtual {v0, v1, p1}, Lxk5;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lorg/json/JSONObject;Ljava/util/List;)Lbt3;

    move-result-object p1

    return-object p1
.end method
