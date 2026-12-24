.class final Ld93;
.super Ljava/lang/Object;
.source "Proguard"


# static fields
.field private static final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ly97;

.field private static final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ly97;


# instance fields
.field private final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x3a

    invoke-static {v0}, Lv87;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(C)Lv87;

    move-result-object v0

    invoke-static {v0}, Ly97;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lv87;)Ly97;

    move-result-object v0

    sput-object v0, Ld93;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ly97;

    const/16 v0, 0x2a

    invoke-static {v0}, Lv87;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(C)Lv87;

    move-result-object v0

    invoke-static {v0}, Ly97;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lv87;)Ly97;

    move-result-object v0

    sput-object v0, Ld93;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ly97;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Ld93;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/util/List;

    .line 10
    .line 11
    return-void
.end method
