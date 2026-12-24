.class LWwwwwwwwwwwwwwwwwwwwwwwwwwvwvvv$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;
.super LWwwwwwwwwxwww;
.source "Proguard"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LWwwwwwwwwwwwwwwwwwwwwwwwwwvwvvv;->Wwwwwwwwwwwwwwwwwwwwwwv(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LWwwwwwwwwxwww<",
        "Ljava/util/List<",
        "Lcom/hld/anzenbokusu/mvp/entity/HideAppSection;",
        ">;>;"
    }
.end annotation


# instance fields
.field final synthetic Wwwwwwwwwwwwwwwwww:LWwwwwwwwwwwwwwwwwwwwwwwwwwvwvvv;


# direct methods
.method constructor <init>(LWwwwwwwwwwwwwwwwwwwwwwwwwwvwvvv;LWwwwwwwxwww;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, LWwwwwwwwwwwwwwwwwwwwwwwwwwvwvvv$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwww:LWwwwwwwwwwwwwwwwwwwwwwwwwwvwvvv;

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
            "Lcom/hld/anzenbokusu/mvp/entity/HideAppSection;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1}, LWwwwwwwwwxwww;->onNext(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, LWwwwwwwwwwwwwwwwwwwwwwwwwwvwvvv$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwww:LWwwwwwwwwwwwwwwwwwwwwwwwwwvwvvv;

    .line 5
    .line 6
    invoke-static {v0}, LWwwwwwwwwwwwwwwwwwwwwwwwwwvwvvv;->Wwwwwwwwwwwwwwwwwwwwwwwww(LWwwwwwwwwwwwwwwwwwwwwwwwwwvwvvv;)LWwwwwwwxwww;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lhx;

    .line 11
    .line 12
    invoke-interface {v0, p1}, Lhx;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/util/List;)V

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
    invoke-virtual {p0, p1}, LWwwwwwwwwwwwwwwwwwwwwwwwwwvwvvv$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/util/List;)V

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
