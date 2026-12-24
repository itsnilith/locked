.class public final synthetic Lcom/google/android/gms/common/Wwwwwwwwwwwwwwwwwwwwwwwwwww;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic Wwwwwwwwwwwwwwwwww:Lcom/google/android/gms/common/Wwwwwwwwwwwwwwwwwwwwww;

.field public final synthetic Wwwwwwwwwwwwwwwwwww:Ljava/lang/String;

.field public final synthetic Wwwwwwwwwwwwwwwwwwww:Z


# direct methods
.method public synthetic constructor <init>(ZLjava/lang/String;Lcom/google/android/gms/common/Wwwwwwwwwwwwwwwwwwwwww;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/google/android/gms/common/Wwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwww:Z

    iput-object p2, p0, Lcom/google/android/gms/common/Wwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwww:Ljava/lang/String;

    iput-object p3, p0, Lcom/google/android/gms/common/Wwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwww:Lcom/google/android/gms/common/Wwwwwwwwwwwwwwwwwwwwww;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 3

    iget-boolean v0, p0, Lcom/google/android/gms/common/Wwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwww:Z

    iget-object v1, p0, Lcom/google/android/gms/common/Wwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwww:Ljava/lang/String;

    iget-object v2, p0, Lcom/google/android/gms/common/Wwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwww:Lcom/google/android/gms/common/Wwwwwwwwwwwwwwwwwwwwww;

    invoke-static {v0, v1, v2}, Lcom/google/android/gms/common/Wwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(ZLjava/lang/String;Lcom/google/android/gms/common/Wwwwwwwwwwwwwwwwwwwwww;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
