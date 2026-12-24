.class public abstract Lcom/smaato/sdk/core/lifecycle/Lifecycling;
.super Ljava/lang/Object;
.source "Proguard"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static of(Landroid/app/Activity;)Lcom/smaato/sdk/core/lifecycle/Lifecycle;
    .locals 1

    .line 2
    new-instance v0, Lcom/smaato/sdk/core/lifecycle/ActivityLifecycle;

    invoke-direct {v0, p0}, Lcom/smaato/sdk/core/lifecycle/ActivityLifecycle;-><init>(Landroid/app/Activity;)V

    return-object v0
.end method

.method public static of(Landroid/view/View;)Lcom/smaato/sdk/core/lifecycle/Lifecycle;
    .locals 1

    .line 1
    new-instance v0, Lcom/smaato/sdk/core/lifecycle/ViewLifecycle;

    invoke-direct {v0, p0}, Lcom/smaato/sdk/core/lifecycle/ViewLifecycle;-><init>(Landroid/view/View;)V

    return-object v0
.end method

.method public static wrap(Lq90;)Lcom/smaato/sdk/core/lifecycle/Lifecycle;
    .locals 1

    .line 1
    new-instance v0, Lcom/smaato/sdk/core/lifecycle/AndroidXLifecycle;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/smaato/sdk/core/lifecycle/AndroidXLifecycle;-><init>(Lq90;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method
