.class public final synthetic Lc35;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic Wwwwwwwwwwwwwwwwwww:Ldh7;

.field public final synthetic Wwwwwwwwwwwwwwwwwwww:Ld35;


# direct methods
.method public synthetic constructor <init>(Ld35;Ldh7;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc35;->Wwwwwwwwwwwwwwwwwwww:Ld35;

    iput-object p2, p0, Lc35;->Wwwwwwwwwwwwwwwwwww:Ldh7;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lc35;->Wwwwwwwwwwwwwwwwwwww:Ld35;

    iget-object v1, p0, Lc35;->Wwwwwwwwwwwwwwwwwww:Ldh7;

    invoke-virtual {v0, v1}, Ld35;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ldh7;)Lcom/google/android/gms/internal/ads/zzbug;

    move-result-object v0

    return-object v0
.end method
