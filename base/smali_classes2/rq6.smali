.class final Lrq6;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Ly87;


# instance fields
.field final synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lvq6;


# direct methods
.method constructor <init>(Lvq6;)V
    .locals 0

    iput-object p1, p0, Lrq6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lvq6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3
    .param p1    # Ljava/lang/Object;
        .annotation runtime Lorg/checkerframework/checker/nullness/compatqual/NullableDecl;
        .end annotation
    .end param
    .annotation runtime Lorg/checkerframework/checker/nullness/compatqual/NullableDecl;
    .end annotation

    .line 1
    check-cast p1, Lcom/google/android/gms/internal/ads/zzdwc;

    .line 2
    .line 3
    const-string v0, ""

    .line 4
    .line 5
    invoke-static {v0, p1}, Lkf4;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 6
    .line 7
    .line 8
    const-string p1, "Failed to get a cache key, reverting to legacy flow."

    .line 9
    .line 10
    invoke-static {p1}, Le26;->Wwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lrq6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lvq6;

    .line 14
    .line 15
    new-instance v0, Luq6;

    .line 16
    .line 17
    invoke-static {p1}, Lvq6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lvq6;)Lxw6;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const/4 v2, 0x0

    .line 22
    invoke-direct {v0, v2, v1, v2}, Luq6;-><init>(Lcom/google/android/gms/internal/ads/zzbug;Lxw6;Ltq6;)V

    .line 23
    .line 24
    .line 25
    invoke-static {p1, v0}, Lvq6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lvq6;Luq6;)V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Lrq6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lvq6;

    .line 29
    .line 30
    invoke-static {p1}, Lvq6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lvq6;)Luq6;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    return-object p1
.end method
