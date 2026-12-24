.class public final synthetic Lcom/hld/anzenbokusu/mvp/ui/activity/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwv;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic Wwwwwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/mvp/entity/MyUser;

.field public final synthetic Wwwwwwwwwwwwwwwwwww:Z

.field public final synthetic Wwwwwwwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/mvp/ui/activity/WelcomeActivityN$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;


# direct methods
.method public synthetic constructor <init>(Lcom/hld/anzenbokusu/mvp/ui/activity/WelcomeActivityN$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;ZLcom/hld/anzenbokusu/mvp/entity/MyUser;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwv;->Wwwwwwwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/mvp/ui/activity/WelcomeActivityN$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    iput-boolean p2, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwv;->Wwwwwwwwwwwwwwwwwww:Z

    iput-object p3, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwv;->Wwwwwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/mvp/entity/MyUser;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwv;->Wwwwwwwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/mvp/ui/activity/WelcomeActivityN$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    iget-boolean v1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwv;->Wwwwwwwwwwwwwwwwwww:Z

    iget-object v2, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwv;->Wwwwwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/mvp/entity/MyUser;

    invoke-static {v0, v1, v2, p1}, Lcom/hld/anzenbokusu/mvp/ui/activity/WelcomeActivityN$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/hld/anzenbokusu/mvp/ui/activity/WelcomeActivityN$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;ZLcom/hld/anzenbokusu/mvp/entity/MyUser;Landroid/view/View;)V

    return-void
.end method
