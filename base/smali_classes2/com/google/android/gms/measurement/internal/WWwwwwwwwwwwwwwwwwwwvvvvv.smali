.class final Lcom/google/android/gms/measurement/internal/WWwwwwwwwwwwwwwwwwwwvvvvv;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic Wwwwwwwwwwwwwwwww:Lcom/google/android/gms/measurement/internal/WWwwwvvvvv;

.field final synthetic Wwwwwwwwwwwwwwwwww:Ljava/lang/String;

.field final synthetic Wwwwwwwwwwwwwwwwwww:Ljava/lang/String;

.field final synthetic Wwwwwwwwwwwwwwwwwwww:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method constructor <init>(Lcom/google/android/gms/measurement/internal/WWwwwvvvvv;Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/measurement/internal/WWwwwwwwwwwwwwwwwwwwvvvvv;->Wwwwwwwwwwwwwwwww:Lcom/google/android/gms/measurement/internal/WWwwwvvvvv;

    iput-object p2, p0, Lcom/google/android/gms/measurement/internal/WWwwwwwwwwwwwwwwwwwwvvvvv;->Wwwwwwwwwwwwwwwwwwww:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object p4, p0, Lcom/google/android/gms/measurement/internal/WWwwwwwwwwwwwwwwwwwwvvvvv;->Wwwwwwwwwwwwwwwwwww:Ljava/lang/String;

    iput-object p5, p0, Lcom/google/android/gms/measurement/internal/WWwwwwwwwwwwwwwwwwwwvvvvv;->Wwwwwwwwwwwwwwwwww:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/WWwwwwwwwwwwwwwwwwwwvvvvv;->Wwwwwwwwwwwwwwwww:Lcom/google/android/gms/measurement/internal/WWwwwvvvvv;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/WWwwwwwvvvv;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/google/android/gms/measurement/internal/WWwwwwwwwwwwwwwwwwwwwwwwwwvvvv;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/WWwwwwwwwwwwwwwwwwwwwwwwwwvvvv;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwv()Lcom/google/android/gms/measurement/internal/Wwwwwwwwwwwwwwwwwwwwwwwwwwvwvv;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/WWwwwwwwwwwwwwwwwwwwvvvvv;->Wwwwwwwwwwwwwwwwwwww:Ljava/util/concurrent/atomic/AtomicReference;

    .line 10
    .line 11
    iget-object v2, p0, Lcom/google/android/gms/measurement/internal/WWwwwwwwwwwwwwwwwwwwvvvvv;->Wwwwwwwwwwwwwwwwwww:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v3, p0, Lcom/google/android/gms/measurement/internal/WWwwwwwwwwwwwwwwwwwwvvvvv;->Wwwwwwwwwwwwwwwwww:Ljava/lang/String;

    .line 14
    .line 15
    const/4 v4, 0x0

    .line 16
    invoke-virtual {v0, v1, v4, v2, v3}, Lcom/google/android/gms/measurement/internal/Wwwwwwwwwwwwwwwwwwwwwwwwwwvwvv;->Wwwwwwwwwwwwwwwwwwwwv(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
