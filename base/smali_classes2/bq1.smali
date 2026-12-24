.class public final synthetic Lbq1;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic Wwwwwwwwwwwwwwwww:Lcom/smaato/sdk/core/util/fi/Consumer;

.field public final synthetic Wwwwwwwwwwwwwwwwww:Lcom/smaato/sdk/core/util/fi/Consumer;

.field public final synthetic Wwwwwwwwwwwwwwwwwww:Lcom/smaato/sdk/core/mvvm/model/soma/SomaAdRequest;

.field public final synthetic Wwwwwwwwwwwwwwwwwwww:Lcom/smaato/sdk/core/mvvm/repository/SmaatoSdkRepository;


# direct methods
.method public synthetic constructor <init>(Lcom/smaato/sdk/core/mvvm/repository/SmaatoSdkRepository;Lcom/smaato/sdk/core/mvvm/model/soma/SomaAdRequest;Lcom/smaato/sdk/core/util/fi/Consumer;Lcom/smaato/sdk/core/util/fi/Consumer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbq1;->Wwwwwwwwwwwwwwwwwwww:Lcom/smaato/sdk/core/mvvm/repository/SmaatoSdkRepository;

    iput-object p2, p0, Lbq1;->Wwwwwwwwwwwwwwwwwww:Lcom/smaato/sdk/core/mvvm/model/soma/SomaAdRequest;

    iput-object p3, p0, Lbq1;->Wwwwwwwwwwwwwwwwww:Lcom/smaato/sdk/core/util/fi/Consumer;

    iput-object p4, p0, Lbq1;->Wwwwwwwwwwwwwwwww:Lcom/smaato/sdk/core/util/fi/Consumer;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lbq1;->Wwwwwwwwwwwwwwwwwwww:Lcom/smaato/sdk/core/mvvm/repository/SmaatoSdkRepository;

    iget-object v1, p0, Lbq1;->Wwwwwwwwwwwwwwwwwww:Lcom/smaato/sdk/core/mvvm/model/soma/SomaAdRequest;

    iget-object v2, p0, Lbq1;->Wwwwwwwwwwwwwwwwww:Lcom/smaato/sdk/core/util/fi/Consumer;

    iget-object v3, p0, Lbq1;->Wwwwwwwwwwwwwwwww:Lcom/smaato/sdk/core/util/fi/Consumer;

    invoke-static {v0, v1, v2, v3}, Lcom/smaato/sdk/core/mvvm/repository/SmaatoSdkRepository;->Wwwwwwwwwwwwwwwwwwwwwwwww(Lcom/smaato/sdk/core/mvvm/repository/SmaatoSdkRepository;Lcom/smaato/sdk/core/mvvm/model/soma/SomaAdRequest;Lcom/smaato/sdk/core/util/fi/Consumer;Lcom/smaato/sdk/core/util/fi/Consumer;)V

    return-void
.end method
