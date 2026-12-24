.class public final synthetic Lru2;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic Wwwwwwwwwwwwwwwww:Ljava/lang/String;

.field public final synthetic Wwwwwwwwwwwwwwwwww:Lcom/chartboost/sdk/internal/Model/a;

.field public final synthetic Wwwwwwwwwwwwwwwwwww:Landroid/content/Context;

.field public final synthetic Wwwwwwwwwwwwwwwwwwww:Lcom/chartboost/sdk/impl/n1$a;


# direct methods
.method public synthetic constructor <init>(Lcom/chartboost/sdk/impl/n1$a;Landroid/content/Context;Lcom/chartboost/sdk/internal/Model/a;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lru2;->Wwwwwwwwwwwwwwwwwwww:Lcom/chartboost/sdk/impl/n1$a;

    iput-object p2, p0, Lru2;->Wwwwwwwwwwwwwwwwwww:Landroid/content/Context;

    iput-object p3, p0, Lru2;->Wwwwwwwwwwwwwwwwww:Lcom/chartboost/sdk/internal/Model/a;

    iput-object p4, p0, Lru2;->Wwwwwwwwwwwwwwwww:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lru2;->Wwwwwwwwwwwwwwwwwwww:Lcom/chartboost/sdk/impl/n1$a;

    iget-object v1, p0, Lru2;->Wwwwwwwwwwwwwwwwwww:Landroid/content/Context;

    iget-object v2, p0, Lru2;->Wwwwwwwwwwwwwwwwww:Lcom/chartboost/sdk/internal/Model/a;

    iget-object v3, p0, Lru2;->Wwwwwwwwwwwwwwwww:Ljava/lang/String;

    invoke-static {v0, v1, v2, v3}, Lcom/chartboost/sdk/impl/n1$a;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/chartboost/sdk/impl/n1$a;Landroid/content/Context;Lcom/chartboost/sdk/internal/Model/a;Ljava/lang/String;)V

    return-void
.end method
