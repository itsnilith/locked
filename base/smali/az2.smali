.class final Laz2;
.super Lcom/google/android/gms/common/api/internal/BasePendingResult;
.source "Proguard"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<R::",
        "Lfc1;",
        ">",
        "Lcom/google/android/gms/common/api/internal/BasePendingResult<",
        "TR;>;"
    }
.end annotation


# instance fields
.field private final Wwwwwwwwwwwwwwwwwww:Lfc1;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/common/api/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;Lfc1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/google/android/gms/common/api/internal/BasePendingResult;-><init>(Lcom/google/android/gms/common/api/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Laz2;->Wwwwwwwwwwwwwwwwwww:Lfc1;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method protected final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/google/android/gms/common/api/Status;)Lfc1;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/android/gms/common/api/Status;",
            ")TR;"
        }
    .end annotation

    iget-object p1, p0, Laz2;->Wwwwwwwwwwwwwwwwwww:Lfc1;

    return-object p1
.end method
