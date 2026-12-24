.class public final Lcom/chartboost/sdk/impl/g6;
.super Ljava/lang/ref/WeakReference;
.source "Proguard"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/ref/WeakReference<",
        "Landroid/app/Activity;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:I


# direct methods
.method public constructor <init>(Landroid/app/Activity;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    const-string v0, "WeakActivity.WeakActivity"

    .line 5
    .line 6
    invoke-static {v0, p1}, Lcom/chartboost/sdk/impl/m5;->a(Ljava/lang/String;Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    iput p1, p0, Lcom/chartboost/sdk/impl/g6;->a:I

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public hashCode()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/chartboost/sdk/impl/g6;->a:I

    .line 2
    .line 3
    return v0
.end method
