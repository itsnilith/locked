.class public final synthetic Lcj2;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic Wwwwwwwwwwwwwwwww:Lh91;

.field public final synthetic Wwwwwwwwwwwwwwwwww:Ljava/lang/String;

.field public final synthetic Wwwwwwwwwwwwwwwwwww:Lcom/chartboost/sdk/impl/a;

.field public final synthetic Wwwwwwwwwwwwwwwwwwww:Lcom/chartboost/sdk/ads/Ad;


# direct methods
.method public synthetic constructor <init>(Lcom/chartboost/sdk/ads/Ad;Lcom/chartboost/sdk/impl/a;Ljava/lang/String;Lh91;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcj2;->Wwwwwwwwwwwwwwwwwwww:Lcom/chartboost/sdk/ads/Ad;

    iput-object p2, p0, Lcj2;->Wwwwwwwwwwwwwwwwwww:Lcom/chartboost/sdk/impl/a;

    iput-object p3, p0, Lcj2;->Wwwwwwwwwwwwwwwwww:Ljava/lang/String;

    iput-object p4, p0, Lcj2;->Wwwwwwwwwwwwwwwww:Lh91;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lcj2;->Wwwwwwwwwwwwwwwwwwww:Lcom/chartboost/sdk/ads/Ad;

    iget-object v1, p0, Lcj2;->Wwwwwwwwwwwwwwwwwww:Lcom/chartboost/sdk/impl/a;

    iget-object v2, p0, Lcj2;->Wwwwwwwwwwwwwwwwww:Ljava/lang/String;

    iget-object v3, p0, Lcj2;->Wwwwwwwwwwwwwwwww:Lh91;

    invoke-static {v0, v1, v2, v3}, Lcom/chartboost/sdk/impl/a;->a(Lcom/chartboost/sdk/ads/Ad;Lcom/chartboost/sdk/impl/a;Ljava/lang/String;Lh91;)V

    return-void
.end method
