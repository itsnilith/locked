.class public final synthetic Luq2;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic Wwwwwwwwwwwwwwwwwww:Lcom/chartboost/sdk/events/StartError;

.field public final synthetic Wwwwwwwwwwwwwwwwwwww:Lcom/chartboost/sdk/callbacks/StartCallback;


# direct methods
.method public synthetic constructor <init>(Lcom/chartboost/sdk/callbacks/StartCallback;Lcom/chartboost/sdk/events/StartError;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luq2;->Wwwwwwwwwwwwwwwwwwww:Lcom/chartboost/sdk/callbacks/StartCallback;

    iput-object p2, p0, Luq2;->Wwwwwwwwwwwwwwwwwww:Lcom/chartboost/sdk/events/StartError;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Luq2;->Wwwwwwwwwwwwwwwwwwww:Lcom/chartboost/sdk/callbacks/StartCallback;

    iget-object v1, p0, Luq2;->Wwwwwwwwwwwwwwwwwww:Lcom/chartboost/sdk/events/StartError;

    invoke-static {v0, v1}, Lcom/chartboost/sdk/impl/d5;->a(Lcom/chartboost/sdk/callbacks/StartCallback;Lcom/chartboost/sdk/events/StartError;)V

    return-void
.end method
