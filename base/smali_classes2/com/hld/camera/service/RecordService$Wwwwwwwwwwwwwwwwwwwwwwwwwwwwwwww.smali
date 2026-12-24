.class Lcom/hld/camera/service/RecordService$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Lcf0$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hld/camera/service/RecordService;->Wwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/hld/camera/service/RecordService;


# direct methods
.method constructor <init>(Lcom/hld/camera/service/RecordService;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/hld/camera/service/RecordService$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/hld/camera/service/RecordService;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lcf0;)V
    .locals 1

    .line 1
    instance-of v0, p1, Ljg0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/hld/camera/service/RecordService$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/hld/camera/service/RecordService;

    .line 6
    .line 7
    invoke-static {v0}, Lcom/hld/camera/service/RecordService;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/hld/camera/service/RecordService;)Lcom/hld/camera/view/VideoGLView;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast p1, Ljg0;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Lcom/hld/camera/view/VideoGLView;->setVideoEncoder(Ljg0;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lcf0;)V
    .locals 1

    .line 1
    instance-of p1, p1, Ljg0;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/hld/camera/service/RecordService$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/hld/camera/service/RecordService;

    .line 6
    .line 7
    invoke-static {p1}, Lcom/hld/camera/service/RecordService;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/hld/camera/service/RecordService;)Lcom/hld/camera/view/VideoGLView;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-virtual {p1, v0}, Lcom/hld/camera/view/VideoGLView;->setVideoEncoder(Ljg0;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method
