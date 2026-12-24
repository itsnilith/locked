.class public Lcom/hld/anzenbokusu/mvp/entity/Theme;
.super Ljava/lang/Object;
.source "Proguard"


# instance fields
.field private mResId:I

.field private mResName:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getResId()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/hld/anzenbokusu/mvp/entity/Theme;->mResId:I

    .line 2
    .line 3
    return v0
.end method

.method public getResName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/entity/Theme;->mResName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public setResId(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/hld/anzenbokusu/mvp/entity/Theme;->mResId:I

    .line 2
    .line 3
    return-void
.end method

.method public setResName(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/hld/anzenbokusu/mvp/entity/Theme;->mResName:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method
