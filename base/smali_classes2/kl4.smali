.class public final synthetic Lkl4;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Lj33;


# static fields
.field public static final synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lkl4;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lkl4;

    invoke-direct {v0}, Lkl4;-><init>()V

    sput-object v0, Lkl4;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lkl4;

    return-void
.end method

.method private synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/net/Uri;Ljava/util/Map;)[Lc33;
    .locals 2

    .line 1
    sget p1, Li33;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 2
    .line 3
    sget p1, Lml4;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:I

    .line 4
    .line 5
    const/4 p1, 0x3

    .line 6
    new-array p1, p1, [Lc33;

    .line 7
    .line 8
    new-instance p2, Lb93;

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-direct {p2, v0}, Lb93;-><init>(I)V

    .line 12
    .line 13
    .line 14
    aput-object p2, p1, v0

    .line 15
    .line 16
    new-instance p2, Ln73;

    .line 17
    .line 18
    invoke-direct {p2, v0}, Ln73;-><init>(I)V

    .line 19
    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    aput-object p2, p1, v1

    .line 23
    .line 24
    new-instance p2, Lw83;

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-direct {p2, v0, v1}, Lw83;-><init>(ILo57;)V

    .line 28
    .line 29
    .line 30
    const/4 v0, 0x2

    .line 31
    aput-object p2, p1, v0

    .line 32
    .line 33
    return-object p1
.end method
