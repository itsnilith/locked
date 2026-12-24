.class public final synthetic Ly62;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic Wwwwwwwwwwwwwwwwwww:Ljava/lang/String;

.field public final synthetic Wwwwwwwwwwwwwwwwwwww:Lcom/smaato/sdk/video/vast/tracking/VastErrorTracker;


# direct methods
.method public synthetic constructor <init>(Lcom/smaato/sdk/video/vast/tracking/VastErrorTracker;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly62;->Wwwwwwwwwwwwwwwwwwww:Lcom/smaato/sdk/video/vast/tracking/VastErrorTracker;

    iput-object p2, p0, Ly62;->Wwwwwwwwwwwwwwwwwww:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Ly62;->Wwwwwwwwwwwwwwwwwwww:Lcom/smaato/sdk/video/vast/tracking/VastErrorTracker;

    iget-object v1, p0, Ly62;->Wwwwwwwwwwwwwwwwwww:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/smaato/sdk/video/vast/tracking/VastErrorTracker;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/smaato/sdk/video/vast/tracking/VastErrorTracker;Ljava/lang/String;)V

    return-void
.end method
