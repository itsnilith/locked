.class Lcn/bmob/v3/BmobQuery$2;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Lht0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/bmob/v3/BmobQuery;->findObjectsObservable(Ljava/lang/Class;)Lps0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lht0<",
        "Ljava/util/List<",
        "TT;>;>;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcn/bmob/v3/BmobQuery;

.field final synthetic val$clazz:Ljava/lang/Class;


# direct methods
.method constructor <init>(Lcn/bmob/v3/BmobQuery;Ljava/lang/Class;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcn/bmob/v3/BmobQuery$2;->this$0:Lcn/bmob/v3/BmobQuery;

    .line 2
    .line 3
    iput-object p2, p0, Lcn/bmob/v3/BmobQuery$2;->val$clazz:Ljava/lang/Class;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public subscribe(Lvs0;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lvs0<",
            "Ljava/util/List<",
            "TT;>;>;)V"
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
    const-string v0, "findObjectsObservable: subscriber is unsubscribed "

    .line 10
    .line 11
    invoke-static {p1, v0}, Lcn/bmob/v3/util/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    iget-object v0, p0, Lcn/bmob/v3/BmobQuery$2;->this$0:Lcn/bmob/v3/BmobQuery;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    iget-object v2, p0, Lcn/bmob/v3/BmobQuery$2;->val$clazz:Ljava/lang/Class;

    .line 19
    .line 20
    new-instance v3, Lcn/bmob/v3/BmobQuery$2$1;

    .line 21
    .line 22
    invoke-direct {v3, p0, p1}, Lcn/bmob/v3/BmobQuery$2$1;-><init>(Lcn/bmob/v3/BmobQuery$2;Lvs0;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1, v2, v3}, Lcn/bmob/v3/BmobQuery;->query(Ljava/lang/String;Ljava/lang/Class;Lcn/bmob/v3/listener/BmobCallback;)Leh;

    .line 26
    .line 27
    .line 28
    return-void
.end method
