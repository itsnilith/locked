.class public final Lj02;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Lxl1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lxl1<",
        "TR;>;"
    }
.end annotation


# instance fields
.field private final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lzr;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lzr<",
            "TT;TR;>;"
        }
    .end annotation
.end field

.field private final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lxl1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lxl1<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lxl1;Lzr;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lxl1<",
            "+TT;>;",
            "Lzr<",
            "-TT;+TR;>;)V"
        }
    .end annotation

    .line 1
    const-string v0, "sequence"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lj40;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "transformer"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lj40;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lj02;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lxl1;

    .line 15
    .line 16
    iput-object p2, p0, Lj02;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lzr;

    .line 17
    .line 18
    return-void
.end method

.method public static final synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lj02;)Lzr;
    .locals 0

    .line 1
    iget-object p0, p0, Lj02;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lzr;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lj02;)Lxl1;
    .locals 0

    .line 1
    iget-object p0, p0, Lj02;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lxl1;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public iterator()Ljava/util/Iterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "TR;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Lj02$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lj02$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;-><init>(Lj02;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method
