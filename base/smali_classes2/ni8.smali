.class public final Lni8;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Lch8;


# instance fields
.field private final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lyd8;

.field private final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lgm8;

.field private final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lmi8;

.field private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

.field private final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lbh7;


# direct methods
.method public constructor <init>(Lbh7;Lmi8;)V
    .locals 2

    new-instance v0, Lyd8;

    invoke-direct {v0}, Lyd8;-><init>()V

    new-instance v1, Lgm8;

    invoke-direct {v1}, Lgm8;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lni8;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lbh7;

    iput-object p2, p0, Lni8;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lmi8;

    iput-object v0, p0, Lni8;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lyd8;

    iput-object v1, p0, Lni8;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lgm8;

    const/high16 p1, 0x100000

    iput p1, p0, Lni8;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    return-void
.end method


# virtual methods
.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lq54;)Lpi8;
    .locals 9

    .line 1
    iget-object v0, p1, Lq54;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lnx3;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v0, Lpi8;

    .line 7
    .line 8
    iget-object v3, p0, Lni8;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lbh7;

    .line 9
    .line 10
    iget-object v4, p0, Lni8;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lmi8;

    .line 11
    .line 12
    sget-object v5, Lge8;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lge8;

    .line 13
    .line 14
    iget-object v6, p0, Lni8;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lgm8;

    .line 15
    .line 16
    iget v7, p0, Lni8;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 17
    .line 18
    const/4 v8, 0x0

    .line 19
    move-object v1, v0

    .line 20
    move-object v2, p1

    .line 21
    invoke-direct/range {v1 .. v8}, Lpi8;-><init>(Lq54;Lbh7;Lmi8;Lge8;Lgm8;ILoi8;)V

    .line 22
    .line 23
    .line 24
    return-object v0
.end method

.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(I)Lni8;
    .locals 0

    iput p1, p0, Lni8;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    return-object p0
.end method
