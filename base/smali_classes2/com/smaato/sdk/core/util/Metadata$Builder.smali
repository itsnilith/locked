.class public Lcom/smaato/sdk/core/util/Metadata$Builder;
.super Ljava/lang/Object;
.source "Proguard"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/smaato/sdk/core/util/Metadata;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field private final args:Landroid/os/Bundle;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/os/Bundle;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/smaato/sdk/core/util/Metadata$Builder;->args:Landroid/os/Bundle;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public build()Lcom/smaato/sdk/core/util/Metadata;
    .locals 3

    .line 1
    new-instance v0, Lcom/smaato/sdk/core/util/Metadata;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/smaato/sdk/core/util/Metadata$Builder;->args:Landroid/os/Bundle;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lcom/smaato/sdk/core/util/Metadata;-><init>(Landroid/os/Bundle;Lcom/smaato/sdk/core/util/Metadata$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;)V

    .line 7
    .line 8
    .line 9
    return-object v0
.end method

.method public putInt(Ljava/lang/String;I)Lcom/smaato/sdk/core/util/Metadata$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/smaato/sdk/core/util/Metadata$Builder;->args:Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method
