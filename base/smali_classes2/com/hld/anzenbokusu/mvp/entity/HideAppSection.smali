.class public Lcom/hld/anzenbokusu/mvp/entity/HideAppSection;
.super Lcom/chad/library/adapter/base/entity/SectionEntity;
.source "Proguard"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/chad/library/adapter/base/entity/SectionEntity<",
        "Lcom/hld/anzenbokusu/db/entity/HideApp;",
        ">;"
    }
.end annotation


# instance fields
.field private isMore:Z


# direct methods
.method public constructor <init>(Lcom/hld/anzenbokusu/db/entity/HideApp;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/chad/library/adapter/base/entity/SectionEntity;-><init>(Ljava/lang/Object;)V

    return-void
.end method

.method public constructor <init>(ZLjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/chad/library/adapter/base/entity/SectionEntity;-><init>(ZLjava/lang/String;)V

    return-void
.end method
