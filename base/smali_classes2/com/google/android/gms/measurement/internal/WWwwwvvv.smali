.class public final synthetic Lcom/google/android/gms/measurement/internal/WWwwwvvv;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic Wwwwwwwwwwwwwwwwwwww:Lcom/google/android/gms/measurement/internal/WWwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvvvv;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/measurement/internal/WWwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvvvv;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/measurement/internal/WWwwwvvv;->Wwwwwwwwwwwwwwwwwwww:Lcom/google/android/gms/measurement/internal/WWwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvvvv;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/WWwwwvvv;->Wwwwwwwwwwwwwwwwwwww:Lcom/google/android/gms/measurement/internal/WWwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvvvv;

    .line 2
    .line 3
    new-instance v1, Lpg8;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/WWwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvvvv;->Wwwwwwwwwwwwwwwwwwwwwwww:Lte8;

    .line 6
    .line 7
    invoke-direct {v1, v0}, Lpg8;-><init>(Lte8;)V

    .line 8
    .line 9
    .line 10
    return-object v1
.end method
