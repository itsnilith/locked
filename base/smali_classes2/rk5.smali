.class public final synthetic Lrk5;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Lyf7;


# instance fields
.field public final synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ldh7;


# direct methods
.method public synthetic constructor <init>(Ldh7;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrk5;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ldh7;

    return-void
.end method


# virtual methods
.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;)Ldh7;
    .locals 2

    .line 1
    iget-object v0, p0, Lrk5;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ldh7;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance p1, Lcom/google/android/gms/internal/ads/zzefn;

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    const-string v1, "Retrieve required value in native ad response failed."

    .line 10
    .line 11
    invoke-direct {p1, v0, v1}, Lcom/google/android/gms/internal/ads/zzefn;-><init>(ILjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-static {p1}, Lsg7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Throwable;)Ldh7;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    return-object p1
.end method
