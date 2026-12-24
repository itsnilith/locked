.class public Lcom/hld/anzenbokusu/mvp/entity/LockAppList;
.super Ljava/lang/Object;
.source "Proguard"


# instance fields
.field private mLockApps:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/hld/anzenbokusu/db/entity/LockApp;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getLockApps()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/hld/anzenbokusu/db/entity/LockApp;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/entity/LockAppList;->mLockApps:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public setLockApps(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hld/anzenbokusu/db/entity/LockApp;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/hld/anzenbokusu/mvp/entity/LockAppList;->mLockApps:Ljava/util/List;

    .line 2
    .line 3
    return-void
.end method
