.class public Lcn/bmob/v3/http/BmobFactory$CheckInfo;
.super Ljava/lang/Object;
.source "Proguard"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcn/bmob/v3/http/BmobFactory;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "CheckInfo"
.end annotation


# instance fields
.field isOk:Z

.field objName:Ljava/lang/String;

.field object:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcn/bmob/v3/http/BmobFactory$CheckInfo;->object:Ljava/lang/Object;

    .line 4
    iput-object p2, p0, Lcn/bmob/v3/http/BmobFactory$CheckInfo;->objName:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public work()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcn/bmob/v3/http/BmobFactory$CheckInfo;->objName:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "{0} is must not be null"

    .line 4
    .line 5
    const-string v2, "{0}"

    .line 6
    .line 7
    invoke-virtual {v1, v2, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p0, Lcn/bmob/v3/http/BmobFactory$CheckInfo;->object:Ljava/lang/Object;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    iput-boolean v0, p0, Lcn/bmob/v3/http/BmobFactory$CheckInfo;->isOk:Z

    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const/4 v1, 0x0

    .line 20
    iput-boolean v1, p0, Lcn/bmob/v3/http/BmobFactory$CheckInfo;->isOk:Z

    .line 21
    .line 22
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 23
    .line 24
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    throw v1
.end method
