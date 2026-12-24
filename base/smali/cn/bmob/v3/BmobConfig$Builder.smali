.class public final Lcn/bmob/v3/BmobConfig$Builder;
.super Ljava/lang/Object;
.source "Proguard"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcn/bmob/v3/BmobConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation


# instance fields
.field private applicationId:Ljava/lang/String;

.field private connectTimeout:J

.field private context:Landroid/content/Context;

.field private fileExpiration:J

.field private uploadBlockSize:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcn/bmob/v3/BmobConfig$Builder;->context:Landroid/content/Context;

    .line 5
    .line 6
    return-void
.end method

.method static synthetic access$000(Lcn/bmob/v3/BmobConfig$Builder;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcn/bmob/v3/BmobConfig$Builder;->context:Landroid/content/Context;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$100(Lcn/bmob/v3/BmobConfig$Builder;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcn/bmob/v3/BmobConfig$Builder;->applicationId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$200(Lcn/bmob/v3/BmobConfig$Builder;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcn/bmob/v3/BmobConfig$Builder;->connectTimeout:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static synthetic access$300(Lcn/bmob/v3/BmobConfig$Builder;)I
    .locals 0

    .line 1
    iget p0, p0, Lcn/bmob/v3/BmobConfig$Builder;->uploadBlockSize:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$400(Lcn/bmob/v3/BmobConfig$Builder;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcn/bmob/v3/BmobConfig$Builder;->fileExpiration:J

    .line 2
    .line 3
    return-wide v0
.end method


# virtual methods
.method public build()Lcn/bmob/v3/BmobConfig;
    .locals 2

    .line 1
    new-instance v0, Lcn/bmob/v3/BmobConfig;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Lcn/bmob/v3/BmobConfig;-><init>(Lcn/bmob/v3/BmobConfig$Builder;Lcn/bmob/v3/BmobConfig$1;)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method public setApplicationId(Ljava/lang/String;)Lcn/bmob/v3/BmobConfig$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcn/bmob/v3/BmobConfig$Builder;->applicationId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setConnectTimeout(J)Lcn/bmob/v3/BmobConfig$Builder;
    .locals 0

    .line 1
    iput-wide p1, p0, Lcn/bmob/v3/BmobConfig$Builder;->connectTimeout:J

    .line 2
    .line 3
    return-object p0
.end method

.method public setFileExpiration(J)Lcn/bmob/v3/BmobConfig$Builder;
    .locals 0

    .line 1
    iput-wide p1, p0, Lcn/bmob/v3/BmobConfig$Builder;->fileExpiration:J

    .line 2
    .line 3
    return-object p0
.end method

.method public setUploadBlockSize(I)Lcn/bmob/v3/BmobConfig$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lcn/bmob/v3/BmobConfig$Builder;->uploadBlockSize:I

    .line 2
    .line 3
    return-object p0
.end method
