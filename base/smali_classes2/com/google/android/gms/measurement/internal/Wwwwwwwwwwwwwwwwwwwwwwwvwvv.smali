.class public final synthetic Lcom/google/android/gms/measurement/internal/Wwwwwwwwwwwwwwwwwwwwwwwvwvv;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic Wwwwwwwwwwwwwwwwww:Landroid/app/job/JobParameters;

.field public final synthetic Wwwwwwwwwwwwwwwwwww:Lcom/google/android/gms/measurement/internal/WWwwwwwwwwwwwwwwwwwwwwwwwvvv;

.field public final synthetic Wwwwwwwwwwwwwwwwwwww:Lcom/google/android/gms/measurement/internal/Wwwwwwwwwwwwwwwwwwwwvwvv;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/measurement/internal/Wwwwwwwwwwwwwwwwwwwwvwvv;Lcom/google/android/gms/measurement/internal/WWwwwwwwwwwwwwwwwwwwwwwwwvvv;Landroid/app/job/JobParameters;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/measurement/internal/Wwwwwwwwwwwwwwwwwwwwwwwvwvv;->Wwwwwwwwwwwwwwwwwwww:Lcom/google/android/gms/measurement/internal/Wwwwwwwwwwwwwwwwwwwwvwvv;

    iput-object p2, p0, Lcom/google/android/gms/measurement/internal/Wwwwwwwwwwwwwwwwwwwwwwwvwvv;->Wwwwwwwwwwwwwwwwwww:Lcom/google/android/gms/measurement/internal/WWwwwwwwwwwwwwwwwwwwwwwwwvvv;

    iput-object p3, p0, Lcom/google/android/gms/measurement/internal/Wwwwwwwwwwwwwwwwwwwwwwwvwvv;->Wwwwwwwwwwwwwwwwww:Landroid/app/job/JobParameters;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/Wwwwwwwwwwwwwwwwwwwwwwwvwvv;->Wwwwwwwwwwwwwwwwwwww:Lcom/google/android/gms/measurement/internal/Wwwwwwwwwwwwwwwwwwwwvwvv;

    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/Wwwwwwwwwwwwwwwwwwwwwwwvwvv;->Wwwwwwwwwwwwwwwwwww:Lcom/google/android/gms/measurement/internal/WWwwwwwwwwwwwwwwwwwwwwwwwvvv;

    iget-object v2, p0, Lcom/google/android/gms/measurement/internal/Wwwwwwwwwwwwwwwwwwwwwwwvwvv;->Wwwwwwwwwwwwwwwwww:Landroid/app/job/JobParameters;

    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/measurement/internal/Wwwwwwwwwwwwwwwwwwwwvwvv;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/google/android/gms/measurement/internal/WWwwwwwwwwwwwwwwwwwwwwwwwvvv;Landroid/app/job/JobParameters;)V

    return-void
.end method
