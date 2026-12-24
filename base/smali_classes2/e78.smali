.class public final Le78;
.super Loa3;
.source "Proguard"


# instance fields
.field private final Wwwwwwwwwwwwwwwwww:Li98;


# direct methods
.method public constructor <init>(Ljava/lang/String;Li98;)V
    .locals 2

    .line 1
    const-string p1, "internal.remoteConfig"

    .line 2
    .line 3
    invoke-direct {p0, p1}, Loa3;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Le78;->Wwwwwwwwwwwwwwwwww:Li98;

    .line 7
    .line 8
    iget-object p1, p0, Loa3;->Wwwwwwwwwwwwwwwwwww:Ljava/util/Map;

    .line 9
    .line 10
    new-instance v0, Lq58;

    .line 11
    .line 12
    const-string v1, "getValue"

    .line 13
    .line 14
    invoke-direct {v0, p0, v1, p2}, Lq58;-><init>(Le78;Ljava/lang/String;Li98;)V

    .line 15
    .line 16
    .line 17
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ldl7;Ljava/util/List;)Lng3;
    .locals 0

    sget-object p1, Lng3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww:Lng3;

    return-object p1
.end method
