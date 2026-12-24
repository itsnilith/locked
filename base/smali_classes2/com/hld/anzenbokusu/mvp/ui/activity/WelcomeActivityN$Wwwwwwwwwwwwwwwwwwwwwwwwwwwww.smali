.class Lcom/hld/anzenbokusu/mvp/ui/activity/WelcomeActivityN$Wwwwwwwwwwwwwwwwwwwwwwwwwwwww;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Lut0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hld/anzenbokusu/mvp/ui/activity/WelcomeActivityN;->WWwwwwvvvvv()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lut0<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic Wwwwwwwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/mvp/ui/activity/WelcomeActivityN;


# direct methods
.method constructor <init>(Lcom/hld/anzenbokusu/mvp/ui/activity/WelcomeActivityN;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/WelcomeActivityN$Wwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/mvp/ui/activity/WelcomeActivityN;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onComplete()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/WelcomeActivityN$Wwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/mvp/ui/activity/WelcomeActivityN;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/hld/anzenbokusu/mvp/ui/activity/WelcomeActivityN;->WWwwwwwwwwwwwwvvvv(Lcom/hld/anzenbokusu/mvp/ui/activity/WelcomeActivityN;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-static {v0}, Lz7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwvv(Z)V

    .line 8
    .line 9
    .line 10
    invoke-static {}, Lrk;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lrk;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    new-instance v1, Le52;

    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    invoke-direct {v1, v2}, Le52;-><init>(Z)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lrk;->Wwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/WelcomeActivityN$Wwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/mvp/ui/activity/WelcomeActivityN;

    .line 24
    .line 25
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 3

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
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/WelcomeActivityN$Wwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/mvp/ui/activity/WelcomeActivityN;

    .line 9
    .line 10
    invoke-static {v0}, Lcom/hld/anzenbokusu/mvp/ui/activity/WelcomeActivityN;->WWwwwwwwwwwwwwwvvvv(Lcom/hld/anzenbokusu/mvp/ui/activity/WelcomeActivityN;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/WelcomeActivityN$Wwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/mvp/ui/activity/WelcomeActivityN;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    new-array v1, v1, [Ljava/lang/Object;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    const/4 v2, 0x0

    .line 23
    aput-object p1, v1, v2

    .line 24
    .line 25
    const p1, 0x7f120243

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, p1, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-static {p1}, Lgz1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    :try_start_0
    invoke-static {}, Lcn/bmob/v3/BmobUser;->logOut()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :catch_0
    move-exception p1

    .line 40
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 41
    .line 42
    .line 43
    :goto_0
    return-void
.end method

.method public onNext(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public onSubscribe(Leh;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/WelcomeActivityN$Wwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/mvp/ui/activity/WelcomeActivityN;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/hld/anzenbokusu/mvp/ui/activity/WelcomeActivityN;->WWwwwwwwwwwwwwwwwwvvvv(Lcom/hld/anzenbokusu/mvp/ui/activity/WelcomeActivityN;Leh;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/WelcomeActivityN$Wwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/mvp/ui/activity/WelcomeActivityN;

    .line 7
    .line 8
    const v0, 0x7f120165

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {p1, v0}, Lcom/hld/anzenbokusu/mvp/ui/activity/WelcomeActivityN;->WWwwwwwwwwwwwwwwvvvv(Lcom/hld/anzenbokusu/mvp/ui/activity/WelcomeActivityN;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
