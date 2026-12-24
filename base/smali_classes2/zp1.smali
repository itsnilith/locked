.class public final synthetic Lzp1;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic Wwwwwwwwwwwwwwwwwww:Ljava/lang/Exception;

.field public final synthetic Wwwwwwwwwwwwwwwwwwww:Lcom/smaato/sdk/core/util/fi/Consumer;


# direct methods
.method public synthetic constructor <init>(Lcom/smaato/sdk/core/util/fi/Consumer;Ljava/lang/Exception;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzp1;->Wwwwwwwwwwwwwwwwwwww:Lcom/smaato/sdk/core/util/fi/Consumer;

    iput-object p2, p0, Lzp1;->Wwwwwwwwwwwwwwwwwww:Ljava/lang/Exception;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lzp1;->Wwwwwwwwwwwwwwwwwwww:Lcom/smaato/sdk/core/util/fi/Consumer;

    iget-object v1, p0, Lzp1;->Wwwwwwwwwwwwwwwwwww:Ljava/lang/Exception;

    invoke-static {v0, v1}, Lcom/smaato/sdk/core/mvvm/repository/SmaatoSdkRepository;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/smaato/sdk/core/util/fi/Consumer;Ljava/lang/Exception;)V

    return-void
.end method
