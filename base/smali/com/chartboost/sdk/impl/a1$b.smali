.class public final Lcom/chartboost/sdk/impl/a1$b;
.super Lbv1;
.source "Proguard"

# interfaces
.implements Los;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/chartboost/sdk/impl/a1;->a(Lx2;)Ljava/lang/Object;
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
    c = "com.chartboost.sdk.internal.Libraries.CBIdentity$computeIdentity$2"
    f = "CBIdentity.kt"
    l = {}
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
            "Lcom/chartboost/sdk/impl/a1$b;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/chartboost/sdk/impl/a1$b;->b:Lcom/chartboost/sdk/impl/a1;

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

    invoke-virtual {p0, p1, p2}, Lcom/chartboost/sdk/impl/a1$b;->create(Ljava/lang/Object;Lx2;)Lx2;

    move-result-object p1

    check-cast p1, Lcom/chartboost/sdk/impl/a1$b;

    sget-object p2, Lw22;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lw22;

    invoke-virtual {p1, p2}, Lcom/chartboost/sdk/impl/a1$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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

    new-instance p1, Lcom/chartboost/sdk/impl/a1$b;

    iget-object v0, p0, Lcom/chartboost/sdk/impl/a1$b;->b:Lcom/chartboost/sdk/impl/a1;

    invoke-direct {p1, v0, p2}, Lcom/chartboost/sdk/impl/a1$b;-><init>(Lcom/chartboost/sdk/impl/a1;Lx2;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lb5;

    check-cast p2, Lx2;

    invoke-virtual {p0, p1, p2}, Lcom/chartboost/sdk/impl/a1$b;->a(Lb5;Lx2;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-static {}, Lk40;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lcom/chartboost/sdk/impl/a1$b;->a:I

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    invoke-static {p1}, Lhc1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/chartboost/sdk/impl/a1$b;->b:Lcom/chartboost/sdk/impl/a1;

    .line 12
    .line 13
    invoke-static {p1}, Lcom/chartboost/sdk/impl/a1;->c(Lcom/chartboost/sdk/impl/a1;)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lcom/chartboost/sdk/impl/a1$b;->b:Lcom/chartboost/sdk/impl/a1;

    .line 17
    .line 18
    invoke-static {p1}, Lcom/chartboost/sdk/impl/a1;->b(Lcom/chartboost/sdk/impl/a1;)Ljava/util/concurrent/atomic/AtomicReference;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iget-object v0, p0, Lcom/chartboost/sdk/impl/a1$b;->b:Lcom/chartboost/sdk/impl/a1;

    .line 23
    .line 24
    invoke-static {v0}, Lcom/chartboost/sdk/impl/a1;->a(Lcom/chartboost/sdk/impl/a1;)Landroid/content/Context;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-static {v0, v1}, Lcom/chartboost/sdk/impl/a1;->a(Lcom/chartboost/sdk/impl/a1;Landroid/content/Context;)Lcom/chartboost/sdk/impl/e3;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    sget-object p1, Lw22;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lw22;

    .line 36
    .line 37
    return-object p1

    .line 38
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 39
    .line 40
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 41
    .line 42
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    throw p1
.end method
