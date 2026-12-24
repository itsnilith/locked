.class public final synthetic Lgd0;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic Wwwwwwwwwwwwwwwwww:Ljava/lang/String;

.field public final synthetic Wwwwwwwwwwwwwwwwwww:Z

.field public final synthetic Wwwwwwwwwwwwwwwwwwww:Lnet/pubnative/lite/sdk/mraid/MRAIDView;


# direct methods
.method public synthetic constructor <init>(Lnet/pubnative/lite/sdk/mraid/MRAIDView;ZLjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgd0;->Wwwwwwwwwwwwwwwwwwww:Lnet/pubnative/lite/sdk/mraid/MRAIDView;

    iput-boolean p2, p0, Lgd0;->Wwwwwwwwwwwwwwwwwww:Z

    iput-object p3, p0, Lgd0;->Wwwwwwwwwwwwwwwwww:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lgd0;->Wwwwwwwwwwwwwwwwwwww:Lnet/pubnative/lite/sdk/mraid/MRAIDView;

    iget-boolean v1, p0, Lgd0;->Wwwwwwwwwwwwwwwwwww:Z

    iget-object v2, p0, Lgd0;->Wwwwwwwwwwwwwwwwww:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lnet/pubnative/lite/sdk/mraid/MRAIDView;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lnet/pubnative/lite/sdk/mraid/MRAIDView;ZLjava/lang/String;)V

    return-void
.end method
