.class public final synthetic Lrn2;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic Wwwwwwwwwwwwwwwww:I

.field public final synthetic Wwwwwwwwwwwwwwwwww:Ljava/lang/String;

.field public final synthetic Wwwwwwwwwwwwwwwwwww:Lcom/chartboost/sdk/ads/Ad;

.field public final synthetic Wwwwwwwwwwwwwwwwwwww:Lcom/chartboost/sdk/callbacks/AdCallback;


# direct methods
.method public synthetic constructor <init>(Lcom/chartboost/sdk/callbacks/AdCallback;Lcom/chartboost/sdk/ads/Ad;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrn2;->Wwwwwwwwwwwwwwwwwwww:Lcom/chartboost/sdk/callbacks/AdCallback;

    iput-object p2, p0, Lrn2;->Wwwwwwwwwwwwwwwwwww:Lcom/chartboost/sdk/ads/Ad;

    iput-object p3, p0, Lrn2;->Wwwwwwwwwwwwwwwwww:Ljava/lang/String;

    iput p4, p0, Lrn2;->Wwwwwwwwwwwwwwwww:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lrn2;->Wwwwwwwwwwwwwwwwwwww:Lcom/chartboost/sdk/callbacks/AdCallback;

    iget-object v1, p0, Lrn2;->Wwwwwwwwwwwwwwwwwww:Lcom/chartboost/sdk/ads/Ad;

    iget-object v2, p0, Lrn2;->Wwwwwwwwwwwwwwwwww:Ljava/lang/String;

    iget v3, p0, Lrn2;->Wwwwwwwwwwwwwwwww:I

    invoke-static {v0, v1, v2, v3}, Lcom/chartboost/sdk/impl/b;->a(Lcom/chartboost/sdk/callbacks/AdCallback;Lcom/chartboost/sdk/ads/Ad;Ljava/lang/String;I)V

    return-void
.end method
