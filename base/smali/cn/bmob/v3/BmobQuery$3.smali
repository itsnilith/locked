.class Lcn/bmob/v3/BmobQuery$3;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Lht0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/bmob/v3/BmobQuery;->getObjectObservable(Ljava/lang/Class;Ljava/lang/String;)Lps0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lht0<",
        "TT;>;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcn/bmob/v3/BmobQuery;

.field final synthetic val$clazz:Ljava/lang/Class;

.field final synthetic val$objectId:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcn/bmob/v3/BmobQuery;Ljava/lang/String;Ljava/lang/Class;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcn/bmob/v3/BmobQuery$3;->this$0:Lcn/bmob/v3/BmobQuery;

    .line 2
    .line 3
    iput-object p2, p0, Lcn/bmob/v3/BmobQuery$3;->val$objectId:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcn/bmob/v3/BmobQuery$3;->val$clazz:Ljava/lang/Class;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public subscribe(Lvs0;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lvs0<",
            "TT;>;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Lvs0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string p1, "bmob"

    .line 8
    .line 9
    const-string v0, "getObjectObservable: subscriber is unsubscribed "

    .line 10
    .line 11
    invoke-static {p1, v0}, Lcn/bmob/v3/util/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    iget-object v0, p0, Lcn/bmob/v3/BmobQuery$3;->this$0:Lcn/bmob/v3/BmobQuery;

    .line 16
    .line 17
    iget-object v1, p0, Lcn/bmob/v3/BmobQuery$3;->val$objectId:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v2, p0, Lcn/bmob/v3/BmobQuery$3;->val$clazz:Ljava/lang/Class;

    .line 20
    .line 21
    new-instance v3, Lcn/bmob/v3/BmobQuery$3$1;

    .line 22
    .line 23
    invoke-direct {v3, p0, p1}, Lcn/bmob/v3/BmobQuery$3$1;-><init>(Lcn/bmob/v3/BmobQuery$3;Lvs0;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1, v2, v3}, Lcn/bmob/v3/BmobQuery;->query(Ljava/lang/String;Ljava/lang/Class;Lcn/bmob/v3/listener/BmobCallback;)Leh;

    .line 27
    .line 28
    .line 29
    return-void
.end method
