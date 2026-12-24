.class public final synthetic Lzn2;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic Wwwwwwwwwwwwwwwww:Lcom/chartboost/sdk/impl/b;

.field public final synthetic Wwwwwwwwwwwwwwwwww:Ljava/lang/String;

.field public final synthetic Wwwwwwwwwwwwwwwwwww:Lcom/chartboost/sdk/callbacks/AdCallback;

.field public final synthetic Wwwwwwwwwwwwwwwwwwww:Lcom/chartboost/sdk/ads/Ad;


# direct methods
.method public synthetic constructor <init>(Lcom/chartboost/sdk/ads/Ad;Lcom/chartboost/sdk/callbacks/AdCallback;Ljava/lang/String;Lcom/chartboost/sdk/impl/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzn2;->Wwwwwwwwwwwwwwwwwwww:Lcom/chartboost/sdk/ads/Ad;

    iput-object p2, p0, Lzn2;->Wwwwwwwwwwwwwwwwwww:Lcom/chartboost/sdk/callbacks/AdCallback;

    iput-object p3, p0, Lzn2;->Wwwwwwwwwwwwwwwwww:Ljava/lang/String;

    iput-object p4, p0, Lzn2;->Wwwwwwwwwwwwwwwww:Lcom/chartboost/sdk/impl/b;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lzn2;->Wwwwwwwwwwwwwwwwwwww:Lcom/chartboost/sdk/ads/Ad;

    iget-object v1, p0, Lzn2;->Wwwwwwwwwwwwwwwwwww:Lcom/chartboost/sdk/callbacks/AdCallback;

    iget-object v2, p0, Lzn2;->Wwwwwwwwwwwwwwwwww:Ljava/lang/String;

    iget-object v3, p0, Lzn2;->Wwwwwwwwwwwwwwwww:Lcom/chartboost/sdk/impl/b;

    invoke-static {v0, v1, v2, v3}, Lcom/chartboost/sdk/impl/b;->b(Lcom/chartboost/sdk/ads/Ad;Lcom/chartboost/sdk/callbacks/AdCallback;Ljava/lang/String;Lcom/chartboost/sdk/impl/b;)V

    return-void
.end method
