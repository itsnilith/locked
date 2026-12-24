.class Lcom/hld/camera/service/RecordService$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hld/camera/service/RecordService;->onStartCommand(Landroid/content/Intent;II)I
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic Wwwwwwwwwwwwwwwwwwww:Lcom/hld/camera/service/RecordService;


# direct methods
.method constructor <init>(Lcom/hld/camera/service/RecordService;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/hld/camera/service/RecordService$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwww:Lcom/hld/camera/service/RecordService;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/hld/camera/service/RecordService$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwww:Lcom/hld/camera/service/RecordService;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/hld/camera/service/RecordService;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/hld/camera/service/RecordService;)Lcom/hld/camera/view/PhotoGLView;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/hld/camera/view/PhotoGLView;->Wwwwwwwwwwwwwwwww()V

    .line 8
    .line 9
    .line 10
    return-void
.end method
