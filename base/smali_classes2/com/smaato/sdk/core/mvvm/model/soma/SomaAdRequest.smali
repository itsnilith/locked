.class public abstract Lcom/smaato/sdk/core/mvvm/model/soma/SomaAdRequest;
.super Ljava/lang/Object;
.source "Proguard"


# instance fields
.field private final adRequest:Lcom/smaato/sdk/core/mvvm/model/AdRequest;


# direct methods
.method public constructor <init>(Lcom/smaato/sdk/core/mvvm/model/AdRequest;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/smaato/sdk/core/mvvm/model/soma/SomaAdRequest;->adRequest:Lcom/smaato/sdk/core/mvvm/model/AdRequest;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public getAdRequest()Lcom/smaato/sdk/core/mvvm/model/AdRequest;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/smaato/sdk/core/mvvm/model/soma/SomaAdRequest;->adRequest:Lcom/smaato/sdk/core/mvvm/model/AdRequest;

    .line 2
    .line 3
    return-object v0
.end method
