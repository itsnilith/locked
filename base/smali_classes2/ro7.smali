.class final Lro7;
.super Lvo7;
.source "Proguard"


# instance fields
.field final synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lso7;


# direct methods
.method constructor <init>(Lav7;Ljava/lang/Class;Lso7;)V
    .locals 0

    .line 1
    iput-object p3, p0, Lro7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lso7;

    .line 2
    .line 3
    const/4 p3, 0x0

    .line 4
    invoke-direct {p0, p1, p2, p3}, Lvo7;-><init>(Lav7;Ljava/lang/Class;Lto7;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljq7;Lgj7;)Ldi7;
    .locals 1
    .param p2    # Lgj7;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/GeneralSecurityException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lro7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lso7;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Lso7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljq7;Lgj7;)Ldi7;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
