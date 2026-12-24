.class public final synthetic Lox4;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Lr55;


# instance fields
.field public final synthetic Wwwwwwwwwwwwwwwww:Lbv6;

.field public final synthetic Wwwwwwwwwwwwwwwwww:Lpt6;

.field public final synthetic Wwwwwwwwwwwwwwwwwww:Lcom/google/android/gms/internal/ads/zzbzz;

.field public final synthetic Wwwwwwwwwwwwwwwwwwww:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/zzbzz;Lpt6;Lbv6;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lox4;->Wwwwwwwwwwwwwwwwwwww:Landroid/content/Context;

    iput-object p2, p0, Lox4;->Wwwwwwwwwwwwwwwwwww:Lcom/google/android/gms/internal/ads/zzbzz;

    iput-object p3, p0, Lox4;->Wwwwwwwwwwwwwwwwww:Lpt6;

    iput-object p4, p0, Lox4;->Wwwwwwwwwwwwwwwww:Lbv6;

    return-void
.end method


# virtual methods
.method public final Wwwwwwwwwwwwwwwwwwwwwww()V
    .locals 5

    .line 1
    iget-object v0, p0, Lox4;->Wwwwwwwwwwwwwwwwwwww:Landroid/content/Context;

    .line 2
    .line 3
    iget-object v1, p0, Lox4;->Wwwwwwwwwwwwwwwwwww:Lcom/google/android/gms/internal/ads/zzbzz;

    .line 4
    .line 5
    iget-object v2, p0, Lox4;->Wwwwwwwwwwwwwwwwww:Lpt6;

    .line 6
    .line 7
    iget-object v3, p0, Lox4;->Wwwwwwwwwwwwwwwww:Lbv6;

    .line 8
    .line 9
    invoke-static {}, Lrg8;->Wwwwwwwwwwwwww()Lom3;

    .line 10
    .line 11
    .line 12
    move-result-object v4

    .line 13
    iget-object v1, v1, Lcom/google/android/gms/internal/ads/zzbzz;->Wwwwwwwwwwwwwwwwwwww:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v2, v2, Lpt6;->Wwwww:Lorg/json/JSONObject;

    .line 16
    .line 17
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    iget-object v3, v3, Lbv6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v4, v0, v1, v2, v3}, Lom3;->Wwwwwwwwwwwwwwwwwwwww(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 24
    .line 25
    .line 26
    return-void
.end method
