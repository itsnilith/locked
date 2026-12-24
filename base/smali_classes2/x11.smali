.class public final synthetic Lx11;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic Wwwwwwwwwwwwwwwwwww:I

.field public final synthetic Wwwwwwwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/service/ProcessHideAllService;


# direct methods
.method public synthetic constructor <init>(Lcom/hld/anzenbokusu/service/ProcessHideAllService;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx11;->Wwwwwwwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/service/ProcessHideAllService;

    iput p2, p0, Lx11;->Wwwwwwwwwwwwwwwwwww:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lx11;->Wwwwwwwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/service/ProcessHideAllService;

    iget v1, p0, Lx11;->Wwwwwwwwwwwwwwwwwww:I

    invoke-static {v0, v1}, Lcom/hld/anzenbokusu/service/ProcessHideAllService;->Wwwwwwwwwwwwwwwwwwwwwwwww(Lcom/hld/anzenbokusu/service/ProcessHideAllService;I)V

    return-void
.end method
