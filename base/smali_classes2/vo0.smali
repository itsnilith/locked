.class public final synthetic Lvo0;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Lcom/smaato/sdk/core/util/fi/Consumer;


# instance fields
.field public final synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Z


# direct methods
.method public synthetic constructor <init>(Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lvo0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Z

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget-boolean v0, p0, Lvo0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Z

    check-cast p1, Lcom/smaato/sdk/core/network/NetworkStateMonitor$Callback;

    invoke-static {v0, p1}, Lcom/smaato/sdk/core/network/NetworkStateMonitor;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(ZLcom/smaato/sdk/core/network/NetworkStateMonitor$Callback;)V

    return-void
.end method
