.class public final synthetic Ld36;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Ly87;


# static fields
.field public static final synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ld36;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Ld36;

    invoke-direct {v0}, Ld36;-><init>()V

    sput-object v0, Ld36;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ld36;

    return-void
.end method

.method private synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lwn3;

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method
