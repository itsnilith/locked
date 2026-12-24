.class public Lcn/bmob/v3/http/bean/Collect;
.super Ljava/lang/Object;
.source "Proguard"


# static fields
.field public static final OPEN:I = 0x1


# instance fields
.field private id:Ljava/lang/String;

.field private isOpen:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcn/bmob/v3/http/bean/Collect;->id:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getIsOpen()I
    .locals 1

    .line 1
    iget v0, p0, Lcn/bmob/v3/http/bean/Collect;->isOpen:I

    .line 2
    .line 3
    return v0
.end method

.method public setId(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcn/bmob/v3/http/bean/Collect;->id:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setIsOpen(I)Lcn/bmob/v3/http/bean/Collect;
    .locals 0

    .line 1
    iput p1, p0, Lcn/bmob/v3/http/bean/Collect;->isOpen:I

    .line 2
    .line 3
    return-object p0
.end method
