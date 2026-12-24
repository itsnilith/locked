.class public final Lf76;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Lo46;


# instance fields
.field private final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lwo5;


# direct methods
.method public constructor <init>(Lwo5;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf76;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lwo5;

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
    iget-object v0, p0, Lf76;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lwo5;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lwo5;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;Lorg/json/JSONObject;)Lvv6;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    new-instance v0, Ll66;

    .line 8
    .line 9
    invoke-direct {v0}, Ll66;-><init>()V

    .line 10
    .line 11
    .line 12
    new-instance v1, Lp46;

    .line 13
    .line 14
    invoke-direct {v1, p2, v0, p1}, Lp46;-><init>(Ljava/lang/Object;Ln55;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-object v1
.end method
