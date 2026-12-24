.class public Lby0;
.super Ljava/lang/Object;
.source "Proguard"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lby0$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;
    }
.end annotation


# static fields
.field private static final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ltz2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lmz2;

    invoke-direct {v0}, Lmz2;-><init>()V

    sput-object v0, Lby0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ltz2;

    return-void
.end method

.method public static Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lay0;)Lcom/google/android/gms/tasks/Task;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R::",
            "Lfc1;",
            ">(",
            "Lay0<",
            "TR;>;)",
            "Lcom/google/android/gms/tasks/Task<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lrz2;

    .line 2
    .line 3
    invoke-direct {v0}, Lrz2;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {p0, v0}, Lby0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lay0;Lby0$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;)Lcom/google/android/gms/tasks/Task;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public static Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lay0;Lby0$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;)Lcom/google/android/gms/tasks/Task;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R::",
            "Lfc1;",
            "T:",
            "Ljava/lang/Object;",
            ">(",
            "Lay0<",
            "TR;>;",
            "Lby0$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww<",
            "TR;TT;>;)",
            "Lcom/google/android/gms/tasks/Task<",
            "TT;>;"
        }
    .end annotation

    .line 1
    sget-object v0, Lby0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ltz2;

    .line 2
    .line 3
    new-instance v1, Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 4
    .line 5
    invoke-direct {v1}, Lcom/google/android/gms/tasks/TaskCompletionSource;-><init>()V

    .line 6
    .line 7
    .line 8
    new-instance v2, Lqz2;

    .line 9
    .line 10
    invoke-direct {v2, p0, v1, p1, v0}, Lqz2;-><init>(Lay0;Lcom/google/android/gms/tasks/TaskCompletionSource;Lby0$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;Ltz2;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v2}, Lay0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lay0$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1}, Lcom/google/android/gms/tasks/TaskCompletionSource;->getTask()Lcom/google/android/gms/tasks/Task;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method
