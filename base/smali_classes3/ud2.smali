.class public final synthetic Lud2;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic Wwwwwwwwwwwwwwwwwww:Landroid/app/Application;

.field public final synthetic Wwwwwwwwwwwwwwwwwwww:Lnet/pubnative/lite/sdk/viewability/ViewabilityManager;


# direct methods
.method public synthetic constructor <init>(Lnet/pubnative/lite/sdk/viewability/ViewabilityManager;Landroid/app/Application;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lud2;->Wwwwwwwwwwwwwwwwwwww:Lnet/pubnative/lite/sdk/viewability/ViewabilityManager;

    iput-object p2, p0, Lud2;->Wwwwwwwwwwwwwwwwwww:Landroid/app/Application;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lud2;->Wwwwwwwwwwwwwwwwwwww:Lnet/pubnative/lite/sdk/viewability/ViewabilityManager;

    iget-object v1, p0, Lud2;->Wwwwwwwwwwwwwwwwwww:Landroid/app/Application;

    invoke-static {v0, v1}, Lnet/pubnative/lite/sdk/viewability/ViewabilityManager;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lnet/pubnative/lite/sdk/viewability/ViewabilityManager;Landroid/app/Application;)V

    return-void
.end method
