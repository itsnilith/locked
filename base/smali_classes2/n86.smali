.class public final Ln86;
.super Ljava/lang/Object;
.source "Proguard"


# instance fields
.field private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lh86;


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private constructor <init>(Lh86;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln86;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lh86;

    return-void
.end method

.method public static Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lh86;)Ln86;
    .locals 1

    new-instance v0, Ln86;

    invoke-direct {v0, p0}, Ln86;-><init>(Lh86;)V

    return-object v0
.end method


# virtual methods
.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(LXxxxxxxxx;Li86;Ls46;Ll17;)Lh86;
    .locals 1

    .line 1
    iget-object v0, p0, Ln86;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lh86;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v0, Lh86;

    .line 7
    .line 8
    invoke-direct {v0, p1, p2, p3, p4}, Lh86;-><init>(LXxxxxxxxx;Li86;Ls46;Ll17;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method
