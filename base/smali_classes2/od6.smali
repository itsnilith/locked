.class public final Lod6;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Lfk6;


# instance fields
.field private final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lbv6;

.field private final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:LXxxxxxxxx;


# direct methods
.method constructor <init>(LXxxxxxxxx;Lbv6;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lod6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:LXxxxxxxxx;

    iput-object p2, p0, Lod6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lbv6;

    return-void
.end method


# virtual methods
.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Ldh7;
    .locals 4

    .line 1
    new-instance v0, Lpd6;

    .line 2
    .line 3
    iget-object v1, p0, Lod6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lbv6;

    .line 4
    .line 5
    iget-object v2, p0, Lod6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:LXxxxxxxxx;

    .line 6
    .line 7
    invoke-interface {v2}, LXxxxxxxxx;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()J

    .line 8
    .line 9
    .line 10
    move-result-wide v2

    .line 11
    invoke-direct {v0, v1, v2, v3}, Lpd6;-><init>(Lbv6;J)V

    .line 12
    .line 13
    .line 14
    invoke-static {v0}, Lsg7;->Wwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;)Ldh7;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    return-object v0
.end method

.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()I
    .locals 1

    const/4 v0, 0x4

    return v0
.end method
