.class public Lvt;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Lnb1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lnb1<",
        "Ltt;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lgb1;Ljava/io/File;Lgw0;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgb1<",
            "Ltt;",
            ">;",
            "Ljava/io/File;",
            "Lgw0;",
            ")Z"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Lgb1;->get()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Ltt;

    .line 6
    .line 7
    :try_start_0
    invoke-virtual {p1}, Ltt;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Ljava/nio/ByteBuffer;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-static {p1, p2}, LIlllll;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/nio/ByteBuffer;Ljava/io/File;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    .line 13
    .line 14
    const/4 p1, 0x1

    .line 15
    goto :goto_0

    .line 16
    :catch_0
    const/4 p1, 0x0

    .line 17
    :goto_0
    return p1
.end method

.method public Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lgw0;)Lmj;
    .locals 0

    .line 1
    sget-object p1, Lmj;->Wwwwwwwwwwwwwwwwwwww:Lmj;

    .line 2
    .line 3
    return-object p1
.end method

.method public bridge synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;Ljava/io/File;Lgw0;)Z
    .locals 0

    .line 1
    check-cast p1, Lgb1;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lvt;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lgb1;Ljava/io/File;Lgw0;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method
