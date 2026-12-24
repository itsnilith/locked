.class final Lzg4;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Log7;


# instance fields
.field final synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lbh4;


# direct methods
.method constructor <init>(Lbh4;)V
    .locals 0

    iput-object p1, p0, Lzg4;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lbh4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lzg4;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lbh4;

    .line 2
    .line 3
    invoke-static {p1}, Lbh4;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lbh4;)Ljava/util/concurrent/atomic/AtomicInteger;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const/4 v0, 0x1

    .line 8
    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lzg4;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lbh4;

    .line 2
    .line 3
    invoke-static {p1}, Lbh4;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lbh4;)Ljava/util/concurrent/atomic/AtomicInteger;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const/4 v0, -0x1

    .line 8
    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
