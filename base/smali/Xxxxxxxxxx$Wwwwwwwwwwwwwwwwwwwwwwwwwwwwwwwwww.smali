.class public final LXxxxxxxxxx$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;
.super Ljava/lang/Object;
.source "Proguard"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LXxxxxxxxxx;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww"
.end annotation


# instance fields
.field private final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lno1;

.field private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/String;

.field private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/String;

.field private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:LWwwwwwwwwwwwwwwwwwwwwwwwwwmm;

.field private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/accounts/Account;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lno1;->Wwwwwwwwwww:Lno1;

    iput-object v0, p0, LXxxxxxxxxx$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lno1;

    return-void
.end method


# virtual methods
.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;)LXxxxxxxxxx$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;
    .locals 0

    iput-object p1, p0, LXxxxxxxxxx$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/String;

    return-object p0
.end method

.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/accounts/Account;)LXxxxxxxxxx$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;
    .locals 0
    .param p1    # Landroid/accounts/Account;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, LXxxxxxxxxx$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/accounts/Account;

    return-object p0
.end method

.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/util/Collection;)LXxxxxxxxxx$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;
    .locals 1

    .line 1
    iget-object v0, p0, LXxxxxxxxxx$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:LWwwwwwwwwwwwwwwwwwwwwwwwwwmm;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, LWwwwwwwwwwwwwwwwwwwwwwwwwwmm;

    .line 6
    .line 7
    invoke-direct {v0}, LWwwwwwwwwwwwwwwwwwwwwwwwwwmm;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, LXxxxxxxxxx$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:LWwwwwwwwwwwwwwwwwwwwwwwwwwmm;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, LXxxxxxxxxx$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:LWwwwwwwwwwwwwwwwwwwwwwwwwwmm;

    .line 13
    .line 14
    invoke-virtual {v0, p1}, LWwwwwwwwwwwwwwwwwwwwwwwwwwmm;->addAll(Ljava/util/Collection;)Z

    .line 15
    .line 16
    .line 17
    return-object p0
.end method

.method public Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;)LXxxxxxxxxx$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;
    .locals 0

    iput-object p1, p0, LXxxxxxxxxx$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/String;

    return-object p0
.end method

.method public Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()LXxxxxxxxxx;
    .locals 11

    .line 1
    new-instance v10, LXxxxxxxxxx;

    .line 2
    .line 3
    iget-object v1, p0, LXxxxxxxxxx$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/accounts/Account;

    .line 4
    .line 5
    iget-object v2, p0, LXxxxxxxxxx$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:LWwwwwwwwwwwwwwwwwwwwwwwwwwmm;

    .line 6
    .line 7
    iget-object v6, p0, LXxxxxxxxxx$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v7, p0, LXxxxxxxxxx$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v8, p0, LXxxxxxxxxx$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lno1;

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    const/4 v4, 0x0

    .line 15
    const/4 v5, 0x0

    .line 16
    const/4 v9, 0x0

    .line 17
    move-object v0, v10

    .line 18
    invoke-direct/range {v0 .. v9}, LXxxxxxxxxx;-><init>(Landroid/accounts/Account;Ljava/util/Set;Ljava/util/Map;ILandroid/view/View;Ljava/lang/String;Ljava/lang/String;Lno1;Z)V

    .line 19
    .line 20
    .line 21
    return-object v10
.end method
