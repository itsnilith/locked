.class public abstract Lcom/smaato/sdk/core/browser/DoubleClickPreventionListener;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private lastClickTimestamp:J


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


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-wide v2, p0, Lcom/smaato/sdk/core/browser/DoubleClickPreventionListener;->lastClickTimestamp:J

    .line 6
    .line 7
    sub-long v2, v0, v2

    .line 8
    .line 9
    const-wide/16 v4, 0x3e8

    .line 10
    .line 11
    cmp-long p1, v2, v4

    .line 12
    .line 13
    if-gez p1, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput-wide v0, p0, Lcom/smaato/sdk/core/browser/DoubleClickPreventionListener;->lastClickTimestamp:J

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/smaato/sdk/core/browser/DoubleClickPreventionListener;->processClick()V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method protected processClick()V
    .locals 0

    return-void
.end method
