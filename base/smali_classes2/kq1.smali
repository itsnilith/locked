.class public final synthetic Lkq1;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Lcom/smaato/sdk/core/util/fi/Consumer;


# instance fields
.field public final synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/Runnable;

.field public final synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/smaato/sdk/core/api/ImpressionCountingType;

.field public final synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/smaato/sdk/core/mvvm/view/SmaatoSdkViewDelegate;


# direct methods
.method public synthetic constructor <init>(Lcom/smaato/sdk/core/mvvm/view/SmaatoSdkViewDelegate;Lcom/smaato/sdk/core/api/ImpressionCountingType;Ljava/lang/Runnable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkq1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/smaato/sdk/core/mvvm/view/SmaatoSdkViewDelegate;

    iput-object p2, p0, Lkq1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/smaato/sdk/core/api/ImpressionCountingType;

    iput-object p3, p0, Lkq1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    iget-object v0, p0, Lkq1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/smaato/sdk/core/mvvm/view/SmaatoSdkViewDelegate;

    iget-object v1, p0, Lkq1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/smaato/sdk/core/api/ImpressionCountingType;

    iget-object v2, p0, Lkq1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/Runnable;

    check-cast p1, Lcom/smaato/sdk/core/ui/AdContentView;

    invoke-static {v0, v1, v2, p1}, Lcom/smaato/sdk/core/mvvm/view/SmaatoSdkViewDelegate;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/smaato/sdk/core/mvvm/view/SmaatoSdkViewDelegate;Lcom/smaato/sdk/core/api/ImpressionCountingType;Ljava/lang/Runnable;Lcom/smaato/sdk/core/ui/AdContentView;)V

    return-void
.end method
