.class final Lv67;
.super Lp77;
.source "Proguard"


# instance fields
.field private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:B

.field private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/String;

.field private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lp77;-><init>()V

    return-void
.end method


# virtual methods
.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lq77;
    .locals 4

    .line 1
    iget-byte v0, p0, Lv67;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    new-instance v0, Lx67;

    .line 7
    .line 8
    iget v1, p0, Lv67;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 9
    .line 10
    iget-object v2, p0, Lv67;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/String;

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    invoke-direct {v0, v1, v2, v3}, Lx67;-><init>(ILjava/lang/String;Lw67;)V

    .line 14
    .line 15
    .line 16
    return-object v0

    .line 17
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 18
    .line 19
    const-string v1, "Missing required properties: statusCode"

    .line 20
    .line 21
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    throw v0
.end method

.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(I)Lp77;
    .locals 0

    iput p1, p0, Lv67;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    const/4 p1, 0x1

    iput-byte p1, p0, Lv67;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:B

    return-object p0
.end method

.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;)Lp77;
    .locals 0

    iput-object p1, p0, Lv67;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/String;

    return-object p0
.end method
