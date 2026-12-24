.class public Lcn/bmob/v3/datatype/BmobReturn;
.super Ljava/lang/Object;
.source "Proguard"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field private e:Lcn/bmob/v3/exception/BmobException;

.field private t:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Lcn/bmob/v3/exception/BmobException;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Lcn/bmob/v3/exception/BmobException;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcn/bmob/v3/datatype/BmobReturn;->t:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Lcn/bmob/v3/datatype/BmobReturn;->e:Lcn/bmob/v3/exception/BmobException;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public getE()Lcn/bmob/v3/exception/BmobException;
    .locals 1

    .line 1
    iget-object v0, p0, Lcn/bmob/v3/datatype/BmobReturn;->e:Lcn/bmob/v3/exception/BmobException;

    .line 2
    .line 3
    return-object v0
.end method

.method public getT()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcn/bmob/v3/datatype/BmobReturn;->t:Ljava/lang/Object;

    .line 2
    .line 3
    return-object v0
.end method

.method public setE(Lcn/bmob/v3/exception/BmobException;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcn/bmob/v3/datatype/BmobReturn;->e:Lcn/bmob/v3/exception/BmobException;

    .line 2
    .line 3
    return-void
.end method

.method public setT(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcn/bmob/v3/datatype/BmobReturn;->t:Ljava/lang/Object;

    .line 2
    .line 3
    return-void
.end method
