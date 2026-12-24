.class public Lzf2;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Lzq;


# static fields
.field private static final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/String;


# instance fields
.field final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lug2;

.field final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lyq;

.field private final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lyw1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "WMFgUpdater"

    .line 2
    .line 3
    invoke-static {v0}, Lec0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lzf2;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroidx/work/impl/WorkDatabase;Lyq;Lyw1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lzf2;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lyq;

    .line 5
    .line 6
    iput-object p3, p0, Lzf2;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lyw1;

    .line 7
    .line 8
    invoke-virtual {p1}, Landroidx/work/impl/WorkDatabase;->Wwwwwww()Lug2;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iput-object p1, p0, Lzf2;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lug2;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/content/Context;Ljava/util/UUID;Lxq;)Lwa0;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/UUID;",
            "Lxq;",
            ")",
            "Lwa0<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lbn1;->Wwwwwwwwwwwwww()Lbn1;

    .line 2
    .line 3
    .line 4
    move-result-object v6

    .line 5
    iget-object v7, p0, Lzf2;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lyw1;

    .line 6
    .line 7
    new-instance v8, Lzf2$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 8
    .line 9
    move-object v0, v8

    .line 10
    move-object v1, p0

    .line 11
    move-object v2, v6

    .line 12
    move-object v3, p2

    .line 13
    move-object v4, p3

    .line 14
    move-object v5, p1

    .line 15
    invoke-direct/range {v0 .. v5}, Lzf2$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;-><init>(Lzf2;Lbn1;Ljava/util/UUID;Lxq;Landroid/content/Context;)V

    .line 16
    .line 17
    .line 18
    invoke-interface {v7, v8}, Lyw1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Runnable;)V

    .line 19
    .line 20
    .line 21
    return-object v6
.end method
