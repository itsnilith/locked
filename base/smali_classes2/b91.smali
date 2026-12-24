.class public final synthetic Lb91;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic Wwwwwwwwwwwwwwwwww:I

.field public final synthetic Wwwwwwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/db/entity/FileInfo;

.field public final synthetic Wwwwwwwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/mvp/ui/fragment/RecyclerBinFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/hld/anzenbokusu/mvp/ui/fragment/RecyclerBinFragment;Lcom/hld/anzenbokusu/db/entity/FileInfo;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb91;->Wwwwwwwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/mvp/ui/fragment/RecyclerBinFragment;

    iput-object p2, p0, Lb91;->Wwwwwwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/db/entity/FileInfo;

    iput p3, p0, Lb91;->Wwwwwwwwwwwwwwwwww:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lb91;->Wwwwwwwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/mvp/ui/fragment/RecyclerBinFragment;

    iget-object v1, p0, Lb91;->Wwwwwwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/db/entity/FileInfo;

    iget v2, p0, Lb91;->Wwwwwwwwwwwwwwwwww:I

    invoke-static {v0, v1, v2}, Lcom/hld/anzenbokusu/mvp/ui/fragment/RecyclerBinFragment;->Wwwwwwwwwwwwwwv(Lcom/hld/anzenbokusu/mvp/ui/fragment/RecyclerBinFragment;Lcom/hld/anzenbokusu/db/entity/FileInfo;I)V

    return-void
.end method
