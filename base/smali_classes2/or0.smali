.class public final synthetic Lor0;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic Wwwwwwwwwwwwwwwwwwww:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lor0;->Wwwwwwwwwwwwwwwwwwww:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lor0;->Wwwwwwwwwwwwwwwwwwww:Landroid/view/View;

    invoke-static {v0}, Lcom/smaato/sdk/core/openmeasurement/OMImageViewabilityTracker;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/view/View;)V

    return-void
.end method
