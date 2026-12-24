.class public abstract Lcn/bmob/v3/listener/QueryListListener;
.super Lcn/bmob/v3/listener/BmobCallback2;
.source "Proguard"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lcn/bmob/v3/listener/BmobCallback2<",
        "Ljava/util/List<",
        "TT;>;",
        "Lcn/bmob/v3/exception/BmobException;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcn/bmob/v3/listener/BmobCallback2;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public bridge synthetic done(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/util/List;

    .line 2
    .line 3
    check-cast p2, Lcn/bmob/v3/exception/BmobException;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcn/bmob/v3/listener/QueryListListener;->done(Ljava/util/List;Lcn/bmob/v3/exception/BmobException;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public abstract done(Ljava/util/List;Lcn/bmob/v3/exception/BmobException;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "TT;>;",
            "Lcn/bmob/v3/exception/BmobException;",
            ")V"
        }
    .end annotation
.end method
