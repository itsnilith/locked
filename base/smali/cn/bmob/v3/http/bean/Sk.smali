.class public Lcn/bmob/v3/http/bean/Sk;
.super Ljava/lang/Object;
.source "Proguard"


# instance fields
.field private secretKey:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getSecretKey()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcn/bmob/v3/http/bean/Sk;->secretKey:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public setSecretKey(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcn/bmob/v3/http/bean/Sk;->secretKey:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method
