.class public final synthetic Lv94;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Ly87;


# instance fields
.field public final synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lw94;


# direct methods
.method public synthetic constructor <init>(Lw94;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv94;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lw94;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lv94;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lw94;

    check-cast p1, Lorg/json/JSONObject;

    invoke-virtual {v0, p1}, Lw94;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lorg/json/JSONObject;)Ljava/lang/Void;

    const/4 p1, 0x0

    return-object p1
.end method
