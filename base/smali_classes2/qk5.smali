.class public final synthetic Lqk5;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Lrn4;


# instance fields
.field public final synthetic Wwwwwwwwwwwwwwwwwwww:Ltg4;


# direct methods
.method public synthetic constructor <init>(Ltg4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqk5;->Wwwwwwwwwwwwwwwwwwww:Ltg4;

    return-void
.end method


# virtual methods
.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lqk5;->Wwwwwwwwwwwwwwwwwwww:Ltg4;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ltg4;->Wwwwwwwwwwwwwwwwwwwwwwwwwww()V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    new-instance p1, Lcom/google/android/gms/internal/ads/zzefn;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    const-string v2, "Image Web View failed to load."

    .line 13
    .line 14
    invoke-direct {p1, v1, v2}, Lcom/google/android/gms/internal/ads/zzefn;-><init>(ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, p1}, Lug4;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Throwable;)Z

    .line 18
    .line 19
    .line 20
    return-void
.end method
