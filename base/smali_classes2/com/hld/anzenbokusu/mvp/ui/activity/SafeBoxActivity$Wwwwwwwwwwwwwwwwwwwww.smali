.class Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity$Wwwwwwwwwwwwwwwwwwwww;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Lev0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;->Wwwwwwwwwwwwwwm(ZLcom/lxj/xpopup/core/BasePopupView;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;

.field final synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Z


# direct methods
.method constructor <init>(Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity$Wwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity$Wwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Z

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/util/List;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;Z)V"
        }
    .end annotation

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity$Wwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;

    .line 4
    .line 5
    invoke-static {p1}, Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;->Wwwwwwwwwwwwwwwwwwvwvv(Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity$Wwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;

    .line 9
    .line 10
    iget-object p1, p1, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseSafeBoxActivity;->Www:Lra;

    .line 11
    .line 12
    invoke-virtual {p1}, Lra;->Wwwwwwwwwwwwvv()V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/util/List;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;Z)V"
        }
    .end annotation

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    iget-object p2, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity$Wwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;

    .line 4
    .line 5
    const v0, 0x7f1202d2

    .line 6
    .line 7
    .line 8
    invoke-virtual {p2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    invoke-static {p2}, Lgz1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    :try_start_0
    iget-object p2, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity$Wwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;

    .line 16
    .line 17
    invoke-static {p2, p1}, Loi2;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/app/Activity;Ljava/util/List;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :catch_0
    move-exception p1

    .line 22
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iget-object p1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity$Wwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;

    .line 27
    .line 28
    iget-boolean p2, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity$Wwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Z

    .line 29
    .line 30
    invoke-static {p1, p2}, Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvwvvv(Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;Z)V

    .line 31
    .line 32
    .line 33
    :goto_0
    return-void
.end method
