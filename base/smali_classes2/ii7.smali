.class public final Lii7;
.super Ljava/lang/Object;
.source "Proguard"


# static fields
.field public static final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lii7;

.field public static final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lii7;

.field public static final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lii7;


# instance fields
.field private final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lii7;

    const-string v1, "ENABLED"

    invoke-direct {v0, v1}, Lii7;-><init>(Ljava/lang/String;)V

    sput-object v0, Lii7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lii7;

    new-instance v0, Lii7;

    const-string v1, "DISABLED"

    invoke-direct {v0, v1}, Lii7;-><init>(Ljava/lang/String;)V

    sput-object v0, Lii7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lii7;

    new-instance v0, Lii7;

    const-string v1, "DESTROYED"

    invoke-direct {v0, v1}, Lii7;-><init>(Ljava/lang/String;)V

    sput-object v0, Lii7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lii7;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lii7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lii7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/String;

    return-object v0
.end method
