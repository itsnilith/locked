.class public final Lqm7;
.super Ljava/lang/Object;
.source "Proguard"


# static fields
.field public static final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lqm7;

.field public static final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lqm7;

.field public static final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lqm7;


# instance fields
.field private final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lqm7;

    const-string v1, "TINK"

    invoke-direct {v0, v1}, Lqm7;-><init>(Ljava/lang/String;)V

    sput-object v0, Lqm7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lqm7;

    new-instance v0, Lqm7;

    const-string v1, "CRUNCHY"

    invoke-direct {v0, v1}, Lqm7;-><init>(Ljava/lang/String;)V

    sput-object v0, Lqm7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lqm7;

    new-instance v0, Lqm7;

    const-string v1, "NO_PREFIX"

    invoke-direct {v0, v1}, Lqm7;-><init>(Ljava/lang/String;)V

    sput-object v0, Lqm7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lqm7;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqm7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lqm7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/String;

    return-object v0
.end method
