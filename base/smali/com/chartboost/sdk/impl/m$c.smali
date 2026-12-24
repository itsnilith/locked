.class public final Lcom/chartboost/sdk/impl/m$c;
.super Lg80;
.source "Proguard"

# interfaces
.implements Lzr;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/chartboost/sdk/impl/m;->b(Lcom/chartboost/sdk/impl/h0;Lcom/chartboost/sdk/impl/q3;)V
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
.field public final synthetic a:Lcom/chartboost/sdk/impl/h0;

.field public final synthetic b:Lcom/chartboost/sdk/impl/m;


# direct methods
.method public constructor <init>(Lcom/chartboost/sdk/impl/h0;Lcom/chartboost/sdk/impl/m;)V
    .locals 0

    iput-object p1, p0, Lcom/chartboost/sdk/impl/m$c;->a:Lcom/chartboost/sdk/impl/h0;

    iput-object p2, p0, Lcom/chartboost/sdk/impl/m$c;->b:Lcom/chartboost/sdk/impl/m;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lg80;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Lcom/chartboost/sdk/impl/r3;)V
    .locals 2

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
    iget-object v0, p0, Lcom/chartboost/sdk/impl/m$c;->a:Lcom/chartboost/sdk/impl/h0;

    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/chartboost/sdk/impl/r3;->a()Lcom/chartboost/sdk/impl/k;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v0, v1}, Lcom/chartboost/sdk/impl/h0;->a(Lcom/chartboost/sdk/impl/k;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/chartboost/sdk/impl/m$c;->b:Lcom/chartboost/sdk/impl/m;

    .line 22
    .line 23
    iget-object v1, p0, Lcom/chartboost/sdk/impl/m$c;->a:Lcom/chartboost/sdk/impl/h0;

    .line 24
    .line 25
    invoke-static {v0, v1}, Lcom/chartboost/sdk/impl/m;->b(Lcom/chartboost/sdk/impl/m;Lcom/chartboost/sdk/impl/h0;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/chartboost/sdk/impl/m$c;->b:Lcom/chartboost/sdk/impl/m;

    .line 29
    .line 30
    iget-object v1, p0, Lcom/chartboost/sdk/impl/m$c;->a:Lcom/chartboost/sdk/impl/h0;

    .line 31
    .line 32
    invoke-static {v0, v1, p1}, Lcom/chartboost/sdk/impl/m;->b(Lcom/chartboost/sdk/impl/m;Lcom/chartboost/sdk/impl/h0;Lcom/chartboost/sdk/impl/r3;)V

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, Lcom/chartboost/sdk/impl/m$c;->b:Lcom/chartboost/sdk/impl/m;

    .line 36
    .line 37
    iget-object v0, p0, Lcom/chartboost/sdk/impl/m$c;->a:Lcom/chartboost/sdk/impl/h0;

    .line 38
    .line 39
    invoke-virtual {p1, v0}, Lcom/chartboost/sdk/impl/m;->a(Lcom/chartboost/sdk/impl/h0;)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    iget-object v0, p0, Lcom/chartboost/sdk/impl/m$c;->b:Lcom/chartboost/sdk/impl/m;

    .line 44
    .line 45
    iget-object v1, p0, Lcom/chartboost/sdk/impl/m$c;->a:Lcom/chartboost/sdk/impl/h0;

    .line 46
    .line 47
    invoke-static {v0, v1, p1}, Lcom/chartboost/sdk/impl/m;->a(Lcom/chartboost/sdk/impl/m;Lcom/chartboost/sdk/impl/h0;Lcom/chartboost/sdk/impl/r3;)V

    .line 48
    .line 49
    .line 50
    :goto_0
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/chartboost/sdk/impl/r3;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/chartboost/sdk/impl/m$c;->a(Lcom/chartboost/sdk/impl/r3;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Lw22;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lw22;

    .line 7
    .line 8
    return-object p1
.end method
