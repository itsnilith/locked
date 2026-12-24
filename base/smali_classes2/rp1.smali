.class public final synthetic Lrp1;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic Wwwwwwwwwwwwwwwwwww:Ljava/lang/Throwable;

.field public final synthetic Wwwwwwwwwwwwwwwwwwww:Lcom/smaato/sdk/core/util/fi/Consumer;


# direct methods
.method public synthetic constructor <init>(Lcom/smaato/sdk/core/util/fi/Consumer;Ljava/lang/Throwable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrp1;->Wwwwwwwwwwwwwwwwwwww:Lcom/smaato/sdk/core/util/fi/Consumer;

    iput-object p2, p0, Lrp1;->Wwwwwwwwwwwwwwwwwww:Ljava/lang/Throwable;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lrp1;->Wwwwwwwwwwwwwwwwwwww:Lcom/smaato/sdk/core/util/fi/Consumer;

    iget-object v1, p0, Lrp1;->Wwwwwwwwwwwwwwwwwww:Ljava/lang/Throwable;

    invoke-static {v0, v1}, Lcom/smaato/sdk/core/mvvm/repository/SmaatoSdkRepository;->Wwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/smaato/sdk/core/util/fi/Consumer;Ljava/lang/Throwable;)V

    return-void
.end method
