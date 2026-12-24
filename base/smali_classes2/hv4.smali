.class public final Lhv4;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Le45;


# instance fields
.field private final Wwwwwwwwwwwwwwwww:Ll17;

.field private final Wwwwwwwwwwwwwwwwww:Lh17;

.field private final Wwwwwwwwwwwwwwwwwww:Lau6;

.field private final Wwwwwwwwwwwwwwwwwwww:Lst6;


# direct methods
.method public constructor <init>(Lau6;Ll17;Lh17;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lhv4;->Wwwwwwwwwwwwwwwwwww:Lau6;

    .line 5
    .line 6
    iput-object p2, p0, Lhv4;->Wwwwwwwwwwwwwwwww:Ll17;

    .line 7
    .line 8
    iput-object p3, p0, Lhv4;->Wwwwwwwwwwwwwwwwww:Lh17;

    .line 9
    .line 10
    iget-object p1, p1, Lau6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lzt6;

    .line 11
    .line 12
    iget-object p1, p1, Lzt6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lst6;

    .line 13
    .line 14
    iput-object p1, p0, Lhv4;->Wwwwwwwwwwwwwwwwwwww:Lst6;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final Wwwwwwwwwwwwwww(Lcom/google/android/gms/ads/internal/client/zze;)V
    .locals 4

    .line 1
    iget-object p1, p0, Lhv4;->Wwwwwwwwwwwwwwwww:Ll17;

    .line 2
    .line 3
    iget-object v0, p0, Lhv4;->Wwwwwwwwwwwwwwwwww:Lh17;

    .line 4
    .line 5
    iget-object v1, p0, Lhv4;->Wwwwwwwwwwwwwwwwwww:Lau6;

    .line 6
    .line 7
    iget-object v2, p0, Lhv4;->Wwwwwwwwwwwwwwwwwwww:Lst6;

    .line 8
    .line 9
    iget-object v2, v2, Lst6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/util/List;

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    invoke-virtual {v0, v1, v3, v2}, Lh17;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lau6;Lpt6;Ljava/util/List;)Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {p1, v0}, Ll17;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/util/List;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
