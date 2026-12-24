.class public Lcom/hld/anzenbokusu/mvp/entity/BmobError;
.super Ljava/lang/Object;
.source "Proguard"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hld/anzenbokusu/mvp/entity/BmobError$ResultBean;,
        Lcom/hld/anzenbokusu/mvp/entity/BmobError$DataBean;
    }
.end annotation


# instance fields
.field private data:Lcom/hld/anzenbokusu/mvp/entity/BmobError$DataBean;

.field private result:Lcom/hld/anzenbokusu/mvp/entity/BmobError$ResultBean;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getData()Lcom/hld/anzenbokusu/mvp/entity/BmobError$DataBean;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/entity/BmobError;->data:Lcom/hld/anzenbokusu/mvp/entity/BmobError$DataBean;

    .line 2
    .line 3
    return-object v0
.end method

.method public getResult()Lcom/hld/anzenbokusu/mvp/entity/BmobError$ResultBean;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/entity/BmobError;->result:Lcom/hld/anzenbokusu/mvp/entity/BmobError$ResultBean;

    .line 2
    .line 3
    return-object v0
.end method

.method public setData(Lcom/hld/anzenbokusu/mvp/entity/BmobError$DataBean;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/hld/anzenbokusu/mvp/entity/BmobError;->data:Lcom/hld/anzenbokusu/mvp/entity/BmobError$DataBean;

    .line 2
    .line 3
    return-void
.end method

.method public setResult(Lcom/hld/anzenbokusu/mvp/entity/BmobError$ResultBean;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/hld/anzenbokusu/mvp/entity/BmobError;->result:Lcom/hld/anzenbokusu/mvp/entity/BmobError$ResultBean;

    .line 2
    .line 3
    return-void
.end method
