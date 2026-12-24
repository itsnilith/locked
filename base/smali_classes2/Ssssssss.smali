.class public final synthetic LSsssssss;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic Wwwwwwwwwwwwwwwwwww:Z

.field public final synthetic Wwwwwwwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/service/CaptureService;


# direct methods
.method public synthetic constructor <init>(Lcom/hld/anzenbokusu/service/CaptureService;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LSsssssss;->Wwwwwwwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/service/CaptureService;

    iput-boolean p2, p0, LSsssssss;->Wwwwwwwwwwwwwwwwwww:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LSsssssss;->Wwwwwwwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/service/CaptureService;

    iget-boolean v1, p0, LSsssssss;->Wwwwwwwwwwwwwwwwwww:Z

    invoke-static {v0, v1}, Lcom/hld/anzenbokusu/service/CaptureService;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/hld/anzenbokusu/service/CaptureService;Z)V

    return-void
.end method
