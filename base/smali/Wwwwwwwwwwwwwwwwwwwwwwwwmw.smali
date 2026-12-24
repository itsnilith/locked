.class public final LWwwwwwwwwwwwwwwwwwwwwwwwmw;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Lcom/google/android/gms/common/api/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;


# static fields
.field public static final Wwwwwwwwwwwwwwwwwww:LWwwwwwwwwwwwwwwwwwwwwwwwmw;


# instance fields
.field private final Wwwwwwwwwwwwwwwwwwww:Landroid/os/Bundle;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, LWwwwwwwwwwwwwwwwwwwwwwwwmw;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-direct {v1, v0, v2}, LWwwwwwwwwwwwwwwwwwwwwwwwmw;-><init>(Landroid/os/Bundle;Ldp3;)V

    .line 10
    .line 11
    .line 12
    sput-object v1, LWwwwwwwwwwwwwwwwwwwwwwwwmw;->Wwwwwwwwwwwwwwwwwww:LWwwwwwwwwwwwwwwwwwwwwwwwmw;

    .line 13
    .line 14
    return-void
.end method

.method synthetic constructor <init>(Landroid/os/Bundle;Ldp3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LWwwwwwwwwwwwwwwwwwwwwwwwmw;->Wwwwwwwwwwwwwwwwwwww:Landroid/os/Bundle;

    return-void
.end method


# virtual methods
.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Landroid/os/Bundle;
    .locals 2

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    iget-object v1, p0, LWwwwwwwwwwwwwwwwwwwwwwwwmw;->Wwwwwwwwwwwwwwwwwwww:Landroid/os/Bundle;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    if-ne p1, p0, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    return p1

    .line 5
    :cond_0
    instance-of v0, p1, LWwwwwwwwwwwwwwwwwwwwwwwwmw;

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    return p1

    .line 11
    :cond_1
    check-cast p1, LWwwwwwwwwwwwwwwwwwwwwwwwmw;

    .line 12
    .line 13
    iget-object v0, p0, LWwwwwwwwwwwwwwwwwwwwwwwwmw;->Wwwwwwwwwwwwwwwwwwww:Landroid/os/Bundle;

    .line 14
    .line 15
    iget-object p1, p1, LWwwwwwwwwwwwwwwwwwwwwwwwmw;->Wwwwwwwwwwwwwwwwwwww:Landroid/os/Bundle;

    .line 16
    .line 17
    invoke-static {v0, p1}, Lns0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/os/Bundle;Landroid/os/Bundle;)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    return p1
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    iget-object v1, p0, LWwwwwwwwwwwwwwwwwwwwwwwwmw;->Wwwwwwwwwwwwwwwwwwww:Landroid/os/Bundle;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    aput-object v1, v0, v2

    .line 8
    .line 9
    invoke-static {v0}, Lns0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww([Ljava/lang/Object;)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method
