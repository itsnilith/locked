.class public final Lcom/chartboost/sdk/impl/a1$a;
.super Lbv1;
.source "Proguard"

# interfaces
.implements Los;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/chartboost/sdk/impl/a1;-><init>(Landroid/content/Context;Lcom/chartboost/sdk/impl/c0;Lcom/chartboost/sdk/impl/a0;Lcom/chartboost/sdk/impl/u0;Lb5;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lbv1;",
        "Los<",
        "Lb5;",
        "Lx2<",
        "-",
        "Lw22;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lx8;
    c = "com.chartboost.sdk.internal.Libraries.CBIdentity$1"
    f = "CBIdentity.kt"
    l = {
        0x35
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:Lcom/chartboost/sdk/impl/a1;


# direct methods
.method public constructor <init>(Lcom/chartboost/sdk/impl/a1;Lx2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/chartboost/sdk/impl/a1;",
            "Lx2<",
            "-",
            "Lcom/chartboost/sdk/impl/a1$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/chartboost/sdk/impl/a1$a;->b:Lcom/chartboost/sdk/impl/a1;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lbv1;-><init>(ILx2;)V

    return-void
.end method


# virtual methods
.method public final a(Lb5;Lx2;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lb5;",
            "Lx2<",
            "-",
            "Lw22;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/chartboost/sdk/impl/a1$a;->create(Ljava/lang/Object;Lx2;)Lx2;

    move-result-object p1

    check-cast p1, Lcom/chartboost/sdk/impl/a1$a;

    sget-object p2, Lw22;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lw22;

    invoke-virtual {p1, p2}, Lcom/chartboost/sdk/impl/a1$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final create(Ljava/lang/Object;Lx2;)Lx2;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lx2<",
            "*>;)",
            "Lx2<",
            "Lw22;",
            ">;"
        }
    .end annotation

    new-instance p1, Lcom/chartboost/sdk/impl/a1$a;

    iget-object v0, p0, Lcom/chartboost/sdk/impl/a1$a;->b:Lcom/chartboost/sdk/impl/a1;

    invoke-direct {p1, v0, p2}, Lcom/chartboost/sdk/impl/a1$a;-><init>(Lcom/chartboost/sdk/impl/a1;Lx2;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lb5;

    check-cast p2, Lx2;

    invoke-virtual {p0, p1, p2}, Lcom/chartboost/sdk/impl/a1$a;->a(Lb5;Lx2;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-static {}, Lk40;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lcom/chartboost/sdk/impl/a1$a;->a:I

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    if-ne v1, v2, :cond_0

    .line 11
    .line 12
    invoke-static {p1}, Lhc1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 17
    .line 18
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 19
    .line 20
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    throw p1

    .line 24
    :cond_1
    invoke-static {p1}, Lhc1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lcom/chartboost/sdk/impl/a1$a;->b:Lcom/chartboost/sdk/impl/a1;

    .line 28
    .line 29
    iput v2, p0, Lcom/chartboost/sdk/impl/a1$a;->a:I

    .line 30
    .line 31
    invoke-static {p1, p0}, Lcom/chartboost/sdk/impl/a1;->a(Lcom/chartboost/sdk/impl/a1;Lx2;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    if-ne p1, v0, :cond_2

    .line 36
    .line 37
    return-object v0

    .line 38
    :cond_2
    :goto_0
    sget-object p1, Lw22;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lw22;

    .line 39
    .line 40
    return-object p1
.end method
