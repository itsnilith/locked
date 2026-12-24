.class public Lcn/bmob/v3/BmobArticle;
.super Lcn/bmob/v3/BmobObject;
.source "Proguard"


# instance fields
.field private content:Ljava/lang/String;

.field private cover:Ljava/lang/String;

.field private desc:Ljava/lang/String;

.field private m_id:Ljava/lang/String;

.field private title:Ljava/lang/String;

.field private type:Ljava/lang/String;

.field private url:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcn/bmob/v3/BmobObject;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public getContent()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcn/bmob/v3/BmobArticle;->content:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getCover()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcn/bmob/v3/BmobArticle;->cover:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getDesc()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcn/bmob/v3/BmobArticle;->desc:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getM_id()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcn/bmob/v3/BmobArticle;->m_id:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTableName()Ljava/lang/String;
    .locals 1

    const-string v0, "_Article"

    return-object v0
.end method

.method public getTitle()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcn/bmob/v3/BmobArticle;->title:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getType()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcn/bmob/v3/BmobArticle;->type:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getUrl()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcn/bmob/v3/BmobArticle;->url:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public save(Lcn/bmob/v3/listener/SaveListener;)Leh;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 2
    .line 3
    const-string v0, " _Article does not support save operation,please use console."

    .line 4
    .line 5
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p1
.end method

.method public setContent(Ljava/lang/String;)Lcn/bmob/v3/BmobArticle;
    .locals 0

    .line 1
    iput-object p1, p0, Lcn/bmob/v3/BmobArticle;->content:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setCover(Ljava/lang/String;)Lcn/bmob/v3/BmobArticle;
    .locals 0

    .line 1
    iput-object p1, p0, Lcn/bmob/v3/BmobArticle;->cover:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setDesc(Ljava/lang/String;)Lcn/bmob/v3/BmobArticle;
    .locals 0

    .line 1
    iput-object p1, p0, Lcn/bmob/v3/BmobArticle;->desc:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setM_id(Ljava/lang/String;)Lcn/bmob/v3/BmobArticle;
    .locals 0

    .line 1
    iput-object p1, p0, Lcn/bmob/v3/BmobArticle;->m_id:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setTitle(Ljava/lang/String;)Lcn/bmob/v3/BmobArticle;
    .locals 0

    .line 1
    iput-object p1, p0, Lcn/bmob/v3/BmobArticle;->title:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setType(Ljava/lang/String;)Lcn/bmob/v3/BmobArticle;
    .locals 0

    .line 1
    iput-object p1, p0, Lcn/bmob/v3/BmobArticle;->type:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setUrl(Ljava/lang/String;)Lcn/bmob/v3/BmobArticle;
    .locals 0

    .line 1
    iput-object p1, p0, Lcn/bmob/v3/BmobArticle;->url:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
