.class public final Lcom/smaato/sdk/richmedia/mraid/dataprovider/MraidEnvironmentProperties;
.super Ljava/lang/Object;
.source "Proguard"


# static fields
.field public static final SDK:Ljava/lang/String; = "SmaatoSDK Android"

.field public static final VERSION:Ljava/lang/String; = "3.0"


# instance fields
.field public final appId:Ljava/lang/String;

.field public final coppa:Ljava/lang/Integer;

.field public final googleAdId:Ljava/lang/String;

.field public final googleDnt:Ljava/lang/Boolean;

.field public final sdkVersion:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/smaato/sdk/richmedia/mraid/dataprovider/MraidEnvironmentProperties;->sdkVersion:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/smaato/sdk/richmedia/mraid/dataprovider/MraidEnvironmentProperties;->appId:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/smaato/sdk/richmedia/mraid/dataprovider/MraidEnvironmentProperties;->googleAdId:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/smaato/sdk/richmedia/mraid/dataprovider/MraidEnvironmentProperties;->googleDnt:Ljava/lang/Boolean;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/smaato/sdk/richmedia/mraid/dataprovider/MraidEnvironmentProperties;->coppa:Ljava/lang/Integer;

    .line 13
    .line 14
    return-void
.end method
