.class public Lto0;
.super Lx1;
.source "Proguard"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lx1<",
        "Luo0;",
        ">;"
    }
.end annotation


# static fields
.field private static final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "NetworkNotRoamingCtrlr"

    .line 2
    .line 3
    invoke-static {v0}, Lec0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lto0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lyw1;)V
    .locals 0

    .line 1
    invoke-static {p1, p2}, Lwz1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/content/Context;Lyw1;)Lwz1;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Lwz1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lap0;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-direct {p0, p1}, Lx1;-><init>(Lz1;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method Wwwwwwwwwwwwwwwwwwwwwwwwww(Luo0;)Z
    .locals 5

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    const/16 v3, 0x18

    .line 6
    .line 7
    if-ge v0, v3, :cond_0

    .line 8
    .line 9
    invoke-static {}, Lec0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lec0;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sget-object v3, Lto0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/String;

    .line 14
    .line 15
    new-array v2, v2, [Ljava/lang/Throwable;

    .line 16
    .line 17
    const-string v4, "Not-roaming network constraint is not supported before API 24, only checking for connected state."

    .line 18
    .line 19
    invoke-virtual {v0, v3, v4, v2}, Lec0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1}, Luo0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    xor-int/2addr p1, v1

    .line 27
    return p1

    .line 28
    :cond_0
    invoke-virtual {p1}, Luo0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    invoke-virtual {p1}, Luo0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-nez p1, :cond_1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    const/4 v1, 0x0

    .line 42
    :cond_2
    :goto_0
    return v1
.end method

.method bridge synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    check-cast p1, Luo0;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lto0;->Wwwwwwwwwwwwwwwwwwwwwwwwww(Luo0;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ltg2;)Z
    .locals 1

    .line 1
    iget-object p1, p1, Ltg2;->Wwwwwwwwwwwwwwwwwwwwwwwww:Ld2;

    .line 2
    .line 3
    invoke-virtual {p1}, Ld2;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lbp0;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    sget-object v0, Lbp0;->Wwwwwwwwwwwwwwwww:Lbp0;

    .line 8
    .line 9
    if-ne p1, v0, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p1, 0x0

    .line 14
    :goto_0
    return p1
.end method
