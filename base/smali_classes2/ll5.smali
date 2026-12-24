.class public final synthetic Lll5;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Lek3;


# instance fields
.field public final synthetic Wwwwwwwwwwwwwwwwwwww:Ldm4;


# direct methods
.method public synthetic constructor <init>(Ldm4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lll5;->Wwwwwwwwwwwwwwwwwwww:Ldm4;

    return-void
.end method


# virtual methods
.method public final Wwwwwwwwwwwwwwwwwwwwwwwv(Ldk3;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lll5;->Wwwwwwwwwwwwwwwwwwww:Ldm4;

    .line 2
    .line 3
    new-instance v1, Ljava/util/HashMap;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 6
    .line 7
    .line 8
    iget-boolean p1, p1, Ldk3;->Wwwwwwwwwwwwwwwwwwwwwwwww:Z

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    if-eq v2, p1, :cond_0

    .line 12
    .line 13
    const-string p1, "0"

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const-string p1, "1"

    .line 17
    .line 18
    :goto_0
    const-string v2, "isVisible"

    .line 19
    .line 20
    invoke-interface {v1, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    const-string p1, "onAdVisibilityChanged"

    .line 24
    .line 25
    invoke-interface {v0, p1, v1}, Ld04;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvv(Ljava/lang/String;Ljava/util/Map;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method
