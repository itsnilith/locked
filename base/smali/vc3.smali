.class public final Lvc3;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Lyf7;


# instance fields
.field private final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lkw5;

.field private final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Executor;Lkw5;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvc3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/util/concurrent/Executor;

    iput-object p2, p0, Lvc3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lkw5;

    return-void
.end method


# virtual methods
.method public final bridge synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;)Ldh7;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    check-cast p1, Lcom/google/android/gms/internal/ads/zzbug;

    .line 2
    .line 3
    iget-object v0, p0, Lvc3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lkw5;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lkw5;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/google/android/gms/internal/ads/zzbug;)Ldh7;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Lrb3;

    .line 10
    .line 11
    invoke-direct {v1, p1}, Lrb3;-><init>(Lcom/google/android/gms/internal/ads/zzbug;)V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lvc3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/util/concurrent/Executor;

    .line 15
    .line 16
    invoke-static {v0, v1, p1}, Lsg7;->Wwwwwwwwwwwwwwwwwwwwww(Ldh7;Lyf7;Ljava/util/concurrent/Executor;)Ldh7;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    return-object p1
.end method
