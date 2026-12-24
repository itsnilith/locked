.class public final synthetic Lig;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic Wwwwwwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/mvp/entity/DirectoryFile;

.field public final synthetic Wwwwwwwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/mvp/ui/activity/DirectoryFileActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/hld/anzenbokusu/mvp/ui/activity/DirectoryFileActivity;Lcom/hld/anzenbokusu/mvp/entity/DirectoryFile;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lig;->Wwwwwwwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/mvp/ui/activity/DirectoryFileActivity;

    iput-object p2, p0, Lig;->Wwwwwwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/mvp/entity/DirectoryFile;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lig;->Wwwwwwwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/mvp/ui/activity/DirectoryFileActivity;

    iget-object v1, p0, Lig;->Wwwwwwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/mvp/entity/DirectoryFile;

    invoke-static {v0, v1}, Lcom/hld/anzenbokusu/mvp/ui/activity/DirectoryFileActivity;->Wwwwwwwvv(Lcom/hld/anzenbokusu/mvp/ui/activity/DirectoryFileActivity;Lcom/hld/anzenbokusu/mvp/entity/DirectoryFile;)V

    return-void
.end method
