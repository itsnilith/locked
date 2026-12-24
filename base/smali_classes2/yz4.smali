.class public final synthetic Lyz4;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic Wwwwwwwwwwwwwwwwwwww:Log7;


# direct methods
.method public synthetic constructor <init>(Log7;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyz4;->Wwwwwwwwwwwwwwwwwwww:Log7;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lyz4;->Wwwwwwwwwwwwwwwwwwww:Log7;

    .line 2
    .line 3
    new-instance v1, Lcom/google/android/gms/internal/ads/zzdtz;

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    invoke-direct {v1, v2}, Lcom/google/android/gms/internal/ads/zzdtz;-><init>(I)V

    .line 7
    .line 8
    .line 9
    invoke-interface {v0, v1}, Log7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Throwable;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
