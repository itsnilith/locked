.class public abstract Ly00;
.super Ljava/lang/Object;
.source "Proguard"


# instance fields
.field protected Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:D

.field protected Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ltr1;

.field protected Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

.field protected Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I


# direct methods
.method protected constructor <init>(Ltr1;)V
    .locals 1

    const/4 v0, 0x1

    .line 1
    invoke-direct {p0, p1, v0, v0}, Ly00;-><init>(Ltr1;II)V

    return-void
.end method

.method protected constructor <init>(Ltr1;DII)V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Ly00;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ltr1;

    .line 5
    iput-wide p2, p0, Ly00;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:D

    .line 6
    iput p4, p0, Ly00;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 7
    iput p5, p0, Ly00;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    return-void
.end method

.method protected constructor <init>(Ltr1;II)V
    .locals 6

    .line 2
    invoke-virtual {p1}, Ltr1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww()D

    move-result-wide v2

    move-object v0, p0

    move-object v1, p1

    move v4, p2

    move v5, p3

    invoke-direct/range {v0 .. v5}, Ly00;-><init>(Ltr1;DII)V

    return-void
.end method


# virtual methods
.method protected abstract Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(F)D
.end method
