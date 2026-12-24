.class public final Lp60;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Lqj;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lp60$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lqj<",
        "Lp60;",
        ">;"
    }
.end annotation


# static fields
.field private static final Wwwwwwwwwwwwwwwwwwwwwwwwwww:Lp60$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

.field private static final Wwwwwwwwwwwwwwwwwwwwwwwwwwww:Ly52;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ly52<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private static final Wwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ly52;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ly52<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lhs0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lhs0<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Z

.field private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lhs0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lhs0<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "*>;",
            "Ly52<",
            "*>;>;"
        }
    .end annotation
.end field

.field private final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "*>;",
            "Lhs0<",
            "*>;>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lm60;

    .line 2
    .line 3
    invoke-direct {v0}, Lm60;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lp60;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lhs0;

    .line 7
    .line 8
    new-instance v0, Ln60;

    .line 9
    .line 10
    invoke-direct {v0}, Ln60;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lp60;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ly52;

    .line 14
    .line 15
    new-instance v0, Lo60;

    .line 16
    .line 17
    invoke-direct {v0}, Lo60;-><init>()V

    .line 18
    .line 19
    .line 20
    sput-object v0, Lp60;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww:Ly52;

    .line 21
    .line 22
    new-instance v0, Lp60$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    invoke-direct {v0, v1}, Lp60$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;-><init>(Lp60$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;)V

    .line 26
    .line 27
    .line 28
    sput-object v0, Lp60;->Wwwwwwwwwwwwwwwwwwwwwwwwwww:Lp60$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 29
    .line 30
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lp60;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/util/Map;

    .line 10
    .line 11
    new-instance v0, Ljava/util/HashMap;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lp60;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/util/Map;

    .line 17
    .line 18
    sget-object v0, Lp60;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lhs0;

    .line 19
    .line 20
    iput-object v0, p0, Lp60;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lhs0;

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    iput-boolean v0, p0, Lp60;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Z

    .line 24
    .line 25
    const-class v0, Ljava/lang/String;

    .line 26
    .line 27
    sget-object v1, Lp60;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ly52;

    .line 28
    .line 29
    invoke-virtual {p0, v0, v1}, Lp60;->Wwwwwwwwwwwwwwwwwww(Ljava/lang/Class;Ly52;)Lp60;

    .line 30
    .line 31
    .line 32
    const-class v0, Ljava/lang/Boolean;

    .line 33
    .line 34
    sget-object v1, Lp60;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww:Ly52;

    .line 35
    .line 36
    invoke-virtual {p0, v0, v1}, Lp60;->Wwwwwwwwwwwwwwwwwww(Ljava/lang/Class;Ly52;)Lp60;

    .line 37
    .line 38
    .line 39
    const-class v0, Ljava/util/Date;

    .line 40
    .line 41
    sget-object v1, Lp60;->Wwwwwwwwwwwwwwwwwwwwwwwwwww:Lp60$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 42
    .line 43
    invoke-virtual {p0, v0, v1}, Lp60;->Wwwwwwwwwwwwwwwwwww(Ljava/lang/Class;Ly52;)Lp60;

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method private static synthetic Wwwwwwwwwwwwwwwwwwwww(Ljava/lang/Boolean;Lz52;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    invoke-interface {p1, p0}, Lz52;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Z)Lz52;

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private static synthetic Wwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;Lz52;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-interface {p1, p0}, Lz52;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;)Lz52;

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static synthetic Wwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;Lis0;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    new-instance p1, Lcom/google/firebase/encoders/EncodingException;

    .line 2
    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string v1, "Couldn\'t find encoder for type "

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {p0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-direct {p1, p0}, Lcom/google/firebase/encoders/EncodingException;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    throw p1
.end method

.method static synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwww(Lp60;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lp60;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwww(Lp60;)Lhs0;
    .locals 0

    .line 1
    iget-object p0, p0, Lp60;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lhs0;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lp60;)Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Lp60;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/util/Map;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lp60;)Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Lp60;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/util/Map;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Boolean;Lz52;)V
    .locals 0

    invoke-static {p0, p1}, Lp60;->Wwwwwwwwwwwwwwwwwwwww(Ljava/lang/Boolean;Lz52;)V

    return-void
.end method

.method public static synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;Lz52;)V
    .locals 0

    invoke-static {p0, p1}, Lp60;->Wwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;Lz52;)V

    return-void
.end method

.method public static synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;Lis0;)V
    .locals 0

    invoke-static {p0, p1}, Lp60;->Wwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;Lis0;)V

    return-void
.end method


# virtual methods
.method public Wwwwwwwwwwwwwwwwwww(Ljava/lang/Class;Ly52;)Lp60;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;",
            "Ly52<",
            "-TT;>;)",
            "Lp60;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lp60;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    iget-object p2, p0, Lp60;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/util/Map;

    .line 7
    .line 8
    invoke-interface {p2, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public Wwwwwwwwwwwwwwwwwwww(Ljava/lang/Class;Lhs0;)Lp60;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;",
            "Lhs0<",
            "-TT;>;)",
            "Lp60;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lp60;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    iget-object p2, p0, Lp60;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/util/Map;

    .line 7
    .line 8
    invoke-interface {p2, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public Wwwwwwwwwwwwwwwwwwwwwwww(Z)Lp60;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lp60;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public Wwwwwwwwwwwwwwwwwwwwwwwww(Lm1;)Lp60;
    .locals 0

    .line 1
    invoke-interface {p1, p0}, Lm1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lqj;)V

    .line 2
    .line 3
    .line 4
    return-object p0
.end method

.method public Wwwwwwwwwwwwwwwwwwwwwwwwww()Ll8;
    .locals 1

    .line 1
    new-instance v0, Lp60$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lp60$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;-><init>(Lp60;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public bridge synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Class;Lhs0;)Lqj;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lp60;->Wwwwwwwwwwwwwwwwwwww(Ljava/lang/Class;Lhs0;)Lp60;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method
