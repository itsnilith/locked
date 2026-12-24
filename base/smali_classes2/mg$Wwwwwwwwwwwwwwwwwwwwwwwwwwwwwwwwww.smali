.class Lmg$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;
.super LWwwwwwwwwxwww;
.source "Proguard"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmg;->Wwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LWwwwwwwwwxwww<",
        "Ljava/util/List<",
        "Lcom/hld/anzenbokusu/mvp/entity/DirectoryFile;",
        ">;>;"
    }
.end annotation


# instance fields
.field final synthetic Wwwwwwwwwwwwwwwwww:Lmg;


# direct methods
.method constructor <init>(Lmg;LWwwwwwwxwww;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lmg$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwww:Lmg;

    .line 2
    .line 3
    invoke-direct {p0, p2, p3}, LWwwwwwwwwxwww;-><init>(LWwwwwwwxwww;Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hld/anzenbokusu/mvp/entity/DirectoryFile;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1}, LWwwwwwwwwxwww;->onNext(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lmg$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwww:Lmg;

    .line 5
    .line 6
    invoke-static {v0}, Lmg;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lmg;)LWwwwwwwxwww;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lpx;

    .line 11
    .line 12
    invoke-interface {v0, p1}, Lpx;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/util/List;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public bridge synthetic onNext(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/util/List;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lmg$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/util/List;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onSubscribe(Leh;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, LWwwwwwwwwxwww;->onSubscribe(Leh;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
