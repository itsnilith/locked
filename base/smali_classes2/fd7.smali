.class final Lfd7;
.super Led7;
.source "Proguard"


# instance fields
.field final synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lgd7;


# direct methods
.method constructor <init>(Lgd7;I)V
    .locals 0

    iput-object p1, p0, Lfd7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lgd7;

    invoke-direct {p0}, Led7;-><init>()V

    return-void
.end method


# virtual methods
.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lqc7;
    .locals 3

    .line 1
    iget-object v0, p0, Lfd7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lgd7;

    .line 2
    .line 3
    invoke-virtual {v0}, Lgd7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Ljava/util/Map;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Ldd7;

    .line 8
    .line 9
    const/4 v2, 0x2

    .line 10
    invoke-direct {v1, v2}, Ldd7;-><init>(I)V

    .line 11
    .line 12
    .line 13
    new-instance v2, Ljd7;

    .line 14
    .line 15
    invoke-direct {v2, v0, v1}, Ljd7;-><init>(Ljava/util/Map;Lba7;)V

    .line 16
    .line 17
    .line 18
    return-object v2
.end method
