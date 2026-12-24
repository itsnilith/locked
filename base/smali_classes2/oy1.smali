.class public final synthetic Loy1;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic Wwwwwwwwwwwwwwwwww:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic Wwwwwwwwwwwwwwwwwww:Lcom/smaato/sdk/core/util/fi/Supplier;

.field public final synthetic Wwwwwwwwwwwwwwwwwwww:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method public synthetic constructor <init>(Ljava/util/concurrent/atomic/AtomicReference;Lcom/smaato/sdk/core/util/fi/Supplier;Ljava/util/concurrent/atomic/AtomicBoolean;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loy1;->Wwwwwwwwwwwwwwwwwwww:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object p2, p0, Loy1;->Wwwwwwwwwwwwwwwwwww:Lcom/smaato/sdk/core/util/fi/Supplier;

    iput-object p3, p0, Loy1;->Wwwwwwwwwwwwwwwwww:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Loy1;->Wwwwwwwwwwwwwwwwwwww:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v1, p0, Loy1;->Wwwwwwwwwwwwwwwwwww:Lcom/smaato/sdk/core/util/fi/Supplier;

    iget-object v2, p0, Loy1;->Wwwwwwwwwwwwwwwwww:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0, v1, v2}, Lcom/smaato/sdk/core/util/Threads;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/util/concurrent/atomic/AtomicReference;Lcom/smaato/sdk/core/util/fi/Supplier;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    return-void
.end method
