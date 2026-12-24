.class public final LXxxxxxxxxx;
.super Ljava/lang/Object;
.source "Proguard"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LXxxxxxxxxx$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;
    }
.end annotation


# instance fields
.field private Wwwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/Integer;

.field private final Wwwwwwwwwwwwwwwwwwwwwwwwww:Lno1;

.field private final Wwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/String;

.field private final Wwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/String;

.field private final Wwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/view/View;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field private final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

.field private final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/util/Map;

.field private final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/util/Set;

.field private final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/util/Set;

.field private final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/accounts/Account;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/accounts/Account;Ljava/util/Set;Ljava/util/Map;ILandroid/view/View;Ljava/lang/String;Ljava/lang/String;Lno1;Z)V
    .locals 0
    .param p1    # Landroid/accounts/Account;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param
    .param p5    # Landroid/view/View;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param
    .param p8    # Lno1;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LXxxxxxxxxx;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/accounts/Account;

    .line 5
    .line 6
    if-nez p2, :cond_0

    .line 7
    .line 8
    invoke-static {}, Ljava/util/Collections;->emptySet()Ljava/util/Set;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-static {p2}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    :goto_0
    iput-object p1, p0, LXxxxxxxxxx;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/util/Set;

    .line 18
    .line 19
    if-nez p3, :cond_1

    .line 20
    .line 21
    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    .line 22
    .line 23
    .line 24
    move-result-object p3

    .line 25
    :cond_1
    iput-object p3, p0, LXxxxxxxxxx;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/util/Map;

    .line 26
    .line 27
    iput-object p5, p0, LXxxxxxxxxx;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/view/View;

    .line 28
    .line 29
    iput p4, p0, LXxxxxxxxxx;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 30
    .line 31
    iput-object p6, p0, LXxxxxxxxxx;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/String;

    .line 32
    .line 33
    iput-object p7, p0, LXxxxxxxxxx;->Wwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/String;

    .line 34
    .line 35
    if-nez p8, :cond_2

    .line 36
    .line 37
    sget-object p8, Lno1;->Wwwwwwwwwww:Lno1;

    .line 38
    .line 39
    :cond_2
    iput-object p8, p0, LXxxxxxxxxx;->Wwwwwwwwwwwwwwwwwwwwwwwwww:Lno1;

    .line 40
    .line 41
    new-instance p2, Ljava/util/HashSet;

    .line 42
    .line 43
    invoke-direct {p2, p1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 44
    .line 45
    .line 46
    invoke-interface {p3}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 55
    .line 56
    .line 57
    move-result p3

    .line 58
    if-eqz p3, :cond_3

    .line 59
    .line 60
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p3

    .line 64
    check-cast p3, Lpx2;

    .line 65
    .line 66
    iget-object p3, p3, Lpx2;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/util/Set;

    .line 67
    .line 68
    invoke-interface {p2, p3}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 69
    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_3
    invoke-static {p2}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    iput-object p1, p0, LXxxxxxxxxx;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/util/Set;

    .line 77
    .line 78
    return-void
.end method


# virtual methods
.method public final Wwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, LXxxxxxxxxx;->Wwwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/Integer;

    return-void
.end method

.method public final Wwwwwwwwwwwwwwwwwwwwwwwww()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LXxxxxxxxxx;->Wwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/String;

    return-object v0
.end method

.method public final Wwwwwwwwwwwwwwwwwwwwwwwwww()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LXxxxxxxxxx;->Wwwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/Integer;

    return-object v0
.end method

.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwww()Lno1;
    .locals 1

    iget-object v0, p0, LXxxxxxxxxx;->Wwwwwwwwwwwwwwwwwwwwwwwwww:Lno1;

    return-object v0
.end method

.method public Wwwwwwwwwwwwwwwwwwwwwwwwwwww()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Lcom/google/android/gms/common/api/Scope;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LXxxxxxxxxx;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/util/Set;

    return-object v0
.end method

.method public Wwwwwwwwwwwwwwwwwwwwwwwwwwwww()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LXxxxxxxxxx;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/String;

    return-object v0
.end method

.method public Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/google/android/gms/common/api/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;)Ljava/util/Set;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/android/gms/common/api/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww<",
            "*>;)",
            "Ljava/util/Set<",
            "Lcom/google/android/gms/common/api/Scope;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, LXxxxxxxxxx;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lpx2;

    .line 8
    .line 9
    if-eqz p1, :cond_1

    .line 10
    .line 11
    iget-object v0, p1, Lpx2;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/util/Set;

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ljava/util/HashSet;

    .line 21
    .line 22
    iget-object v1, p0, LXxxxxxxxxx;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/util/Set;

    .line 23
    .line 24
    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p1, Lpx2;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/util/Set;

    .line 28
    .line 29
    invoke-interface {v0, p1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 30
    .line 31
    .line 32
    return-object v0

    .line 33
    :cond_1
    :goto_0
    iget-object p1, p0, LXxxxxxxxxx;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/util/Set;

    .line 34
    .line 35
    return-object p1
.end method

.method public Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Lcom/google/android/gms/common/api/Scope;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LXxxxxxxxxx;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/util/Set;

    return-object v0
.end method

.method public Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Landroid/accounts/Account;
    .locals 3

    .line 1
    iget-object v0, p0, LXxxxxxxxxx;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/accounts/Account;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v0, Landroid/accounts/Account;

    .line 7
    .line 8
    const-string v1, "<<default account>>"

    .line 9
    .line 10
    const-string v2, "com.google"

    .line 11
    .line 12
    invoke-direct {v0, v1, v2}, Landroid/accounts/Account;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method public Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Ljava/lang/String;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget-object v0, p0, LXxxxxxxxxx;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/accounts/Account;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Landroid/accounts/Account;->name:Ljava/lang/String;

    .line 6
    .line 7
    return-object v0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    return-object v0
.end method

.method public Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Landroid/accounts/Account;
    .locals 1

    iget-object v0, p0, LXxxxxxxxxx;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/accounts/Account;

    return-object v0
.end method
