.class public final Lzf3;
.super Ljava/lang/Object;
.source "Proguard"


# instance fields
.field private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:F

.field private final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

.field private final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I


# direct methods
.method public constructor <init>(II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lzf3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    iput p2, p0, Lzf3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    const/high16 p1, 0x3f800000    # 1.0f

    iput p1, p0, Lzf3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:F

    return-void
.end method


# virtual methods
.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lmg3;
    .locals 8

    .line 1
    new-instance v7, Lmg3;

    .line 2
    .line 3
    iget v1, p0, Lzf3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 4
    .line 5
    iget v2, p0, Lzf3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 6
    .line 7
    iget v3, p0, Lzf3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:F

    .line 8
    .line 9
    const-wide/16 v4, 0x0

    .line 10
    .line 11
    const/4 v6, 0x0

    .line 12
    move-object v0, v7

    .line 13
    invoke-direct/range {v0 .. v6}, Lmg3;-><init>(IIFJLfg3;)V

    .line 14
    .line 15
    .line 16
    return-object v7
.end method

.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(F)Lzf3;
    .locals 0

    iput p1, p0, Lzf3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:F

    return-object p0
.end method
