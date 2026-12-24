.class Lcom/hld/anzenbokusu/mvp/ui/activity/SetCoverActivity$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Lut0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hld/anzenbokusu/mvp/ui/activity/SetCoverActivity;->WWwwwwwwwwwwwwwwwwwwwwwwwvvv()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lut0<",
        "Ljava/util/List<",
        "Lcom/hld/anzenbokusu/db/entity/FileInfo;",
        ">;>;"
    }
.end annotation


# instance fields
.field final synthetic Wwwwwwwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/mvp/ui/activity/SetCoverActivity;


# direct methods
.method constructor <init>(Lcom/hld/anzenbokusu/mvp/ui/activity/SetCoverActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/SetCoverActivity$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/mvp/ui/activity/SetCoverActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hld/anzenbokusu/db/entity/FileInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/SetCoverActivity$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/mvp/ui/activity/SetCoverActivity;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v0, p1, v1}, Lcom/hld/anzenbokusu/mvp/ui/activity/SetCoverActivity;->WWwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvvv(Lcom/hld/anzenbokusu/mvp/ui/activity/SetCoverActivity;Ljava/util/List;I)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/SetCoverActivity$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/mvp/ui/activity/SetCoverActivity;

    .line 8
    .line 9
    iget-object v0, v0, Lcom/hld/anzenbokusu/mvp/ui/activity/SetCoverActivity;->Www:Lcom/hld/anzenbokusu/mvp/ui/adapter/DecryptFileAdapter;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->addData(Ljava/util/Collection;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public onComplete()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/SetCoverActivity$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/mvp/ui/activity/SetCoverActivity;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/hld/anzenbokusu/mvp/ui/activity/SetCoverActivity;->Www:Lcom/hld/anzenbokusu/mvp/ui/adapter/DecryptFileAdapter;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->loadMoreComplete()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/SetCoverActivity$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/mvp/ui/activity/SetCoverActivity;

    .line 9
    .line 10
    invoke-static {v0}, Lcom/hld/anzenbokusu/mvp/ui/activity/SetCoverActivity;->WWwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvvv(Lcom/hld/anzenbokusu/mvp/ui/activity/SetCoverActivity;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/SetCoverActivity$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/mvp/ui/activity/SetCoverActivity;

    .line 17
    .line 18
    iget-object v0, v0, Lcom/hld/anzenbokusu/mvp/ui/activity/SetCoverActivity;->Www:Lcom/hld/anzenbokusu/mvp/ui/adapter/DecryptFileAdapter;

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->loadMoreEnd()V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-static {p1}, Ll70;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/SetCoverActivity$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/mvp/ui/activity/SetCoverActivity;

    .line 9
    .line 10
    iget-object p1, p1, Lcom/hld/anzenbokusu/mvp/ui/activity/SetCoverActivity;->Www:Lcom/hld/anzenbokusu/mvp/ui/adapter/DecryptFileAdapter;

    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->loadMoreFail()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public bridge synthetic onNext(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/util/List;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/hld/anzenbokusu/mvp/ui/activity/SetCoverActivity$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/util/List;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onSubscribe(Leh;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/SetCoverActivity$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/mvp/ui/activity/SetCoverActivity;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/hld/anzenbokusu/mvp/ui/activity/SetCoverActivity;->Wwwvv(Lcom/hld/anzenbokusu/mvp/ui/activity/SetCoverActivity;Leh;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
