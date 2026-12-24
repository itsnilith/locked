.class public final Lcom/smaato/sdk/core/util/notifier/ChangeSenderUtils;
.super Ljava/lang/Object;
.source "Proguard"


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static createChangeSender(Ljava/lang/Object;)Lcom/smaato/sdk/core/util/notifier/ChangeSender;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<N:",
            "Ljava/lang/Object;",
            ">(TN;)",
            "Lcom/smaato/sdk/core/util/notifier/ChangeSender<",
            "TN;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/smaato/sdk/core/util/notifier/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/smaato/sdk/core/util/notifier/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;-><init>(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static createDebounceChangeSender(Ljava/lang/Object;J)Lcom/smaato/sdk/core/util/notifier/ChangeSender;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<N:",
            "Ljava/lang/Object;",
            ">(TN;J)",
            "Lcom/smaato/sdk/core/util/notifier/ChangeSender<",
            "TN;>;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/smaato/sdk/core/util/Threads;->newUiHandler()Landroid/os/Handler;

    move-result-object v0

    invoke-static {p0, p1, p2, v0}, Lcom/smaato/sdk/core/util/notifier/ChangeSenderUtils;->createDebounceChangeSender(Ljava/lang/Object;JLandroid/os/Handler;)Lcom/smaato/sdk/core/util/notifier/ChangeSender;

    move-result-object p0

    return-object p0
.end method

.method public static createDebounceChangeSender(Ljava/lang/Object;JLandroid/os/Handler;)Lcom/smaato/sdk/core/util/notifier/ChangeSender;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<N:",
            "Ljava/lang/Object;",
            ">(TN;J",
            "Landroid/os/Handler;",
            ")",
            "Lcom/smaato/sdk/core/util/notifier/ChangeSender<",
            "TN;>;"
        }
    .end annotation

    .line 2
    new-instance v0, Lcom/smaato/sdk/core/util/notifier/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    invoke-direct {v0, p0, p3, p1, p2}, Lcom/smaato/sdk/core/util/notifier/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;-><init>(Ljava/lang/Object;Landroid/os/Handler;J)V

    return-object v0
.end method

.method public static createUniqueValueChangeSender(Ljava/lang/Object;)Lcom/smaato/sdk/core/util/notifier/ChangeSender;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<N:",
            "Ljava/lang/Object;",
            ">(TN;)",
            "Lcom/smaato/sdk/core/util/notifier/ChangeSender<",
            "TN;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/smaato/sdk/core/util/notifier/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/smaato/sdk/core/util/notifier/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww;-><init>(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method
