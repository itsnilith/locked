.class public final Lq96;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Lo46;


# instance fields
.field private final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lwa6;


# direct methods
.method public constructor <init>(Lwa6;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq96;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lwa6;

    return-void
.end method


# virtual methods
.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;Lorg/json/JSONObject;)Lp46;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzfaf;
        }
    .end annotation

    .line 1
    iget-object p2, p0, Lq96;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lwa6;

    .line 2
    .line 3
    invoke-virtual {p2, p1}, Lwa6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;)Lk54;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    if-nez p2, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    return-object p1

    .line 11
    :cond_0
    new-instance v0, Ll66;

    .line 12
    .line 13
    invoke-direct {v0}, Ll66;-><init>()V

    .line 14
    .line 15
    .line 16
    new-instance v1, Lp46;

    .line 17
    .line 18
    invoke-direct {v1, p2, v0, p1}, Lp46;-><init>(Ljava/lang/Object;Ln55;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-object v1
.end method
