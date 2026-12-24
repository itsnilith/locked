.class Lcn/bmob/v3/update/BmobUpdateAgent$1;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Lvs;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/bmob/v3/update/BmobUpdateAgent;->initAppVersion()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lvs<",
        "Ljava/lang/String;",
        "Lcn/bmob/v3/exception/BmobException;",
        ">;"
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/String;)Lcn/bmob/v3/exception/BmobException;
    .locals 0

    .line 2
    new-instance p1, Lcn/bmob/v3/exception/BmobException;

    invoke-direct {p1}, Lcn/bmob/v3/exception/BmobException;-><init>()V

    return-object p1
.end method

.method public bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcn/bmob/v3/update/BmobUpdateAgent$1;->apply(Ljava/lang/String;)Lcn/bmob/v3/exception/BmobException;

    move-result-object p1

    return-object p1
.end method
