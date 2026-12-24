.class public Lcn/bmob/v3/datatype/BmobSmsState;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field private static final serialVersionUID:J = 0x1L


# instance fields
.field private smsState:Ljava/lang/String;

.field private verifyState:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcn/bmob/v3/datatype/BmobSmsState;->smsState:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lcn/bmob/v3/datatype/BmobSmsState;->verifyState:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public getSmsState()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcn/bmob/v3/datatype/BmobSmsState;->smsState:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getVerifyState()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcn/bmob/v3/datatype/BmobSmsState;->verifyState:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public setSmsState(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcn/bmob/v3/datatype/BmobSmsState;->smsState:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setVerifyState(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcn/bmob/v3/datatype/BmobSmsState;->verifyState:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method
