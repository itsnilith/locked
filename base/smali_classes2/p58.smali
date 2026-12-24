.class public final synthetic Lp58;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Lx91;


# instance fields
.field public final synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lnb8;


# direct methods
.method public synthetic constructor <init>(Lnb8;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp58;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lnb8;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lp58;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lnb8;

    .line 2
    .line 3
    check-cast p1, Le95;

    .line 4
    .line 5
    check-cast p2, Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/google/android/gms/common/internal/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwww()Landroid/os/IInterface;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Lpl7;

    .line 12
    .line 13
    new-instance v1, Lcom/google/android/gms/appset/zza;

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-direct {v1, v2, v2}, Lcom/google/android/gms/appset/zza;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    new-instance v2, Lh98;

    .line 20
    .line 21
    invoke-direct {v2, v0, p2}, Lh98;-><init>(Lnb8;Lcom/google/android/gms/tasks/TaskCompletionSource;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, v1, v2}, Lpl7;->Wwwwwwwwwwwvv(Lcom/google/android/gms/appset/zza;Lsu6;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method
