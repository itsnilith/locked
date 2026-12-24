.class public final synthetic Lte6;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Ly87;


# static fields
.field public static final synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lte6;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lte6;

    invoke-direct {v0}, Lte6;-><init>()V

    sput-object v0, Lte6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lte6;

    return-void
.end method

.method private synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    return-object p1

    .line 11
    :cond_0
    new-instance v0, Lue6;

    .line 12
    .line 13
    invoke-direct {v0, p1}, Lue6;-><init>(Ljava/util/ArrayList;)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method
