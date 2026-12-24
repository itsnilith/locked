.class public final Lep7;
.super Ldi7;
.source "Proguard"


# instance fields
.field private final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lhq7;


# direct methods
.method public constructor <init>(Lhq7;Lgj7;)V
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
    invoke-direct {p0}, Ldi7;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object p2, Ldp7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:[I

    .line 5
    .line 6
    invoke-virtual {p1}, Lhq7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Ljt7;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    aget p2, p2, v0

    .line 15
    .line 16
    iput-object p1, p0, Lep7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lhq7;

    .line 17
    .line 18
    return-void
.end method
