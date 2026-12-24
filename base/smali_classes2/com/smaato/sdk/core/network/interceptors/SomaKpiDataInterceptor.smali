.class public Lcom/smaato/sdk/core/network/interceptors/SomaKpiDataInterceptor;
.super Lcom/smaato/sdk/core/network/interceptors/KpiDataInterceptor;
.source "Proguard"


# direct methods
.method public constructor <init>(Lcom/smaato/sdk/core/kpi/KpiDBHelper;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/smaato/sdk/core/network/interceptors/KpiDataInterceptor;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/smaato/sdk/core/network/interceptors/KpiDataInterceptor;->kpiDBHelper:Lcom/smaato/sdk/core/kpi/KpiDBHelper;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method protected getAdSpaceId(Lcom/smaato/sdk/core/network/Request;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p1}, Lcom/smaato/sdk/core/network/Request;->uri()Landroid/net/Uri;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const-string v0, "adspace"

    .line 6
    .line 7
    invoke-virtual {p1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method
