.class public Lcom/google/android/gms/ads/internal/client/LiteSdkInfo;
.super Ltr4;
.source "Proguard"


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ltr4;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public getAdapterCreator()Lh34;
    .locals 1

    .line 1
    new-instance v0, Le34;

    .line 2
    .line 3
    invoke-direct {v0}, Le34;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public getLiteSdkVersion()Lcom/google/android/gms/ads/internal/client/zzen;
    .locals 4

    .line 1
    new-instance v0, Lcom/google/android/gms/ads/internal/client/zzen;

    .line 2
    .line 3
    const v1, 0xdcf9d94

    .line 4
    .line 5
    .line 6
    const v2, 0xdcf7620

    .line 7
    .line 8
    .line 9
    const-string v3, "22.2.0"

    .line 10
    .line 11
    invoke-direct {v0, v1, v2, v3}, Lcom/google/android/gms/ads/internal/client/zzen;-><init>(IILjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method
