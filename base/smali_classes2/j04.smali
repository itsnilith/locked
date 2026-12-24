.class public final synthetic Lj04;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Le11;


# instance fields
.field public final synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lyx3;


# direct methods
.method public synthetic constructor <init>(Lyx3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj04;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lyx3;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lj04;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lyx3;

    .line 2
    .line 3
    check-cast p1, Lyx3;

    .line 4
    .line 5
    instance-of v1, p1, Lo04;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    check-cast p1, Lo04;

    .line 10
    .line 11
    invoke-static {p1}, Lo04;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lo04;)Lyx3;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    const/4 p1, 0x1

    .line 22
    return p1

    .line 23
    :cond_0
    const/4 p1, 0x0

    .line 24
    return p1
.end method
