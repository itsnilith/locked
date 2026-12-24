.class public Lri;
.super Ljava/lang/Object;
.source "Proguard"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lri$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;,
        Lri$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;
    }
.end annotation


# static fields
.field private static Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lri;


# instance fields
.field private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Z

.field private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lri$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method private constructor <init>(Lri$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lri;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Z

    .line 6
    .line 7
    iput-object p1, p0, Lri;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lri$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 8
    .line 9
    return-void
.end method

.method public static Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lri;
    .locals 2

    .line 1
    sget-object v0, Lri;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lri;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lri;

    .line 6
    .line 7
    new-instance v1, Lri$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 8
    .line 9
    invoke-direct {v1}, Lri$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-direct {v0, v1}, Lri;-><init>(Lri$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lri;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lri;

    .line 16
    .line 17
    :cond_0
    sget-object v0, Lri;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lri;

    .line 18
    .line 19
    return-object v0
.end method


# virtual methods
.method public Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/widget/ImageView;Landroid/net/Uri;Ljava/lang/String;)Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lri;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p2}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v1, "http"

    .line 10
    .line 11
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {p2}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string v1, "https"

    .line 22
    .line 23
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 p1, 0x0

    .line 31
    return p1

    .line 32
    :cond_1
    :goto_0
    iget-object v0, p0, Lri;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lri$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 33
    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-interface {v0, v1, p3}, Lri$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iget-object v1, p0, Lri;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lri$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 45
    .line 46
    invoke-interface {v1, p1, p2, v0, p3}, Lri$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/widget/ImageView;Landroid/net/Uri;Landroid/graphics/drawable/Drawable;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    :cond_2
    const/4 p1, 0x1

    .line 50
    return p1
.end method

.method public Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lri$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;
    .locals 1

    .line 1
    iget-object v0, p0, Lri;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lri$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 2
    .line 3
    return-object v0
.end method

.method public Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/widget/ImageView;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lri;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lri$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lri$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/widget/ImageView;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method
