.class public final synthetic Ld62;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic Wwwwwwwwwwwwwwwwwww:Ljava/util/Set;

.field public final synthetic Wwwwwwwwwwwwwwwwwwww:Lcom/smaato/sdk/video/vast/tracking/VastBeaconTracker;


# direct methods
.method public synthetic constructor <init>(Lcom/smaato/sdk/video/vast/tracking/VastBeaconTracker;Ljava/util/Set;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld62;->Wwwwwwwwwwwwwwwwwwww:Lcom/smaato/sdk/video/vast/tracking/VastBeaconTracker;

    iput-object p2, p0, Ld62;->Wwwwwwwwwwwwwwwwwww:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Ld62;->Wwwwwwwwwwwwwwwwwwww:Lcom/smaato/sdk/video/vast/tracking/VastBeaconTracker;

    iget-object v1, p0, Ld62;->Wwwwwwwwwwwwwwwwwww:Ljava/util/Set;

    invoke-static {v0, v1}, Lcom/smaato/sdk/video/vast/tracking/VastBeaconTracker;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/smaato/sdk/video/vast/tracking/VastBeaconTracker;Ljava/util/Set;)V

    return-void
.end method
