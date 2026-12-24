.class final Lj03;
.super Lwz2;
.source "Proguard"


# instance fields
.field final synthetic Wwwwwwwwwwwwwwwwwwww:Lk03;


# direct methods
.method constructor <init>(Lk03;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lj03;->Wwwwwwwwwwwwwwwwwwww:Lk03;

    .line 2
    .line 3
    invoke-direct {p0}, Lwz2;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final Wwwwwwwwwwwwwwwwwwwwwwwvwvv(Lcom/google/android/gms/common/api/Status;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lj03;->Wwwwwwwwwwwwwwwwwwww:Lk03;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/google/android/gms/common/api/internal/BasePendingResult;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lfc1;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
