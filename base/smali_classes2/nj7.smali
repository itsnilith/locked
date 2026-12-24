.class public final Lnj7;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Ldj7;


# static fields
.field private static final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lnj7;

.field private static final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/util/logging/Logger;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Lnj7;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lnj7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/util/logging/Logger;

    .line 12
    .line 13
    new-instance v0, Lnj7;

    .line 14
    .line 15
    invoke-direct {v0}, Lnj7;-><init>()V

    .line 16
    .line 17
    .line 18
    sput-object v0, Lnj7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lnj7;

    .line 19
    .line 20
    return-void
.end method

.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/GeneralSecurityException;
        }
    .end annotation

    .line 1
    sget-object v0, Lnj7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lnj7;

    .line 2
    .line 3
    invoke-static {v0}, Lfj7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ldj7;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method static bridge synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Ljava/util/logging/Logger;
    .locals 1

    sget-object v0, Lnj7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/util/logging/Logger;

    return-object v0
.end method


# virtual methods
.method public final synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lcj7;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/GeneralSecurityException;
        }
    .end annotation

    .line 1
    new-instance v0, Lmj7;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p1, v1}, Lmj7;-><init>(Lcj7;Llj7;)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Ljava/lang/Class;
    .locals 1

    const-class v0, Lxh7;

    return-object v0
.end method

.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Ljava/lang/Class;
    .locals 1

    const-class v0, Lxh7;

    return-object v0
.end method
