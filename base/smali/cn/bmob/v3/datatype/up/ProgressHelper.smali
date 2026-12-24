.class public Lcn/bmob/v3/datatype/up/ProgressHelper;
.super Ljava/lang/Object;
.source "Proguard"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static addProgressListener(Lokhttp3/RequestBody;Lcn/bmob/v3/datatype/up/UpProgressListener;)Lcn/bmob/v3/datatype/up/ProgressRequestBody;
    .locals 1

    .line 1
    new-instance v0, Lcn/bmob/v3/datatype/up/ProgressRequestBody;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcn/bmob/v3/datatype/up/ProgressRequestBody;-><init>(Lokhttp3/RequestBody;Lcn/bmob/v3/datatype/up/UpProgressListener;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method
