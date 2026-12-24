.class Lcn/bmob/v3/BmobQuery$4;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Lht0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/bmob/v3/BmobQuery;->doSQLQueryObservable(Ljava/lang/Class;)Lps0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lht0<",
        "Lcn/bmob/v3/datatype/BmobQueryResult<",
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
    iput-object p1, p0, Lcn/bmob/v3/BmobQuery$4;->this$0:Lcn/bmob/v3/BmobQuery;

    .line 2
    .line 3
    iput-object p2, p0, Lcn/bmob/v3/BmobQuery$4;->val$clazz:Ljava/lang/Class;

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
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lvs0<",
            "Lcn/bmob/v3/datatype/BmobQueryResult<",
            "TT;>;>;)V"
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
    const-string v0, "doSQLQueryObservable: subscriber is unSubscribed "

    .line 10
    .line 11
    invoke-static {p1, v0}, Lcn/bmob/v3/util/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    iget-object v0, p0, Lcn/bmob/v3/BmobQuery$4;->this$0:Lcn/bmob/v3/BmobQuery;

    .line 16
    .line 17
    iget-object v1, p0, Lcn/bmob/v3/BmobQuery$4;->val$clazz:Ljava/lang/Class;

    .line 18
    .line 19
    new-instance v2, Lcn/bmob/v3/BmobQuery$4$1;

    .line 20
    .line 21
    invoke-direct {v2, p0, p1}, Lcn/bmob/v3/BmobQuery$4$1;-><init>(Lcn/bmob/v3/BmobQuery$4;Lvs0;)V

    .line 22
    .line 23
    .line 24
    invoke-static {v0, v1, v2}, Lcn/bmob/v3/BmobQuery;->access$000(Lcn/bmob/v3/BmobQuery;Ljava/lang/Class;Lcn/bmob/v3/listener/SQLQueryListener;)Leh;

    .line 25
    .line 26
    .line 27
    return-void
.end method
