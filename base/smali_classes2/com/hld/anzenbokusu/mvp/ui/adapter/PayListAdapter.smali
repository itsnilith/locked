.class public Lcom/hld/anzenbokusu/mvp/ui/adapter/PayListAdapter;
.super Lcom/chad/library/adapter/base/BaseQuickAdapter;
.source "Proguard"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/chad/library/adapter/base/BaseQuickAdapter<",
        "Lcom/hld/anzenbokusu/db/entity/PayOrder;",
        "Lcom/chad/library/adapter/base/BaseViewHolder;",
        ">;"
    }
.end annotation


# instance fields
.field Wwwwwwwwwwwwwwwwwwww:Landroid/app/Activity;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    const v0, 0x7f0d012b

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-direct {p0, v0, v1}, Lcom/chad/library/adapter/base/BaseQuickAdapter;-><init>(ILjava/util/List;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(I)Ljava/lang/String;
    .locals 2

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p1, v0, :cond_1

    .line 5
    .line 6
    const/4 v0, 0x2

    .line 7
    const v1, 0x7f12040a

    .line 8
    .line 9
    .line 10
    if-eq p1, v0, :cond_0

    .line 11
    .line 12
    const/4 v0, 0x3

    .line 13
    if-eq p1, v0, :cond_0

    .line 14
    .line 15
    iget-object p1, p0, Lcom/hld/anzenbokusu/mvp/ui/adapter/PayListAdapter;->Wwwwwwwwwwwwwwwwwwww:Landroid/app/Activity;

    .line 16
    .line 17
    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    return-object p1

    .line 22
    :cond_0
    iget-object p1, p0, Lcom/hld/anzenbokusu/mvp/ui/adapter/PayListAdapter;->Wwwwwwwwwwwwwwwwwwww:Landroid/app/Activity;

    .line 23
    .line 24
    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    return-object p1

    .line 29
    :cond_1
    iget-object p1, p0, Lcom/hld/anzenbokusu/mvp/ui/adapter/PayListAdapter;->Wwwwwwwwwwwwwwwwwwww:Landroid/app/Activity;

    .line 30
    .line 31
    const v0, 0x7f120492

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    return-object p1

    .line 39
    :cond_2
    iget-object p1, p0, Lcom/hld/anzenbokusu/mvp/ui/adapter/PayListAdapter;->Wwwwwwwwwwwwwwwwwwww:Landroid/app/Activity;

    .line 40
    .line 41
    const v0, 0x7f120494

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    return-object p1
.end method


# virtual methods
.method protected Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/chad/library/adapter/base/BaseViewHolder;Lcom/hld/anzenbokusu/db/entity/PayOrder;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/adapter/PayListAdapter;->Wwwwwwwwwwwwwwwwwwww:Landroid/app/Activity;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    new-array v1, v1, [Ljava/lang/Object;

    .line 5
    .line 6
    invoke-virtual {p2}, Lcom/hld/anzenbokusu/db/entity/PayOrder;->getOrderId()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    const/4 v3, 0x0

    .line 11
    aput-object v2, v1, v3

    .line 12
    .line 13
    const v2, 0x7f12045b

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v2, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const v1, 0x7f0a0397

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, v1, v0}, Lcom/chad/library/adapter/base/BaseViewHolder;->setText(ILjava/lang/CharSequence;)Lcom/chad/library/adapter/base/BaseViewHolder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p2}, Lcom/hld/anzenbokusu/db/entity/PayOrder;->getOrderCreateTime()J

    .line 27
    .line 28
    .line 29
    move-result-wide v0

    .line 30
    invoke-static {v0, v1}, Lcr;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(J)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const v1, 0x7f0a0396

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, v1, v0}, Lcom/chad/library/adapter/base/BaseViewHolder;->setText(ILjava/lang/CharSequence;)Lcom/chad/library/adapter/base/BaseViewHolder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p2}, Lcom/hld/anzenbokusu/db/entity/PayOrder;->getPayStatus()I

    .line 41
    .line 42
    .line 43
    move-result p2

    .line 44
    invoke-direct {p0, p2}, Lcom/hld/anzenbokusu/mvp/ui/adapter/PayListAdapter;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(I)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    const v0, 0x7f0a0398

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1, v0, p2}, Lcom/chad/library/adapter/base/BaseViewHolder;->setText(ILjava/lang/CharSequence;)Lcom/chad/library/adapter/base/BaseViewHolder;

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method protected bridge synthetic convert(Lcom/chad/library/adapter/base/BaseViewHolder;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lcom/hld/anzenbokusu/db/entity/PayOrder;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/hld/anzenbokusu/mvp/ui/adapter/PayListAdapter;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/chad/library/adapter/base/BaseViewHolder;Lcom/hld/anzenbokusu/db/entity/PayOrder;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
