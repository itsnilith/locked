.class public abstract Lcom/smaato/sdk/core/locationaware/TxtRecord;
.super Ljava/lang/Object;
.source "Proguard"


# annotations
.annotation build Lcom/google/auto/value/AutoValue;
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static create(Ljava/lang/String;I)Lcom/smaato/sdk/core/locationaware/TxtRecord;
    .locals 1

    .line 1
    new-instance v0, Lcom/smaato/sdk/core/locationaware/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/smaato/sdk/core/locationaware/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;-><init>(Ljava/lang/String;I)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method


# virtual methods
.method public abstract data()Ljava/lang/String;
.end method

.method public abstract ttl()I
.end method
