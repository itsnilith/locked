.class public Lzv0;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Lyv0;


# instance fields
.field private final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lbn1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbn1<",
            "Lyv0$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;",
            ">;"
        }
    .end annotation
.end field

.field private final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lim0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lim0<",
            "Lyv0$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lim0;

    .line 5
    .line 6
    invoke-direct {v0}, Lim0;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lzv0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lim0;

    .line 10
    .line 11
    invoke-static {}, Lbn1;->Wwwwwwwwwwwwww()Lbn1;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lzv0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lbn1;

    .line 16
    .line 17
    sget-object v0, Lyv0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lyv0$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 18
    .line 19
    invoke-virtual {p0, v0}, Lzv0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lyv0$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lyv0$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lzv0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lim0;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lim0;->Wwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    instance-of v0, p1, Lyv0$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lzv0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lbn1;

    .line 11
    .line 12
    check-cast p1, Lyv0$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Lbn1;->Wwwwwwwwwwwwwwwwww(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    instance-of v0, p1, Lyv0$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    check-cast p1, Lyv0$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 23
    .line 24
    iget-object v0, p0, Lzv0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lbn1;

    .line 25
    .line 26
    invoke-virtual {p1}, Lyv0$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Ljava/lang/Throwable;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {v0, p1}, Lbn1;->Wwwwwwwwwwwwwwwww(Ljava/lang/Throwable;)Z

    .line 31
    .line 32
    .line 33
    :cond_1
    :goto_0
    return-void
.end method
