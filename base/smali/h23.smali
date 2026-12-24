.class final Lh23;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic Wwwwwwwwwwwwwwwwwwww:Lzo3;


# direct methods
.method constructor <init>(Lzo3;)V
    .locals 0

    iput-object p1, p0, Lh23;->Wwwwwwwwwwwwwwwwwwww:Lzo3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lh23;->Wwwwwwwwwwwwwwwwwwww:Lzo3;

    .line 2
    .line 3
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-static {v0, v1}, Lzo3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lzo3;Ljava/lang/Thread;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lh23;->Wwwwwwwwwwwwwwwwwwww:Lzo3;

    .line 11
    .line 12
    invoke-virtual {v0}, Lzo3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()V

    .line 13
    .line 14
    .line 15
    return-void
.end method
