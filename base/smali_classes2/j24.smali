.class final Lj24;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Lwg4;


# instance fields
.field final synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lk14;

.field final synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lug4;


# direct methods
.method constructor <init>(Ll24;Lug4;Lk14;)V
    .locals 0

    iput-object p2, p0, Lj24;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lug4;

    iput-object p3, p0, Lj24;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lk14;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()V
    .locals 3

    .line 1
    iget-object v0, p0, Lj24;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lug4;

    .line 2
    .line 3
    new-instance v1, Lcom/google/android/gms/internal/ads/zzbmn;

    .line 4
    .line 5
    const-string v2, "Unable to obtain a JavascriptEngine."

    .line 6
    .line 7
    invoke-direct {v1, v2}, Lcom/google/android/gms/internal/ads/zzbmn;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lug4;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Throwable;)Z

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lj24;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lk14;

    .line 14
    .line 15
    invoke-virtual {v0}, Lk14;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww()V

    .line 16
    .line 17
    .line 18
    return-void
.end method
