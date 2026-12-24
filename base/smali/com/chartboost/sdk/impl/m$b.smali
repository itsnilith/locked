.class public final Lcom/chartboost/sdk/impl/m$b;
.super Lg80;
.source "Proguard"

# interfaces
.implements Lzr;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/chartboost/sdk/impl/m;->a(Lcom/chartboost/sdk/impl/h0;Lcom/chartboost/sdk/impl/q3;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lg80;",
        "Lzr<",
        "Lcom/chartboost/sdk/impl/r3;",
        "Lw22;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/chartboost/sdk/impl/m;

.field public final synthetic b:Lcom/chartboost/sdk/impl/h0;


# direct methods
.method public constructor <init>(Lcom/chartboost/sdk/impl/m;Lcom/chartboost/sdk/impl/h0;)V
    .locals 0

    iput-object p1, p0, Lcom/chartboost/sdk/impl/m$b;->a:Lcom/chartboost/sdk/impl/m;

    iput-object p2, p0, Lcom/chartboost/sdk/impl/m$b;->b:Lcom/chartboost/sdk/impl/h0;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lg80;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Lcom/chartboost/sdk/impl/r3;)V
    .locals 4

    .line 1
    const-string v0, "loadResult"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lj40;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/chartboost/sdk/impl/r3;->b()Lcom/chartboost/sdk/internal/Model/CBError;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lcom/chartboost/sdk/impl/m$b;->a:Lcom/chartboost/sdk/impl/m;

    .line 13
    .line 14
    iget-object v1, p0, Lcom/chartboost/sdk/impl/m$b;->b:Lcom/chartboost/sdk/impl/h0;

    .line 15
    .line 16
    invoke-static {v0, v1, p1}, Lcom/chartboost/sdk/impl/m;->b(Lcom/chartboost/sdk/impl/m;Lcom/chartboost/sdk/impl/h0;Lcom/chartboost/sdk/impl/r3;)V

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lcom/chartboost/sdk/impl/m$b;->a:Lcom/chartboost/sdk/impl/m;

    .line 20
    .line 21
    iget-object v0, p0, Lcom/chartboost/sdk/impl/m$b;->b:Lcom/chartboost/sdk/impl/h0;

    .line 22
    .line 23
    invoke-static {p1, v0}, Lcom/chartboost/sdk/impl/m;->a(Lcom/chartboost/sdk/impl/m;Lcom/chartboost/sdk/impl/h0;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    iget-object v0, p0, Lcom/chartboost/sdk/impl/m$b;->a:Lcom/chartboost/sdk/impl/m;

    .line 28
    .line 29
    iget-object v1, p0, Lcom/chartboost/sdk/impl/m$b;->b:Lcom/chartboost/sdk/impl/h0;

    .line 30
    .line 31
    invoke-virtual {v1}, Lcom/chartboost/sdk/impl/h0;->d()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {p1}, Lcom/chartboost/sdk/impl/r3;->b()Lcom/chartboost/sdk/internal/Model/CBError;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-virtual {v2}, Lcom/chartboost/sdk/internal/Model/CBError;->getErrorDesc()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    const-string v3, "loadResult.error.errorDesc"

    .line 44
    .line 45
    invoke-static {v2, v3}, Lj40;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-static {v0, v1, v2}, Lcom/chartboost/sdk/impl/m;->a(Lcom/chartboost/sdk/impl/m;Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lcom/chartboost/sdk/impl/m$b;->a:Lcom/chartboost/sdk/impl/m;

    .line 52
    .line 53
    iget-object v1, p0, Lcom/chartboost/sdk/impl/m$b;->b:Lcom/chartboost/sdk/impl/h0;

    .line 54
    .line 55
    invoke-static {v0, v1, p1}, Lcom/chartboost/sdk/impl/m;->a(Lcom/chartboost/sdk/impl/m;Lcom/chartboost/sdk/impl/h0;Lcom/chartboost/sdk/impl/r3;)V

    .line 56
    .line 57
    .line 58
    :goto_0
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/chartboost/sdk/impl/r3;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/chartboost/sdk/impl/m$b;->a(Lcom/chartboost/sdk/impl/r3;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Lw22;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lw22;

    .line 7
    .line 8
    return-object p1
.end method
