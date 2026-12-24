.class public final synthetic Lvm8;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Ljava/util/Comparator;


# static fields
.field public static final synthetic Wwwwwwwwwwwwwwwwwwww:Lvm8;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lvm8;

    invoke-direct {v0}, Lvm8;-><init>()V

    sput-object v0, Lvm8;->Wwwwwwwwwwwwwwwwwwww:Lvm8;

    return-void
.end method

.method private synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lym8;

    .line 2
    .line 3
    check-cast p2, Lym8;

    .line 4
    .line 5
    iget p1, p1, Lym8;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 6
    .line 7
    iget p2, p2, Lym8;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 8
    .line 9
    sub-int/2addr p1, p2

    .line 10
    return p1
.end method
