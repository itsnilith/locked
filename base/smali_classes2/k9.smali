.class public final synthetic Lk9;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic Wwwwwwwwwwwwwwwww:I

.field public final synthetic Wwwwwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/db/entity/FileInfo;

.field public final synthetic Wwwwwwwwwwwwwwwwwww:Landroid/view/View;

.field public final synthetic Wwwwwwwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/mvp/ui/activity/DecryptFileActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/hld/anzenbokusu/mvp/ui/activity/DecryptFileActivity;Landroid/view/View;Lcom/hld/anzenbokusu/db/entity/FileInfo;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk9;->Wwwwwwwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/mvp/ui/activity/DecryptFileActivity;

    iput-object p2, p0, Lk9;->Wwwwwwwwwwwwwwwwwww:Landroid/view/View;

    iput-object p3, p0, Lk9;->Wwwwwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/db/entity/FileInfo;

    iput p4, p0, Lk9;->Wwwwwwwwwwwwwwwww:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lk9;->Wwwwwwwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/mvp/ui/activity/DecryptFileActivity;

    iget-object v1, p0, Lk9;->Wwwwwwwwwwwwwwwwwww:Landroid/view/View;

    iget-object v2, p0, Lk9;->Wwwwwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/db/entity/FileInfo;

    iget v3, p0, Lk9;->Wwwwwwwwwwwwwwwww:I

    invoke-static {v0, v1, v2, v3}, Lcom/hld/anzenbokusu/mvp/ui/activity/DecryptFileActivity;->Wwwwwvwv(Lcom/hld/anzenbokusu/mvp/ui/activity/DecryptFileActivity;Landroid/view/View;Lcom/hld/anzenbokusu/db/entity/FileInfo;I)V

    return-void
.end method
