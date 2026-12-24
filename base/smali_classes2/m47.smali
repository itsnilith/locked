.class public final synthetic Lm47;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic Wwwwwwwwwwwwwwwwwwww:Ls47;


# direct methods
.method public synthetic constructor <init>(Ls47;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm47;->Wwwwwwwwwwwwwwwwwwww:Ls47;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lm47;->Wwwwwwwwwwwwwwwwwwww:Ls47;

    invoke-virtual {v0}, Ls47;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lcom/google/android/gms/internal/ads/Wwwwwwwwwwv;

    move-result-object v0

    return-object v0
.end method
