.class public final Lcom/chartboost/sdk/impl/j1;
.super Ljava/lang/Object;
.source "Proguard"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/chartboost/sdk/impl/j1$a;
    }
.end annotation


# static fields
.field public static final a:Lcom/chartboost/sdk/impl/j1$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/chartboost/sdk/impl/j1$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/chartboost/sdk/impl/j1$a;-><init>(Lxa;)V

    sput-object v0, Lcom/chartboost/sdk/impl/j1;->a:Lcom/chartboost/sdk/impl/j1$a;

    return-void
.end method

.method public static final a()Ljavax/net/ssl/SSLSocketFactory;
    .locals 1

    sget-object v0, Lcom/chartboost/sdk/impl/j1;->a:Lcom/chartboost/sdk/impl/j1$a;

    invoke-virtual {v0}, Lcom/chartboost/sdk/impl/j1$a;->a()Ljavax/net/ssl/SSLSocketFactory;

    move-result-object v0

    return-object v0
.end method
