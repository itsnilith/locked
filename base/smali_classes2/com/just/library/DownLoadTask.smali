.class public Lcom/just/library/DownLoadTask;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field private drawableRes:I

.field private enableIndicator:Z

.field private id:I

.field private isForce:Z

.field private length:J

.field private mContext:Landroid/content/Context;

.field private mDownLoadMsgConfig:Lcom/just/library/DefaultMsgConfig$DownLoadMsgConfig;

.field private mFile:Ljava/io/File;

.field private mReference:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/just/library/DownLoadResultListener;",
            ">;"
        }
    .end annotation
.end field

.field private url:Ljava/lang/String;


# direct methods
.method public constructor <init>(ILjava/lang/String;Lcom/just/library/DownLoadResultListener;ZZLandroid/content/Context;Ljava/io/File;JLcom/just/library/DefaultMsgConfig$DownLoadMsgConfig;I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/just/library/DownLoadTask;->mReference:Ljava/lang/ref/WeakReference;

    .line 6
    .line 7
    iput p1, p0, Lcom/just/library/DownLoadTask;->id:I

    .line 8
    .line 9
    iput-object p2, p0, Lcom/just/library/DownLoadTask;->url:Ljava/lang/String;

    .line 10
    .line 11
    iput-boolean p4, p0, Lcom/just/library/DownLoadTask;->isForce:Z

    .line 12
    .line 13
    iput-boolean p5, p0, Lcom/just/library/DownLoadTask;->enableIndicator:Z

    .line 14
    .line 15
    iput-object p6, p0, Lcom/just/library/DownLoadTask;->mContext:Landroid/content/Context;

    .line 16
    .line 17
    iput-object p7, p0, Lcom/just/library/DownLoadTask;->mFile:Ljava/io/File;

    .line 18
    .line 19
    iput-wide p8, p0, Lcom/just/library/DownLoadTask;->length:J

    .line 20
    .line 21
    iput p11, p0, Lcom/just/library/DownLoadTask;->drawableRes:I

    .line 22
    .line 23
    new-instance p1, Ljava/lang/ref/WeakReference;

    .line 24
    .line 25
    invoke-direct {p1, p3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Lcom/just/library/DownLoadTask;->mReference:Ljava/lang/ref/WeakReference;

    .line 29
    .line 30
    iput-object p10, p0, Lcom/just/library/DownLoadTask;->mDownLoadMsgConfig:Lcom/just/library/DefaultMsgConfig$DownLoadMsgConfig;

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public getContext()Landroid/content/Context;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/just/library/DownLoadTask;->mContext:Landroid/content/Context;

    .line 2
    .line 3
    return-object v0
.end method

.method public getDownLoadMsgConfig()Lcom/just/library/DefaultMsgConfig$DownLoadMsgConfig;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/just/library/DownLoadTask;->mDownLoadMsgConfig:Lcom/just/library/DefaultMsgConfig$DownLoadMsgConfig;

    .line 2
    .line 3
    return-object v0
.end method

.method public getDownLoadResultListener()Lcom/just/library/DownLoadResultListener;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/just/library/DownLoadTask;->mReference:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/just/library/DownLoadResultListener;

    .line 8
    .line 9
    return-object v0
.end method

.method public getDrawableRes()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/just/library/DownLoadTask;->drawableRes:I

    .line 2
    .line 3
    return v0
.end method

.method public getFile()Ljava/io/File;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/just/library/DownLoadTask;->mFile:Ljava/io/File;

    .line 2
    .line 3
    return-object v0
.end method

.method public getId()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/just/library/DownLoadTask;->id:I

    .line 2
    .line 3
    return v0
.end method

.method public getLength()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/just/library/DownLoadTask;->length:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getReference()Ljava/lang/ref/WeakReference;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/just/library/DownLoadResultListener;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/just/library/DownLoadTask;->mReference:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    return-object v0
.end method

.method public getUrl()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/just/library/DownLoadTask;->url:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public isEnableIndicator()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/just/library/DownLoadTask;->enableIndicator:Z

    .line 2
    .line 3
    return v0
.end method

.method public isForce()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/just/library/DownLoadTask;->isForce:Z

    .line 2
    .line 3
    return v0
.end method

.method public setContext(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Lcom/just/library/DownLoadTask;->mContext:Landroid/content/Context;

    .line 6
    .line 7
    return-void
.end method

.method public setDownLoadMsgConfig(Lcom/just/library/DefaultMsgConfig$DownLoadMsgConfig;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/just/library/DownLoadTask;->mDownLoadMsgConfig:Lcom/just/library/DefaultMsgConfig$DownLoadMsgConfig;

    .line 2
    .line 3
    return-void
.end method

.method public setDrawableRes(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/just/library/DownLoadTask;->drawableRes:I

    .line 2
    .line 3
    return-void
.end method

.method public setEnableIndicator(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/just/library/DownLoadTask;->enableIndicator:Z

    .line 2
    .line 3
    return-void
.end method

.method public setFile(Ljava/io/File;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/just/library/DownLoadTask;->mFile:Ljava/io/File;

    .line 2
    .line 3
    return-void
.end method

.method public setForce(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/just/library/DownLoadTask;->isForce:Z

    .line 2
    .line 3
    return-void
.end method

.method public setId(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/just/library/DownLoadTask;->id:I

    .line 2
    .line 3
    return-void
.end method

.method public setLength(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/just/library/DownLoadTask;->length:J

    .line 2
    .line 3
    return-void
.end method

.method public setReference(Ljava/lang/ref/WeakReference;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/just/library/DownLoadResultListener;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/just/library/DownLoadTask;->mReference:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    return-void
.end method

.method public setUrl(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/just/library/DownLoadTask;->url:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method
