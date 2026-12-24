.class public final Lb8;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements LWwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvv;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lb8$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;
    }
.end annotation


# instance fields
.field private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:La31;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "La31<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation
.end field

.field private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:LWwwwwwwwwwwwwm;

.field private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:La31;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "La31<",
            "Landroid/content/Context;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>(Lb8$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    invoke-direct {p0, p1}, Lb8;->Wwwwwwwwwwwwwwww(Lb8$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;)V

    return-void
.end method

.method synthetic constructor <init>(Lb8$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;Lb8$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lb8;-><init>(Lb8$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;)V

    return-void
.end method

.method private Www(Lmg;)Lmg;
    .locals 1

    .line 1
    iget-object v0, p0, Lb8;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:La31;

    .line 2
    .line 3
    invoke-interface {v0}, La31;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/content/Context;

    .line 8
    .line 9
    invoke-static {p1, v0}, Log;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lmg;Landroid/content/Context;)V

    .line 10
    .line 11
    .line 12
    return-object p1
.end method

.method private Wwww(Lcom/hld/anzenbokusu/mvp/ui/activity/DirectoryFileActivity;)Lcom/hld/anzenbokusu/mvp/ui/activity/DirectoryFileActivity;
    .locals 1

    .line 1
    invoke-static {}, Lng;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lmg;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0, v0}, Lb8;->Www(Lmg;)Lmg;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {p1, v0}, Lcom/hld/anzenbokusu/mvp/ui/activity/Wwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/hld/anzenbokusu/mvp/ui/activity/DirectoryFileActivity;Lmg;)V

    .line 10
    .line 11
    .line 12
    new-instance v0, Lcom/hld/anzenbokusu/mvp/ui/adapter/DirectoryFileAdapter;

    .line 13
    .line 14
    invoke-direct {v0}, Lcom/hld/anzenbokusu/mvp/ui/adapter/DirectoryFileAdapter;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-static {p1, v0}, Lcom/hld/anzenbokusu/mvp/ui/activity/Wwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/hld/anzenbokusu/mvp/ui/activity/DirectoryFileActivity;Lcom/hld/anzenbokusu/mvp/ui/adapter/DirectoryFileAdapter;)V

    .line 18
    .line 19
    .line 20
    return-object p1
.end method

.method private Wwwww(Lra;)Lra;
    .locals 1

    .line 1
    iget-object v0, p0, Lb8;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:La31;

    .line 2
    .line 3
    invoke-interface {v0}, La31;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/content/Context;

    .line 8
    .line 9
    invoke-static {p1, v0}, Lta;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lra;Landroid/content/Context;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lb8;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:La31;

    .line 13
    .line 14
    invoke-interface {v0}, La31;->get()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Landroid/app/Activity;

    .line 19
    .line 20
    invoke-static {p1, v0}, Lta;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lra;Landroid/app/Activity;)V

    .line 21
    .line 22
    .line 23
    return-object p1
.end method

.method private Wwwwww(Lcom/hld/anzenbokusu/mvp/ui/activity/DecryptFileActivity;)Lcom/hld/anzenbokusu/mvp/ui/activity/DecryptFileActivity;
    .locals 1

    .line 1
    invoke-static {}, Lsa;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lra;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0, v0}, Lb8;->Wwwww(Lra;)Lra;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {p1, v0}, Lcom/hld/anzenbokusu/mvp/ui/activity/Wwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/hld/anzenbokusu/mvp/ui/activity/BaseSafeBoxActivity;Lra;)V

    .line 10
    .line 11
    .line 12
    new-instance v0, Lcom/hld/anzenbokusu/mvp/ui/adapter/DecryptFileAdapter;

    .line 13
    .line 14
    invoke-direct {v0}, Lcom/hld/anzenbokusu/mvp/ui/adapter/DecryptFileAdapter;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-static {p1, v0}, Lcom/hld/anzenbokusu/mvp/ui/activity/Wwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/hld/anzenbokusu/mvp/ui/activity/DecryptFileActivity;Lcom/hld/anzenbokusu/mvp/ui/adapter/DecryptFileAdapter;)V

    .line 18
    .line 19
    .line 20
    return-object p1
.end method

.method private Wwwwwww(Lcom/hld/anzenbokusu/mvp/ui/activity/BaseSafeBoxActivity;)Lcom/hld/anzenbokusu/mvp/ui/activity/BaseSafeBoxActivity;
    .locals 1

    .line 1
    invoke-static {}, Lsa;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lra;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0, v0}, Lb8;->Wwwww(Lra;)Lra;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {p1, v0}, Lcom/hld/anzenbokusu/mvp/ui/activity/Wwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/hld/anzenbokusu/mvp/ui/activity/BaseSafeBoxActivity;Lra;)V

    .line 10
    .line 11
    .line 12
    return-object p1
.end method

.method private Wwwwwwww(LWwwwwwwwwwwwwwwwwwm;)LWwwwwwwwwwwwwwwwwwm;
    .locals 1

    .line 1
    iget-object v0, p0, Lb8;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:La31;

    .line 2
    .line 3
    invoke-interface {v0}, La31;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/content/Context;

    .line 8
    .line 9
    invoke-static {p1, v0}, LWwwwwwwwwwwwwwwwm;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(LWwwwwwwwwwwwwwwwwwm;Landroid/content/Context;)V

    .line 10
    .line 11
    .line 12
    return-object p1
.end method

.method private Wwwwwwwww(Lcom/hld/anzenbokusu/mvp/ui/adapter/AppRecommendAdapter;)Lcom/hld/anzenbokusu/mvp/ui/adapter/AppRecommendAdapter;
    .locals 1

    .line 1
    iget-object v0, p0, Lb8;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:La31;

    .line 2
    .line 3
    invoke-interface {v0}, La31;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/app/Activity;

    .line 8
    .line 9
    invoke-static {p1, v0}, Lcom/hld/anzenbokusu/mvp/ui/adapter/Wwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/hld/anzenbokusu/mvp/ui/adapter/AppRecommendAdapter;Landroid/app/Activity;)V

    .line 10
    .line 11
    .line 12
    return-object p1
.end method

.method private Wwwwwwwwww(Lcom/hld/anzenbokusu/mvp/ui/activity/AppRecommendActivity;)Lcom/hld/anzenbokusu/mvp/ui/activity/AppRecommendActivity;
    .locals 1

    .line 1
    invoke-static {}, LWwwwwwwwwwwwwwwwwwwwwm;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lcom/hld/anzenbokusu/mvp/ui/adapter/AppRecommendAdapter;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0, v0}, Lb8;->Wwwwwwwww(Lcom/hld/anzenbokusu/mvp/ui/adapter/AppRecommendAdapter;)Lcom/hld/anzenbokusu/mvp/ui/adapter/AppRecommendAdapter;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {p1, v0}, Lcom/hld/anzenbokusu/mvp/ui/activity/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/hld/anzenbokusu/mvp/ui/activity/AppRecommendActivity;Lcom/hld/anzenbokusu/mvp/ui/adapter/AppRecommendAdapter;)V

    .line 10
    .line 11
    .line 12
    invoke-static {}, LWwwwwwwwwwwwwwwwwm;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()LWwwwwwwwwwwwwwwwwwm;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-direct {p0, v0}, Lb8;->Wwwwwwww(LWwwwwwwwwwwwwwwwwwm;)LWwwwwwwwwwwwwwwwwwm;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {p1, v0}, Lcom/hld/anzenbokusu/mvp/ui/activity/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/hld/anzenbokusu/mvp/ui/activity/AppRecommendActivity;LWwwwwwwwwwwwwwwwwwm;)V

    .line 21
    .line 22
    .line 23
    return-object p1
.end method

.method private Wwwwwwwwwww(LWwwwwwwvwvvvv;)LWwwwwwwvwvvvv;
    .locals 1

    .line 1
    iget-object v0, p0, Lb8;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:La31;

    .line 2
    .line 3
    invoke-interface {v0}, La31;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/content/Context;

    .line 8
    .line 9
    invoke-static {p1, v0}, LWwwwwvwvvvv;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(LWwwwwwwvwvvvv;Landroid/content/Context;)V

    .line 10
    .line 11
    .line 12
    return-object p1
.end method

.method private Wwwwwwwwwwww(LWwwwwwwwwwwwwwwwwwwwwwwwwwvwvvv;)LWwwwwwwwwwwwwwwwwwwwwwwwwwvwvvv;
    .locals 1

    .line 1
    iget-object v0, p0, Lb8;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:La31;

    .line 2
    .line 3
    invoke-interface {v0}, La31;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/content/Context;

    .line 8
    .line 9
    invoke-static {p1, v0}, LWwwwwwwwwwwwwwwwwwwwwwwwvwvvv;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(LWwwwwwwwwwwwwwwwwwwwwwwwwwvwvvv;Landroid/content/Context;)V

    .line 10
    .line 11
    .line 12
    return-object p1
.end method

.method private Wwwwwwwwwwwww(Lcom/hld/anzenbokusu/mvp/ui/adapter/AddHideAppAdapter;)Lcom/hld/anzenbokusu/mvp/ui/adapter/AddHideAppAdapter;
    .locals 1

    .line 1
    iget-object v0, p0, Lb8;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:La31;

    .line 2
    .line 3
    invoke-interface {v0}, La31;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/app/Activity;

    .line 8
    .line 9
    invoke-static {p1, v0}, Lcom/hld/anzenbokusu/mvp/ui/adapter/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/hld/anzenbokusu/mvp/ui/adapter/AddHideAppAdapter;Landroid/app/Activity;)V

    .line 10
    .line 11
    .line 12
    return-object p1
.end method

.method private Wwwwwwwwwwwwww(Lcom/hld/anzenbokusu/mvp/ui/activity/AddHideAppActivity;)Lcom/hld/anzenbokusu/mvp/ui/activity/AddHideAppActivity;
    .locals 1

    .line 1
    invoke-static {}, LWwwwwwwwwwwwwwwwwwwwwwwwwvwvvv;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()LWwwwwwwwwwwwwwwwwwwwwwwwwwvwvvv;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0, v0}, Lb8;->Wwwwwwwwwwww(LWwwwwwwwwwwwwwwwwwwwwwwwwwvwvvv;)LWwwwwwwwwwwwwwwwwwwwwwwwwwvwvvv;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {p1, v0}, Lcom/hld/anzenbokusu/mvp/ui/activity/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/hld/anzenbokusu/mvp/ui/activity/AddHideAppActivity;LWwwwwwwwwwwwwwwwwwwwwwwwwwvwvvv;)V

    .line 10
    .line 11
    .line 12
    return-object p1
.end method

.method private Wwwwwwwwwwwwwww(Lcom/hld/anzenbokusu/mvp/ui/activity/AboutActivity;)Lcom/hld/anzenbokusu/mvp/ui/activity/AboutActivity;
    .locals 1

    .line 1
    invoke-static {}, LWwwwwwwwwwwwwwwwwwwwwm;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lcom/hld/anzenbokusu/mvp/ui/adapter/AppRecommendAdapter;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0, v0}, Lb8;->Wwwwwwwww(Lcom/hld/anzenbokusu/mvp/ui/adapter/AppRecommendAdapter;)Lcom/hld/anzenbokusu/mvp/ui/adapter/AppRecommendAdapter;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {p1, v0}, Lcom/hld/anzenbokusu/mvp/ui/activity/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/hld/anzenbokusu/mvp/ui/activity/AboutActivity;Lcom/hld/anzenbokusu/mvp/ui/adapter/AppRecommendAdapter;)V

    .line 10
    .line 11
    .line 12
    invoke-static {}, LWwwwwwwwwwwwwwwwwm;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()LWwwwwwwwwwwwwwwwwwm;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-direct {p0, v0}, Lb8;->Wwwwwwww(LWwwwwwwwwwwwwwwwwwm;)LWwwwwwwwwwwwwwwwwwm;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {p1, v0}, Lcom/hld/anzenbokusu/mvp/ui/activity/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/hld/anzenbokusu/mvp/ui/activity/AboutActivity;LWwwwwwwwwwwwwwwwwwm;)V

    .line 21
    .line 22
    .line 23
    return-object p1
.end method

.method private Wwwwwwwwwwwwwwww(Lb8$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;)V
    .locals 1

    .line 1
    invoke-static {p1}, Lb8$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lb8$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;)LWwwwwwwwwwwwwwwwwwwwwwvv;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, LWwwwwwwwwwwwwwwwwwwwwvv;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(LWwwwwwwwwwwwwwwwwwwwwwvv;)Lpn;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Lrh;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(La31;)La31;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lb8;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:La31;

    .line 14
    .line 15
    invoke-static {p1}, Lb8$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lb8$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;)LWwwwwwwwwwwwwm;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p0, Lb8;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:LWwwwwwwwwwwwwm;

    .line 20
    .line 21
    invoke-static {p1}, Lb8$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lb8$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;)LWwwwwwwwwwwwwwwwwwwwwwvv;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-static {p1}, LWwwwwwwwwwwwwwwwwwwwvv;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(LWwwwwwwwwwwwwwwwwwwwwwvv;)Lpn;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-static {p1}, Lrh;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(La31;)La31;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iput-object p1, p0, Lb8;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:La31;

    .line 34
    .line 35
    return-void
.end method

.method public static Wwwwwwwwwwwwwwwww()Lb8$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;
    .locals 2

    .line 1
    new-instance v0, Lb8$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lb8$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;-><init>(Lb8$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method private Wwwwwwwwwwwwwwwwwwv(Lcr1;)Lcr1;
    .locals 1

    .line 1
    iget-object v0, p0, Lb8;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:La31;

    .line 2
    .line 3
    invoke-interface {v0}, La31;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/content/Context;

    .line 8
    .line 9
    invoke-static {p1, v0}, Ler1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lcr1;Landroid/content/Context;)V

    .line 10
    .line 11
    .line 12
    return-object p1
.end method

.method private Wwwwwwwwwwwwwwwwwwwv(Lcom/hld/anzenbokusu/mvp/ui/activity/SortSafeBoxActivity;)Lcom/hld/anzenbokusu/mvp/ui/activity/SortSafeBoxActivity;
    .locals 1

    .line 1
    new-instance v0, Lcom/hld/anzenbokusu/mvp/ui/adapter/SortSafeBoxAdapter;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/hld/anzenbokusu/mvp/ui/adapter/SortSafeBoxAdapter;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {p1, v0}, Lcom/hld/anzenbokusu/mvp/ui/activity/Www;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/hld/anzenbokusu/mvp/ui/activity/SortSafeBoxActivity;Lcom/hld/anzenbokusu/mvp/ui/adapter/SortSafeBoxAdapter;)V

    .line 7
    .line 8
    .line 9
    invoke-static {}, Ldr1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lcr1;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-direct {p0, v0}, Lb8;->Wwwwwwwwwwwwwwwwwwv(Lcr1;)Lcr1;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {p1, v0}, Lcom/hld/anzenbokusu/mvp/ui/activity/Www;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/hld/anzenbokusu/mvp/ui/activity/SortSafeBoxActivity;Lcr1;)V

    .line 18
    .line 19
    .line 20
    return-object p1
.end method

.method private Wwwwwwwwwwwwwwwwwwwwv(Lyq1;)Lyq1;
    .locals 1

    .line 1
    iget-object v0, p0, Lb8;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:La31;

    .line 2
    .line 3
    invoke-interface {v0}, La31;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/content/Context;

    .line 8
    .line 9
    invoke-static {p1, v0}, Lar1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lyq1;Landroid/content/Context;)V

    .line 10
    .line 11
    .line 12
    return-object p1
.end method

.method private Wwwwwwwwwwwwwwwwwwwwwv(Lcom/hld/anzenbokusu/mvp/ui/activity/SortAppHideActivity;)Lcom/hld/anzenbokusu/mvp/ui/activity/SortAppHideActivity;
    .locals 1

    .line 1
    new-instance v0, Lcom/hld/anzenbokusu/mvp/ui/adapter/SortAppHideAdapter;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/hld/anzenbokusu/mvp/ui/adapter/SortAppHideAdapter;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {p1, v0}, Lcom/hld/anzenbokusu/mvp/ui/activity/Wwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/hld/anzenbokusu/mvp/ui/activity/SortAppHideActivity;Lcom/hld/anzenbokusu/mvp/ui/adapter/SortAppHideAdapter;)V

    .line 7
    .line 8
    .line 9
    invoke-static {}, Lzq1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lyq1;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-direct {p0, v0}, Lb8;->Wwwwwwwwwwwwwwwwwwwwv(Lyq1;)Lyq1;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {p1, v0}, Lcom/hld/anzenbokusu/mvp/ui/activity/Wwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/hld/anzenbokusu/mvp/ui/activity/SortAppHideActivity;Lyq1;)V

    .line 18
    .line 19
    .line 20
    return-object p1
.end method

.method private Wwwwwwwwwwwwwwwwwwwwwwv(Lcom/hld/anzenbokusu/mvp/ui/activity/SetCoverActivity;)Lcom/hld/anzenbokusu/mvp/ui/activity/SetCoverActivity;
    .locals 1

    .line 1
    new-instance v0, Lcom/hld/anzenbokusu/mvp/ui/adapter/DecryptFileAdapter;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/hld/anzenbokusu/mvp/ui/adapter/DecryptFileAdapter;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {p1, v0}, Lcom/hld/anzenbokusu/mvp/ui/activity/Wwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/hld/anzenbokusu/mvp/ui/activity/SetCoverActivity;Lcom/hld/anzenbokusu/mvp/ui/adapter/DecryptFileAdapter;)V

    .line 7
    .line 8
    .line 9
    invoke-static {}, Lsa;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lra;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-direct {p0, v0}, Lb8;->Wwwww(Lra;)Lra;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {p1, v0}, Lcom/hld/anzenbokusu/mvp/ui/activity/Wwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/hld/anzenbokusu/mvp/ui/activity/SetCoverActivity;Lra;)V

    .line 18
    .line 19
    .line 20
    return-object p1
.end method

.method private Wwwwwwwwwwwwwwwwwwwwwwwv(Lcom/hld/anzenbokusu/mvp/ui/activity/SelectEncryptFileActivity;)Lcom/hld/anzenbokusu/mvp/ui/activity/SelectEncryptFileActivity;
    .locals 1

    .line 1
    new-instance v0, Ltl1;

    .line 2
    .line 3
    invoke-direct {v0}, Ltl1;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {p1, v0}, Lcom/hld/anzenbokusu/mvp/ui/activity/Wwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/hld/anzenbokusu/mvp/ui/activity/SelectEncryptFileActivity;Ltl1;)V

    .line 7
    .line 8
    .line 9
    return-object p1
.end method

.method private Wwwwwwwwwwwwwwwwwwwwwwwwv(Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;)Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;
    .locals 1

    .line 1
    invoke-static {}, Lsa;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lra;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0, v0}, Lb8;->Wwwww(Lra;)Lra;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {p1, v0}, Lcom/hld/anzenbokusu/mvp/ui/activity/Wwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/hld/anzenbokusu/mvp/ui/activity/BaseSafeBoxActivity;Lra;)V

    .line 10
    .line 11
    .line 12
    new-instance v0, Lcom/hld/anzenbokusu/mvp/ui/adapter/SafeBoxAdapter;

    .line 13
    .line 14
    invoke-direct {v0}, Lcom/hld/anzenbokusu/mvp/ui/adapter/SafeBoxAdapter;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-static {p1, v0}, Lcom/hld/anzenbokusu/mvp/ui/activity/Wwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;Lcom/hld/anzenbokusu/mvp/ui/adapter/SafeBoxAdapter;)V

    .line 18
    .line 19
    .line 20
    return-object p1
.end method

.method private Wwwwwwwwwwwwwwwwwwwwwwwwwv(Lcom/hld/anzenbokusu/mvp/ui/adapter/PhotoDetailAdapter2;)Lcom/hld/anzenbokusu/mvp/ui/adapter/PhotoDetailAdapter2;
    .locals 1

    .line 1
    iget-object v0, p0, Lb8;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:La31;

    .line 2
    .line 3
    invoke-interface {v0}, La31;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/app/Activity;

    .line 8
    .line 9
    invoke-static {p1, v0}, Lcom/hld/anzenbokusu/mvp/ui/adapter/Wwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/hld/anzenbokusu/mvp/ui/adapter/PhotoDetailAdapter2;Landroid/app/Activity;)V

    .line 10
    .line 11
    .line 12
    return-object p1
.end method

.method private Wwwwwwwwwwwwwwwwwwwwwwwwwwv(Lcom/hld/anzenbokusu/mvp/ui/activity/PhotoDetailActivity2;)Lcom/hld/anzenbokusu/mvp/ui/activity/PhotoDetailActivity2;
    .locals 1

    .line 1
    invoke-static {}, Lsa;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lra;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0, v0}, Lb8;->Wwwww(Lra;)Lra;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {p1, v0}, Lcom/hld/anzenbokusu/mvp/ui/activity/Wwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/hld/anzenbokusu/mvp/ui/activity/BaseSafeBoxActivity;Lra;)V

    .line 10
    .line 11
    .line 12
    invoke-static {}, Lcz0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lcom/hld/anzenbokusu/mvp/ui/adapter/PhotoDetailAdapter2;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-direct {p0, v0}, Lb8;->Wwwwwwwwwwwwwwwwwwwwwwwwwv(Lcom/hld/anzenbokusu/mvp/ui/adapter/PhotoDetailAdapter2;)Lcom/hld/anzenbokusu/mvp/ui/adapter/PhotoDetailAdapter2;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {p1, v0}, Lcom/hld/anzenbokusu/mvp/ui/activity/Wwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/hld/anzenbokusu/mvp/ui/activity/PhotoDetailActivity2;Lcom/hld/anzenbokusu/mvp/ui/adapter/PhotoDetailAdapter2;)V

    .line 21
    .line 22
    .line 23
    return-object p1
.end method

.method private Wwwwwwwwwwwwwwwwwwwwwwwwwwwv(Lvx0;)Lvx0;
    .locals 1

    .line 1
    iget-object v0, p0, Lb8;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:La31;

    .line 2
    .line 3
    invoke-interface {v0}, La31;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/content/Context;

    .line 8
    .line 9
    invoke-static {p1, v0}, Lxx0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lvx0;Landroid/content/Context;)V

    .line 10
    .line 11
    .line 12
    return-object p1
.end method

.method private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwv(Lcom/hld/anzenbokusu/mvp/ui/adapter/PayListAdapter;)Lcom/hld/anzenbokusu/mvp/ui/adapter/PayListAdapter;
    .locals 1

    .line 1
    iget-object v0, p0, Lb8;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:La31;

    .line 2
    .line 3
    invoke-interface {v0}, La31;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/app/Activity;

    .line 8
    .line 9
    invoke-static {p1, v0}, Lcom/hld/anzenbokusu/mvp/ui/adapter/Wwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/hld/anzenbokusu/mvp/ui/adapter/PayListAdapter;Landroid/app/Activity;)V

    .line 10
    .line 11
    .line 12
    return-object p1
.end method

.method private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwv(Lcom/hld/anzenbokusu/mvp/ui/activity/PayListActivity;)Lcom/hld/anzenbokusu/mvp/ui/activity/PayListActivity;
    .locals 1

    .line 1
    invoke-static {}, Ltx0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lcom/hld/anzenbokusu/mvp/ui/adapter/PayListAdapter;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0, v0}, Lb8;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwv(Lcom/hld/anzenbokusu/mvp/ui/adapter/PayListAdapter;)Lcom/hld/anzenbokusu/mvp/ui/adapter/PayListAdapter;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {p1, v0}, Lcom/hld/anzenbokusu/mvp/ui/activity/Wwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/hld/anzenbokusu/mvp/ui/activity/PayListActivity;Lcom/hld/anzenbokusu/mvp/ui/adapter/PayListAdapter;)V

    .line 10
    .line 11
    .line 12
    invoke-static {}, Lwx0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lvx0;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-direct {p0, v0}, Lb8;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwv(Lvx0;)Lvx0;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {p1, v0}, Lcom/hld/anzenbokusu/mvp/ui/activity/Wwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/hld/anzenbokusu/mvp/ui/activity/PayListActivity;Lvx0;)V

    .line 21
    .line 22
    .line 23
    return-object p1
.end method

.method private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv(Lcom/hld/anzenbokusu/mvp/ui/activity/LostAppsActivity;)Lcom/hld/anzenbokusu/mvp/ui/activity/LostAppsActivity;
    .locals 1

    .line 1
    invoke-static {}, Lcom/hld/anzenbokusu/mvp/ui/adapter/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lcom/hld/anzenbokusu/mvp/ui/adapter/AddHideAppAdapter;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0, v0}, Lb8;->Wwwwwwwwwwwww(Lcom/hld/anzenbokusu/mvp/ui/adapter/AddHideAppAdapter;)Lcom/hld/anzenbokusu/mvp/ui/adapter/AddHideAppAdapter;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {p1, v0}, Lcom/hld/anzenbokusu/mvp/ui/activity/Wwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/hld/anzenbokusu/mvp/ui/activity/LostAppsActivity;Lcom/hld/anzenbokusu/mvp/ui/adapter/AddHideAppAdapter;)V

    .line 10
    .line 11
    .line 12
    invoke-static {}, LWwwwwwvwvvvv;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()LWwwwwwwvwvvvv;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-direct {p0, v0}, Lb8;->Wwwwwwwwwww(LWwwwwwwvwvvvv;)LWwwwwwwvwvvvv;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {p1, v0}, Lcom/hld/anzenbokusu/mvp/ui/activity/Wwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/hld/anzenbokusu/mvp/ui/activity/LostAppsActivity;LWwwwwwwvwvvvv;)V

    .line 21
    .line 22
    .line 23
    return-object p1
.end method

.method private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv(Lcom/hld/anzenbokusu/mvp/ui/activity/LocalAlbumActivity;)Lcom/hld/anzenbokusu/mvp/ui/activity/LocalAlbumActivity;
    .locals 1

    .line 1
    new-instance v0, Lcom/hld/anzenbokusu/mvp/ui/adapter/LocalAlbumAdapter;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/hld/anzenbokusu/mvp/ui/adapter/LocalAlbumAdapter;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {p1, v0}, Lcom/hld/anzenbokusu/mvp/ui/activity/Wwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/hld/anzenbokusu/mvp/ui/activity/LocalAlbumActivity;Lcom/hld/anzenbokusu/mvp/ui/adapter/LocalAlbumAdapter;)V

    .line 7
    .line 8
    .line 9
    new-instance v0, Lib0;

    .line 10
    .line 11
    invoke-direct {v0}, Lib0;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-static {p1, v0}, Lcom/hld/anzenbokusu/mvp/ui/activity/Wwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/hld/anzenbokusu/mvp/ui/activity/LocalAlbumActivity;Lib0;)V

    .line 15
    .line 16
    .line 17
    return-object p1
.end method

.method private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv(Lcom/hld/anzenbokusu/mvp/ui/activity/IntruderShootDetailActivity;)Lcom/hld/anzenbokusu/mvp/ui/activity/IntruderShootDetailActivity;
    .locals 1

    .line 1
    invoke-static {}, Lsa;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lra;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0, v0}, Lb8;->Wwwww(Lra;)Lra;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {p1, v0}, Lcom/hld/anzenbokusu/mvp/ui/activity/Wwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/hld/anzenbokusu/mvp/ui/activity/BaseSafeBoxActivity;Lra;)V

    .line 10
    .line 11
    .line 12
    new-instance v0, Ly40;

    .line 13
    .line 14
    invoke-direct {v0}, Ly40;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-static {p1, v0}, Lcom/hld/anzenbokusu/mvp/ui/activity/Wwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/hld/anzenbokusu/mvp/ui/activity/IntruderShootDetailActivity;Ly40;)V

    .line 18
    .line 19
    .line 20
    return-object p1
.end method

.method private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv(Lcom/hld/anzenbokusu/mvp/ui/adapter/IntruderShootAdapter;)Lcom/hld/anzenbokusu/mvp/ui/adapter/IntruderShootAdapter;
    .locals 2

    .line 1
    iget-object v0, p0, Lb8;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:LWwwwwwwwwwwwwm;

    .line 2
    .line 3
    invoke-interface {v0}, LWwwwwwwwwwwwwm;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "Cannot return null from a non-@Nullable component method"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lb11;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Landroid/content/Context;

    .line 14
    .line 15
    invoke-static {p1, v0}, Lcom/hld/anzenbokusu/mvp/ui/adapter/Wwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/hld/anzenbokusu/mvp/ui/adapter/IntruderShootAdapter;Landroid/content/Context;)V

    .line 16
    .line 17
    .line 18
    return-object p1
.end method

.method private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv(Lcom/hld/anzenbokusu/mvp/ui/activity/IntruderShootActivity;)Lcom/hld/anzenbokusu/mvp/ui/activity/IntruderShootActivity;
    .locals 1

    .line 1
    invoke-static {}, Ls40;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lcom/hld/anzenbokusu/mvp/ui/adapter/IntruderShootAdapter;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0, v0}, Lb8;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv(Lcom/hld/anzenbokusu/mvp/ui/adapter/IntruderShootAdapter;)Lcom/hld/anzenbokusu/mvp/ui/adapter/IntruderShootAdapter;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {p1, v0}, Lcom/hld/anzenbokusu/mvp/ui/activity/Wwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/hld/anzenbokusu/mvp/ui/activity/IntruderShootActivity;Lcom/hld/anzenbokusu/mvp/ui/adapter/IntruderShootAdapter;)V

    .line 10
    .line 11
    .line 12
    new-instance v0, Ly40;

    .line 13
    .line 14
    invoke-direct {v0}, Ly40;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-static {p1, v0}, Lcom/hld/anzenbokusu/mvp/ui/activity/Wwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/hld/anzenbokusu/mvp/ui/activity/IntruderShootActivity;Ly40;)V

    .line 18
    .line 19
    .line 20
    return-object p1
.end method


# virtual methods
.method public Wwwwwwwwwwwwwwwwww(Lcom/hld/anzenbokusu/mvp/ui/activity/SelectEncryptFileActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lb8;->Wwwwwwwwwwwwwwwwwwwwwwwv(Lcom/hld/anzenbokusu/mvp/ui/activity/SelectEncryptFileActivity;)Lcom/hld/anzenbokusu/mvp/ui/activity/SelectEncryptFileActivity;

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public Wwwwwwwwwwwwwwwwwww(Lcom/hld/anzenbokusu/mvp/ui/activity/DirectoryFileActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lb8;->Wwww(Lcom/hld/anzenbokusu/mvp/ui/activity/DirectoryFileActivity;)Lcom/hld/anzenbokusu/mvp/ui/activity/DirectoryFileActivity;

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public Wwwwwwwwwwwwwwwwwwww(Lcom/hld/anzenbokusu/mvp/ui/activity/SetCoverActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lb8;->Wwwwwwwwwwwwwwwwwwwwwwv(Lcom/hld/anzenbokusu/mvp/ui/activity/SetCoverActivity;)Lcom/hld/anzenbokusu/mvp/ui/activity/SetCoverActivity;

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public Wwwwwwwwwwwwwwwwwwwww(Lcom/hld/anzenbokusu/mvp/ui/activity/SortSafeBoxActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lb8;->Wwwwwwwwwwwwwwwwwwwv(Lcom/hld/anzenbokusu/mvp/ui/activity/SortSafeBoxActivity;)Lcom/hld/anzenbokusu/mvp/ui/activity/SortSafeBoxActivity;

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public Wwwwwwwwwwwwwwwwwwwwww(Lcom/hld/anzenbokusu/mvp/ui/activity/AppRecommendActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lb8;->Wwwwwwwwww(Lcom/hld/anzenbokusu/mvp/ui/activity/AppRecommendActivity;)Lcom/hld/anzenbokusu/mvp/ui/activity/AppRecommendActivity;

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public Wwwwwwwwwwwwwwwwwwwwwww(Lcom/hld/anzenbokusu/mvp/ui/activity/PhotoDetailActivity2;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lb8;->Wwwwwwwwwwwwwwwwwwwwwwwwwwv(Lcom/hld/anzenbokusu/mvp/ui/activity/PhotoDetailActivity2;)Lcom/hld/anzenbokusu/mvp/ui/activity/PhotoDetailActivity2;

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public Wwwwwwwwwwwwwwwwwwwwwwww(Lcom/hld/anzenbokusu/mvp/ui/activity/AddHideAppActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lb8;->Wwwwwwwwwwwwww(Lcom/hld/anzenbokusu/mvp/ui/activity/AddHideAppActivity;)Lcom/hld/anzenbokusu/mvp/ui/activity/AddHideAppActivity;

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public Wwwwwwwwwwwwwwwwwwwwwwwww(Lcom/hld/anzenbokusu/mvp/ui/activity/LostAppsActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lb8;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv(Lcom/hld/anzenbokusu/mvp/ui/activity/LostAppsActivity;)Lcom/hld/anzenbokusu/mvp/ui/activity/LostAppsActivity;

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public Wwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/hld/anzenbokusu/mvp/ui/activity/AboutActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lb8;->Wwwwwwwwwwwwwww(Lcom/hld/anzenbokusu/mvp/ui/activity/AboutActivity;)Lcom/hld/anzenbokusu/mvp/ui/activity/AboutActivity;

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public Wwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/hld/anzenbokusu/mvp/ui/activity/SortAppHideActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lb8;->Wwwwwwwwwwwwwwwwwwwwwv(Lcom/hld/anzenbokusu/mvp/ui/activity/SortAppHideActivity;)Lcom/hld/anzenbokusu/mvp/ui/activity/SortAppHideActivity;

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public Wwwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/hld/anzenbokusu/mvp/ui/activity/PayListActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lb8;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwv(Lcom/hld/anzenbokusu/mvp/ui/activity/PayListActivity;)Lcom/hld/anzenbokusu/mvp/ui/activity/PayListActivity;

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public Wwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lb8;->Wwwwwwwwwwwwwwwwwwwwwwwwv(Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;)Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/hld/anzenbokusu/mvp/ui/activity/BaseSafeBoxActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lb8;->Wwwwwww(Lcom/hld/anzenbokusu/mvp/ui/activity/BaseSafeBoxActivity;)Lcom/hld/anzenbokusu/mvp/ui/activity/BaseSafeBoxActivity;

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/hld/anzenbokusu/mvp/ui/activity/DecryptFileActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lb8;->Wwwwww(Lcom/hld/anzenbokusu/mvp/ui/activity/DecryptFileActivity;)Lcom/hld/anzenbokusu/mvp/ui/activity/DecryptFileActivity;

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/hld/anzenbokusu/mvp/ui/activity/LocalAlbumActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lb8;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv(Lcom/hld/anzenbokusu/mvp/ui/activity/LocalAlbumActivity;)Lcom/hld/anzenbokusu/mvp/ui/activity/LocalAlbumActivity;

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/hld/anzenbokusu/mvp/ui/activity/IntruderShootActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lb8;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv(Lcom/hld/anzenbokusu/mvp/ui/activity/IntruderShootActivity;)Lcom/hld/anzenbokusu/mvp/ui/activity/IntruderShootActivity;

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/hld/anzenbokusu/mvp/ui/activity/IntruderShootDetailActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lb8;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv(Lcom/hld/anzenbokusu/mvp/ui/activity/IntruderShootDetailActivity;)Lcom/hld/anzenbokusu/mvp/ui/activity/IntruderShootDetailActivity;

    .line 2
    .line 3
    .line 4
    return-void
.end method
