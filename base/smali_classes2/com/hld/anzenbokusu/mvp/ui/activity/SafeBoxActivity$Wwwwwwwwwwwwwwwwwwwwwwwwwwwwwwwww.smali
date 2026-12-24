.class Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Lut0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;->Wwwwwvwvvv()V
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
.field final synthetic Wwwwwwwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;


# direct methods
.method constructor <init>(Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;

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
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hld/anzenbokusu/db/entity/FileInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseSafeBoxActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Lcom/hld/anzenbokusu/db/entity/SafeBox;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/hld/anzenbokusu/db/entity/SafeBox;->getFolderName()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iput-object v1, v0, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseSafeBoxActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;

    .line 12
    .line 13
    iput-object p1, v0, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseSafeBoxActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Ljava/util/List;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-virtual {v0, v1, p1, v2}, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseSafeBoxActivity;->WWwwwwwwwvvvv(ZLjava/util/List;Ljava/util/List;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public onComplete()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvwvv(Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvwvv(Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvwvv(Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;)Landroidx/appcompat/widget/Toolbar;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {p1}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-static {v0, v1, p1}, Lsu1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/app/Activity;Landroid/view/View;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public bridge synthetic onNext(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/util/List;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/util/List;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onSubscribe(Leh;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;->Wwwwvwv(Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;Leh;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;

    .line 7
    .line 8
    invoke-static {p1}, Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;->Wwwvwv(Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
