.class public abstract Lvo7;
.super Ljava/lang/Object;
.source "Proguard"


# instance fields
.field private final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/Class;

.field private final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lav7;


# direct methods
.method synthetic constructor <init>(Lav7;Ljava/lang/Class;Lto7;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvo7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lav7;

    iput-object p2, p0, Lvo7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/Class;

    return-void
.end method

.method public static Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lso7;Lav7;Ljava/lang/Class;)Lvo7;
    .locals 1

    new-instance v0, Lro7;

    invoke-direct {v0, p1, p2, p0}, Lro7;-><init>(Lav7;Ljava/lang/Class;Lso7;)V

    return-object v0
.end method


# virtual methods
.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Ljava/lang/Class;
    .locals 1

    iget-object v0, p0, Lvo7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/Class;

    return-object v0
.end method

.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lav7;
    .locals 1

    iget-object v0, p0, Lvo7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lav7;

    return-object v0
.end method

.method public abstract Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljq7;Lgj7;)Ldi7;
    .param p2    # Lgj7;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/GeneralSecurityException;
        }
    .end annotation
.end method
