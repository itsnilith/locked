.class public final Lnp0;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Lgh;
.implements LLlllllllllll;


# static fields
.field public static final Wwwwwwwwwwwwwwwwwwww:Lnp0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lnp0;

    invoke-direct {v0}, Lnp0;-><init>()V

    sput-object v0, Lnp0;->Wwwwwwwwwwwwwwwwwwww:Lnp0;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Throwable;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()V
    .locals 0

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    const-string v0, "NonDisposableHandle"

    return-object v0
.end method
