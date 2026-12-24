.class public final Las7;
.super Ljava/lang/Object;
.source "Proguard"


# static fields
.field public static final Wwwwwwwwwwwwwwwwwwwwwwwwwwwww:Las7;

.field public static final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Las7;

.field public static final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Las7;

.field public static final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Las7;

.field public static final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Las7;


# instance fields
.field private final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Las7;

    const-string v1, "SHA1"

    invoke-direct {v0, v1}, Las7;-><init>(Ljava/lang/String;)V

    sput-object v0, Las7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Las7;

    new-instance v0, Las7;

    const-string v1, "SHA224"

    invoke-direct {v0, v1}, Las7;-><init>(Ljava/lang/String;)V

    sput-object v0, Las7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Las7;

    new-instance v0, Las7;

    const-string v1, "SHA256"

    invoke-direct {v0, v1}, Las7;-><init>(Ljava/lang/String;)V

    sput-object v0, Las7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Las7;

    new-instance v0, Las7;

    const-string v1, "SHA384"

    invoke-direct {v0, v1}, Las7;-><init>(Ljava/lang/String;)V

    sput-object v0, Las7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Las7;

    new-instance v0, Las7;

    const-string v1, "SHA512"

    invoke-direct {v0, v1}, Las7;-><init>(Ljava/lang/String;)V

    sput-object v0, Las7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww:Las7;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Las7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Las7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/String;

    return-object v0
.end method
