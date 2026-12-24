.class public final Ljr3;
.super Ljava/lang/Object;
.source "Proguard"


# annotations
.annotation runtime Ljavax/annotation/ParametersAreNonnullByDefault;
.end annotation


# instance fields
.field private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lhr3;

.field private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lv7;

.field private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lt7;

.field private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lw7;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static Wwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/content/Context;)Z
    .locals 6

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    new-instance v2, Landroid/content/Intent;

    .line 10
    .line 11
    const-string v3, "http://www.example.com"

    .line 12
    .line 13
    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    const-string v4, "android.intent.action.VIEW"

    .line 18
    .line 19
    invoke-direct {v2, v4, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v2, v1}, Landroid/content/pm/PackageManager;->resolveActivity(Landroid/content/Intent;I)Landroid/content/pm/ResolveInfo;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    const/high16 v4, 0x10000

    .line 27
    .line 28
    invoke-virtual {v0, v2, v4}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    if-eqz v3, :cond_2

    .line 35
    .line 36
    const/4 v2, 0x0

    .line 37
    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    if-ge v2, v4, :cond_2

    .line 42
    .line 43
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    check-cast v4, Landroid/content/pm/ResolveInfo;

    .line 48
    .line 49
    iget-object v5, v3, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    .line 50
    .line 51
    iget-object v5, v5, Landroid/content/pm/ActivityInfo;->name:Ljava/lang/String;

    .line 52
    .line 53
    iget-object v4, v4, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    .line 54
    .line 55
    iget-object v4, v4, Landroid/content/pm/ActivityInfo;->name:Ljava/lang/String;

    .line 56
    .line 57
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    if-eqz v4, :cond_1

    .line 62
    .line 63
    iget-object v0, v3, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    .line 64
    .line 65
    iget-object v0, v0, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    .line 66
    .line 67
    invoke-static {p0}, Loy7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/content/Context;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result p0

    .line 75
    return p0

    .line 76
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_2
    return v1
.end method


# virtual methods
.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/app/Activity;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ljr3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lv7;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p1, v0}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    .line 7
    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    iput-object p1, p0, Ljr3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lt7;

    .line 11
    .line 12
    iput-object p1, p0, Ljr3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lw7;

    .line 13
    .line 14
    iput-object p1, p0, Ljr3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lv7;

    .line 15
    .line 16
    return-void
.end method

.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lhr3;)V
    .locals 0

    iput-object p1, p0, Ljr3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lhr3;

    return-void
.end method

.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Ljr3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lt7;

    iput-object v0, p0, Ljr3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lw7;

    return-void
.end method

.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lt7;)V
    .locals 2

    .line 1
    iput-object p1, p0, Ljr3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lt7;

    .line 2
    .line 3
    const-wide/16 v0, 0x0

    .line 4
    .line 5
    invoke-virtual {p1, v0, v1}, Lt7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(J)Z

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Ljr3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lhr3;

    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    invoke-interface {p1}, Lhr3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/app/Activity;)V
    .locals 2

    .line 1
    iget-object v0, p0, Ljr3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lt7;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-static {p1}, Loy7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/content/Context;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    return-void

    .line 13
    :cond_1
    new-instance v1, Lpy7;

    .line 14
    .line 15
    invoke-direct {v1, p0}, Lpy7;-><init>(Ljr3;)V

    .line 16
    .line 17
    .line 18
    iput-object v1, p0, Ljr3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lv7;

    .line 19
    .line 20
    invoke-static {p1, v0, v1}, Lt7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/content/Context;Ljava/lang/String;Lv7;)Z

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lw7;
    .locals 3

    .line 1
    iget-object v0, p0, Ljr3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lt7;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    iput-object v1, p0, Ljr3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lw7;

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    iget-object v2, p0, Ljr3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lw7;

    .line 10
    .line 11
    if-nez v2, :cond_1

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lt7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ls7;)Lw7;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Ljr3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lw7;

    .line 18
    .line 19
    :cond_1
    :goto_0
    iget-object v0, p0, Ljr3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lw7;

    .line 20
    .line 21
    return-object v0
.end method
