.class public final synthetic Lcom/google/android/gms/measurement/internal/WWwwwwwwwwwwwwwwwwwwwwwwwwwwwwvvvvv;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic Wwwwwwwwwwwwwwwwwww:Ljava/lang/String;

.field public final synthetic Wwwwwwwwwwwwwwwwwwww:Lcom/google/android/gms/measurement/internal/WWwwwvvvvv;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/measurement/internal/WWwwwvvvvv;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/measurement/internal/WWwwwwwwwwwwwwwwwwwwwwwwwwwwwwvvvvv;->Wwwwwwwwwwwwwwwwwwww:Lcom/google/android/gms/measurement/internal/WWwwwvvvvv;

    iput-object p2, p0, Lcom/google/android/gms/measurement/internal/WWwwwwwwwwwwwwwwwwwwwwwwwwwwwwvvvvv;->Wwwwwwwwwwwwwwwwwww:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/WWwwwwwwwwwwwwwwwwwwwwwwwwwwwwvvvvv;->Wwwwwwwwwwwwwwwwwwww:Lcom/google/android/gms/measurement/internal/WWwwwvvvvv;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/WWwwwwwwwwwwwwwwwwwwwwwwwwwwwwvvvvv;->Wwwwwwwwwwwwwwwwwww:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, v0, Lcom/google/android/gms/measurement/internal/WWwwwwwvvvv;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/google/android/gms/measurement/internal/WWwwwwwwwwwwwwwwwwwwwwwwwwvvvv;

    .line 6
    .line 7
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/WWwwwwwwwwwwwwwwwwwwwwwwwwvvvv;->Wwwwwwwwwww()Lcom/google/android/gms/measurement/internal/WWwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvvv;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {v2, v1}, Lcom/google/android/gms/measurement/internal/WWwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvvv;->Wwwwwwwwwwwwwwwww(Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/WWwwwwwvvvv;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/google/android/gms/measurement/internal/WWwwwwwwwwwwwwwwwwwwwwwwwwvvvv;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/WWwwwwwwwwwwwwwwwwwwwwwwwwvvvv;->Wwwwwwwwwww()Lcom/google/android/gms/measurement/internal/WWwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvvv;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/WWwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvvv;->Wwwwwwwwwwwwwwwwww()V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method
