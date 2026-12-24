.class LWwwwwwwwwwwwwwwwwwwwwwwwwwvwvvv$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Lut0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LWwwwwwwwwwwwwwwwwwwwwwwwwwvwvvv;->Wwwwwwwwwwwwwwwwwwv(Lcom/hld/anzenbokusu/db/entity/HideApp;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lut0<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic Wwwwwwwwwwwwwwwwww:LWwwwwwwwwwwwwwwwwwwwwwwwwwvwvvv;

.field final synthetic Wwwwwwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/db/entity/HideApp;

.field final synthetic Wwwwwwwwwwwwwwwwwwww:I


# direct methods
.method constructor <init>(LWwwwwwwwwwwwwwwwwwwwwwwwwwvwvvv;ILcom/hld/anzenbokusu/db/entity/HideApp;)V
    .locals 0

    .line 1
    iput-object p1, p0, LWwwwwwwwwwwwwwwwwwwwwwwwwwvwvvv$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwww:LWwwwwwwwwwwwwwwwwwwwwwwwwwvwvvv;

    .line 2
    .line 3
    iput p2, p0, LWwwwwwwwwwwwwwwwwwwwwwwwwwvwvvv$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwww:I

    .line 4
    .line 5
    iput-object p3, p0, LWwwwwwwwwwwwwwwwwwwwwwwwwwvwvvv$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/db/entity/HideApp;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Boolean;)V
    .locals 3

    .line 1
    iget-object v0, p0, LWwwwwwwwwwwwwwwwwwwwwwwwwwvwvvv$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwww:LWwwwwwwwwwwwwwwwwwwwwwwwwwvwvvv;

    .line 2
    .line 3
    invoke-static {v0}, LWwwwwwwwwwwwwwwwwwwwwwwwwwvwvvv;->Wwwwwwwwwwwwwwwwwwww(LWwwwwwwwwwwwwwwwwwwwwwwwwwvwvvv;)LWwwwwwwxwww;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lhx;

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    iget v1, p0, LWwwwwwwwwwwwwwwwwwwwwwwwwwvwvvv$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwww:I

    .line 14
    .line 15
    iget-object v2, p0, LWwwwwwwwwwwwwwwwwwwwwwwwwwvwvvv$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/db/entity/HideApp;

    .line 16
    .line 17
    invoke-virtual {v2}, Lcom/hld/anzenbokusu/db/entity/HideApp;->getPackageName()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-interface {v0, p1, v1, v2}, Lhx;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(ZILjava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public onComplete()V
    .locals 0

    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Ll70;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, LWwwwwwwwwwwwwwwwwwwwwwwwwwvwvvv$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwww:LWwwwwwwwwwwwwwwwwwwwwwwwwwvwvvv;

    .line 9
    .line 10
    invoke-static {v0}, LWwwwwwwwwwwwwwwwwwwwwwwwwwvwvvv;->Wwwwwwwwwwwwwwwwwww(LWwwwwwwwwwwwwwwwwwwwwwwwwwvwvvv;)LWwwwwwwxwww;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lhx;

    .line 15
    .line 16
    iget v1, p0, LWwwwwwwwwwwwwwwwwwwwwwwwwwvwvvv$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwww:I

    .line 17
    .line 18
    iget-object v2, p0, LWwwwwwwwwwwwwwwwwwwwwwwwwwvwvvv$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/db/entity/HideApp;

    .line 19
    .line 20
    invoke-virtual {v2}, Lcom/hld/anzenbokusu/db/entity/HideApp;->getPackageName()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    const/4 v3, 0x0

    .line 25
    invoke-interface {v0, v3, v1, v2}, Lhx;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(ZILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, LWwwwwwwwwwwwwwwwwwwwwwwwwwvwvvv$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwww:LWwwwwwwwwwwwwwwwwwwwwwwwwwvwvvv;

    .line 29
    .line 30
    invoke-static {v0}, LWwwwwwwwwwwwwwwwwwwwwwwwwwvwvvv;->Wwwwwwwwwwwwwwwwww(LWwwwwwwwwwwwwwwwwwwwwwwwwwvwvvv;)LWwwwwwwxwww;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Lhx;

    .line 35
    .line 36
    iget-object v1, p0, LWwwwwwwwwwwwwwwwwwwwwwwwwwvwvvv$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwww:LWwwwwwwwwwwwwwwwwwwwwwwwwwvwvvv;

    .line 37
    .line 38
    iget-object v1, v1, LWwwwwwwwwwwwwwwwwwwwwwwwwwvwvvv;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/content/Context;

    .line 39
    .line 40
    const/4 v2, 0x1

    .line 41
    new-array v2, v2, [Ljava/lang/Object;

    .line 42
    .line 43
    invoke-virtual {p1}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    aput-object p1, v2, v3

    .line 48
    .line 49
    const p1, 0x7f120243

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, p1, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-interface {v0, p1}, LWwwwwwwxwww;->Wwwwwwwwwwwwww(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method public bridge synthetic onNext(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, LWwwwwwwwwwwwwwwwwwwwwwwwwwvwvvv$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Boolean;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onSubscribe(Leh;)V
    .locals 1

    .line 1
    iget-object v0, p0, LWwwwwwwwwwwwwwwwwwwwwwwwwwvwvvv$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwww:LWwwwwwwwwwwwwwwwwwwwwwwwwwvwvvv;

    .line 2
    .line 3
    invoke-static {v0, p1}, LWwwwwwwwwwwwwwwwwwwwwwwwwwvwvvv;->Wwwwwwwwwwwwwwwwwwwwww(LWwwwwwwwwwwwwwwwwwwwwwwwwwvwvvv;Leh;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, LWwwwwwwwwwwwwwwwwwwwwwwwwwvwvvv$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwww:LWwwwwwwwwwwwwwwwwwwwwwwwwwvwvvv;

    .line 7
    .line 8
    iget-object p1, p1, LWwwwwwwwwwwwwwwwwwwwwwwwwwvwvvv;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/content/Context;

    .line 9
    .line 10
    invoke-static {p1}, LWWwwwwvvvv;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/content/Context;)Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-nez p1, :cond_0

    .line 15
    .line 16
    iget-object p1, p0, LWwwwwwwwwwwwwwwwwwwwwwwwwwvwvvv$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwww:LWwwwwwwwwwwwwwwwwwwwwwwwwwvwvvv;

    .line 17
    .line 18
    invoke-static {p1}, LWwwwwwwwwwwwwwwwwwwwwwwwwwvwvvv;->Wwwwwwwwwwwwwwwwwwwww(LWwwwwwwwwwwwwwwwwwwwwwwwwwvwvvv;)LWwwwwwwxwww;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    check-cast p1, Lhx;

    .line 23
    .line 24
    iget v0, p0, LWwwwwwwwwwwwwwwwwwwwwwwwwwvwvvv$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwww:I

    .line 25
    .line 26
    invoke-interface {p1, v0}, Lhx;->Wwwwwwwwwwwwwwwwwwwwwwwwwww(I)V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method
