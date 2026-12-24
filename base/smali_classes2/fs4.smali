.class final Lfs4;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Lgt6;


# instance fields
.field private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/String;

.field private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/content/Context;

.field private final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lfq4;


# direct methods
.method synthetic constructor <init>(Lfq4;Les4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfs4;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lfq4;

    return-void
.end method


# virtual methods
.method public final synthetic Wwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;)Lgt6;
    .locals 0

    iput-object p1, p0, Lfs4;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/String;

    return-object p0
.end method

.method public final synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/content/Context;)Lgt6;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lfs4;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/content/Context;

    .line 5
    .line 6
    return-object p0
.end method

.method public final zzc()Lht6;
    .locals 5

    .line 1
    iget-object v0, p0, Lfs4;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/content/Context;

    .line 2
    .line 3
    const-class v1, Landroid/content/Context;

    .line 4
    .line 5
    invoke-static {v0, v1}, Liy7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Lhs4;

    .line 9
    .line 10
    iget-object v1, p0, Lfs4;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lfq4;

    .line 11
    .line 12
    iget-object v2, p0, Lfs4;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/content/Context;

    .line 13
    .line 14
    iget-object v3, p0, Lfs4;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/String;

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    invoke-direct {v0, v1, v2, v3, v4}, Lhs4;-><init>(Lfq4;Landroid/content/Context;Ljava/lang/String;Lgs4;)V

    .line 18
    .line 19
    .line 20
    return-object v0
.end method
