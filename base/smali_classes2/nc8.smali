.class public final Lnc8;
.super Ljava/lang/Object;
.source "Proguard"


# instance fields
.field private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lrc8;

.field final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Llc8;

.field private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lz98;


# direct methods
.method public constructor <init>()V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lz98;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lz98;

    .line 5
    .line 6
    iput-object v0, p0, Lnc8;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lz98;

    .line 7
    .line 8
    sget-object v0, Llc8;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Llc8;

    .line 9
    .line 10
    iput-object v0, p0, Lnc8;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Llc8;

    .line 11
    .line 12
    return-void
.end method

.method static bridge synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lnc8;)Lrc8;
    .locals 0

    iget-object p0, p0, Lnc8;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lrc8;

    return-object p0
.end method

.method static bridge synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lnc8;)Lz98;
    .locals 0

    iget-object p0, p0, Lnc8;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lz98;

    return-object p0
.end method


# virtual methods
.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lgd8;
    .locals 2

    .line 1
    iget-object v0, p0, Lnc8;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lrc8;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lrc8;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    new-array v1, v1, [Lds5;

    .line 9
    .line 10
    invoke-direct {v0, v1}, Lrc8;-><init>([Lds5;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lnc8;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lrc8;

    .line 14
    .line 15
    :cond_0
    new-instance v0, Lgd8;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-direct {v0, p0, v1}, Lgd8;-><init>(Lnc8;Lfd8;)V

    .line 19
    .line 20
    .line 21
    return-object v0
.end method

.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww([Lds5;)Lnc8;
    .locals 1

    .line 1
    new-instance v0, Lrc8;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lrc8;-><init>([Lds5;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lnc8;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lrc8;

    .line 7
    .line 8
    return-object p0
.end method

.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lz98;)Lnc8;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iput-object p1, p0, Lnc8;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lz98;

    return-object p0
.end method
