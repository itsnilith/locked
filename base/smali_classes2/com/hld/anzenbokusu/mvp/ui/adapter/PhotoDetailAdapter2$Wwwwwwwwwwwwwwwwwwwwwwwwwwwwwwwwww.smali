.class Lcom/hld/anzenbokusu/mvp/ui/adapter/PhotoDetailAdapter2$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Lut0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hld/anzenbokusu/mvp/ui/adapter/PhotoDetailAdapter2;->Wwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/chad/library/adapter/base/BaseViewHolder;Lcom/hld/anzenbokusu/db/entity/FileInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lut0<",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic Wwwwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/mvp/ui/adapter/PhotoDetailAdapter2;

.field final synthetic Wwwwwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/db/entity/FileInfo;

.field final synthetic Wwwwwwwwwwwwwwwwwww:Ljava/lang/String;

.field final synthetic Wwwwwwwwwwwwwwwwwwww:Lcom/chad/library/adapter/base/BaseViewHolder;


# direct methods
.method constructor <init>(Lcom/hld/anzenbokusu/mvp/ui/adapter/PhotoDetailAdapter2;Lcom/chad/library/adapter/base/BaseViewHolder;Ljava/lang/String;Lcom/hld/anzenbokusu/db/entity/FileInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/hld/anzenbokusu/mvp/ui/adapter/PhotoDetailAdapter2$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/mvp/ui/adapter/PhotoDetailAdapter2;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/hld/anzenbokusu/mvp/ui/adapter/PhotoDetailAdapter2$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwww:Lcom/chad/library/adapter/base/BaseViewHolder;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/hld/anzenbokusu/mvp/ui/adapter/PhotoDetailAdapter2$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwww:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/hld/anzenbokusu/mvp/ui/adapter/PhotoDetailAdapter2$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/db/entity/FileInfo;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Integer;)V
    .locals 0

    return-void
.end method

.method public onComplete()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/adapter/PhotoDetailAdapter2$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/mvp/ui/adapter/PhotoDetailAdapter2;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/hld/anzenbokusu/mvp/ui/adapter/PhotoDetailAdapter2$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwww:Lcom/chad/library/adapter/base/BaseViewHolder;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/hld/anzenbokusu/mvp/ui/adapter/PhotoDetailAdapter2$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwww:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/hld/anzenbokusu/mvp/ui/adapter/PhotoDetailAdapter2$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/db/entity/FileInfo;

    .line 8
    .line 9
    invoke-virtual {v3}, Lcom/hld/anzenbokusu/db/entity/FileInfo;->getRotate()Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    invoke-static {v0, v1, v2, v3}, Lcom/hld/anzenbokusu/mvp/ui/adapter/PhotoDetailAdapter2;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/hld/anzenbokusu/mvp/ui/adapter/PhotoDetailAdapter2;Lcom/chad/library/adapter/base/BaseViewHolder;Ljava/lang/String;I)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Ll70;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/adapter/PhotoDetailAdapter2$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwww:Lcom/chad/library/adapter/base/BaseViewHolder;

    .line 9
    .line 10
    const v1, 0x7f0a03e7

    .line 11
    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-virtual {v0, v1, v2}, Lcom/chad/library/adapter/base/BaseViewHolder;->setVisible(IZ)Lcom/chad/library/adapter/base/BaseViewHolder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string v1, "error_storage_not_enough"

    .line 22
    .line 23
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    iget-object p1, p0, Lcom/hld/anzenbokusu/mvp/ui/adapter/PhotoDetailAdapter2$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/mvp/ui/adapter/PhotoDetailAdapter2;

    .line 30
    .line 31
    iget-object p1, p1, Lcom/hld/anzenbokusu/mvp/ui/adapter/PhotoDetailAdapter2;->Wwwwwwwwwwwwwwwwwwww:Landroid/app/Activity;

    .line 32
    .line 33
    const v0, 0x7f120200

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-static {p1}, Lsu1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/adapter/PhotoDetailAdapter2$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/mvp/ui/adapter/PhotoDetailAdapter2;

    .line 45
    .line 46
    iget-object v0, v0, Lcom/hld/anzenbokusu/mvp/ui/adapter/PhotoDetailAdapter2;->Wwwwwwwwwwwwwwwwwwww:Landroid/app/Activity;

    .line 47
    .line 48
    const v1, 0x7f120243

    .line 49
    .line 50
    .line 51
    const/4 v3, 0x1

    .line 52
    new-array v3, v3, [Ljava/lang/Object;

    .line 53
    .line 54
    invoke-virtual {p1}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    aput-object p1, v3, v2

    .line 59
    .line 60
    invoke-virtual {v0, v1, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-static {p1}, Lgz1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    :goto_0
    return-void
.end method

.method public bridge synthetic onNext(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Integer;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/hld/anzenbokusu/mvp/ui/adapter/PhotoDetailAdapter2$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Integer;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onSubscribe(Leh;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lkh;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Leh;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
