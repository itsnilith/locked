.class public final synthetic Lm53;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Lj33;


# static fields
.field public static final synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lm53;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lm53;

    invoke-direct {v0}, Lm53;-><init>()V

    sput-object v0, Lm53;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lm53;

    return-void
.end method

.method private synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/net/Uri;Ljava/util/Map;)[Lc33;
    .locals 1

    .line 1
    sget p1, Li33;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    new-array p1, p1, [Lc33;

    .line 5
    .line 6
    new-instance p2, Ln53;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-direct {p2, v0}, Ln53;-><init>(I)V

    .line 10
    .line 11
    .line 12
    aput-object p2, p1, v0

    .line 13
    .line 14
    return-object p1
.end method
