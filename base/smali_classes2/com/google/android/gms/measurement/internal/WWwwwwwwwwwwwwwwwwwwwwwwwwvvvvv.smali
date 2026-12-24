.class final Lcom/google/android/gms/measurement/internal/WWwwwwwwwwwwwwwwwwwwwwwwwwvvvvv;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic Wwwwwwwwwwwwwwwwwww:Lcom/google/android/gms/measurement/internal/WWwwwvvvvv;

.field final synthetic Wwwwwwwwwwwwwwwwwwww:J


# direct methods
.method constructor <init>(Lcom/google/android/gms/measurement/internal/WWwwwvvvvv;J)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/measurement/internal/WWwwwwwwwwwwwwwwwwwwwwwwwwvvvvv;->Wwwwwwwwwwwwwwwwwww:Lcom/google/android/gms/measurement/internal/WWwwwvvvvv;

    iput-wide p2, p0, Lcom/google/android/gms/measurement/internal/WWwwwwwwwwwwwwwwwwwwwwwwwwvvvvv;->Wwwwwwwwwwwwwwwwwwww:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/WWwwwwwwwwwwwwwwwwwwwwwwwwvvvvv;->Wwwwwwwwwwwwwwwwwww:Lcom/google/android/gms/measurement/internal/WWwwwvvvvv;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/WWwwwwwvvvv;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/google/android/gms/measurement/internal/WWwwwwwwwwwwwwwwwwwwwwwwwwvvvv;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/WWwwwwwwwwwwwwwwwwwwwwwwwwvvvv;->Wwwwwww()Lcom/google/android/gms/measurement/internal/WWwwwwwwwwwwvvv;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/WWwwwwwwwwwwvvv;->Wwwwwwwwwwwwwwwwwwwwwwww:Lcom/google/android/gms/measurement/internal/WWwwwwwwwwwwwwwvvv;

    .line 10
    .line 11
    iget-wide v1, p0, Lcom/google/android/gms/measurement/internal/WWwwwwwwwwwwwwwwwwwwwwwwwwvvvvv;->Wwwwwwwwwwwwwwwwwwww:J

    .line 12
    .line 13
    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/measurement/internal/WWwwwwwwwwwwwwwvvv;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(J)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/WWwwwwwwwwwwwwwwwwwwwwwwwwvvvvv;->Wwwwwwwwwwwwwwwwwww:Lcom/google/android/gms/measurement/internal/WWwwwvvvvv;

    .line 17
    .line 18
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/WWwwwwwvvvv;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/google/android/gms/measurement/internal/WWwwwwwwwwwwwwwwwwwwwwwwwwvvvv;

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/WWwwwwwwwwwwwwwwwwwwwwwwwwvvvv;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv()Lcom/google/android/gms/measurement/internal/WWwwwwwwwwwwwwwwwwwwwwwwwvvv;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/WWwwwwwwwwwwwwwwwwwwwwwwwvvv;->Wwwwwwwwwwwwwwwwwwwwwww()Lcom/google/android/gms/measurement/internal/WWwwwwwwwwwwwwwwwwwwwwwwwwwvvv;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iget-wide v1, p0, Lcom/google/android/gms/measurement/internal/WWwwwwwwwwwwwwwwwwwwwwwwwwvvvvv;->Wwwwwwwwwwwwwwwwwwww:J

    .line 29
    .line 30
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    const-string v2, "Session timeout duration set"

    .line 35
    .line 36
    invoke-virtual {v0, v2, v1}, Lcom/google/android/gms/measurement/internal/WWwwwwwwwwwwwwwwwwwwwwwwwwwvvv;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method
