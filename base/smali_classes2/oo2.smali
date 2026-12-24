.class public Loo2;
.super Ljava/lang/Object;
.source "Proguard"


# instance fields
.field private final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ltp2;

.field private final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lqq2;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lqq2;

    invoke-direct {v0}, Lqq2;-><init>()V

    iput-object v0, p0, Loo2;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lqq2;

    new-instance v1, Ltp2;

    invoke-direct {v1, v0}, Ltp2;-><init>(Lgm2;)V

    iput-object v1, p0, Loo2;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ltp2;

    return-void
.end method


# virtual methods
.method public Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lgm2;
    .locals 1

    iget-object v0, p0, Loo2;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lqq2;

    return-object v0
.end method

.method public Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lgm2;
    .locals 1

    iget-object v0, p0, Loo2;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ltp2;

    return-object v0
.end method
