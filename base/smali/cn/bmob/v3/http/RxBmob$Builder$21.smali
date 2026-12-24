.class Lcn/bmob/v3/http/RxBmob$Builder$21;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Lvs;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/bmob/v3/http/RxBmob$Builder;->next(Lps0;)Lcn/bmob/v3/http/RxBmob$Builder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lvs<",
        "Ljava/lang/Boolean;",
        "Lps0<",
        "TT;>;>;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcn/bmob/v3/http/RxBmob$Builder;

.field final synthetic val$nextObservable:Lps0;


# direct methods
.method constructor <init>(Lcn/bmob/v3/http/RxBmob$Builder;Lps0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcn/bmob/v3/http/RxBmob$Builder$21;->this$0:Lcn/bmob/v3/http/RxBmob$Builder;

    .line 2
    .line 3
    iput-object p2, p0, Lcn/bmob/v3/http/RxBmob$Builder$21;->val$nextObservable:Lps0;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Lcn/bmob/v3/http/RxBmob$Builder$21;->apply(Ljava/lang/Boolean;)Lps0;

    move-result-object p1

    return-object p1
.end method

.method public apply(Ljava/lang/Boolean;)Lps0;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Boolean;",
            ")",
            "Lps0<",
            "TT;>;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 2
    iget-object p1, p0, Lcn/bmob/v3/http/RxBmob$Builder$21;->val$nextObservable:Lps0;

    return-object p1
.end method
