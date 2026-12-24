.class public final Lcn/bmob/v3/BmobConfig;
.super Ljava/lang/Object;
.source "Proguard"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcn/bmob/v3/BmobConfig$Builder;
    }
.end annotation


# instance fields
.field public applicationId:Ljava/lang/String;

.field public connectTimeout:J

.field public context:Landroid/content/Context;

.field public fileExpiration:J

.field public uploadBlockSize:I


# direct methods
.method private constructor <init>(Lcn/bmob/v3/BmobConfig$Builder;)V
    .locals 2

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    invoke-static {p1}, Lcn/bmob/v3/BmobConfig$Builder;->access$000(Lcn/bmob/v3/BmobConfig$Builder;)Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lcn/bmob/v3/BmobConfig;->context:Landroid/content/Context;

    .line 4
    invoke-static {p1}, Lcn/bmob/v3/BmobConfig$Builder;->access$100(Lcn/bmob/v3/BmobConfig$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcn/bmob/v3/BmobConfig;->applicationId:Ljava/lang/String;

    .line 5
    invoke-static {p1}, Lcn/bmob/v3/BmobConfig$Builder;->access$200(Lcn/bmob/v3/BmobConfig$Builder;)J

    move-result-wide v0

    iput-wide v0, p0, Lcn/bmob/v3/BmobConfig;->connectTimeout:J

    .line 6
    invoke-static {p1}, Lcn/bmob/v3/BmobConfig$Builder;->access$300(Lcn/bmob/v3/BmobConfig$Builder;)I

    move-result v0

    iput v0, p0, Lcn/bmob/v3/BmobConfig;->uploadBlockSize:I

    .line 7
    invoke-static {p1}, Lcn/bmob/v3/BmobConfig$Builder;->access$400(Lcn/bmob/v3/BmobConfig$Builder;)J

    move-result-wide v0

    iput-wide v0, p0, Lcn/bmob/v3/BmobConfig;->fileExpiration:J

    return-void
.end method

.method synthetic constructor <init>(Lcn/bmob/v3/BmobConfig$Builder;Lcn/bmob/v3/BmobConfig$1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcn/bmob/v3/BmobConfig;-><init>(Lcn/bmob/v3/BmobConfig$Builder;)V

    return-void
.end method
