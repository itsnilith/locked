.class final Lt97;
.super Lw97;
.source "Proguard"


# instance fields
.field final synthetic Wwwwwwwwwwwwww:Lu97;


# direct methods
.method constructor <init>(Lu97;Ly97;Ljava/lang/CharSequence;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lt97;->Wwwwwwwwwwwwww:Lu97;

    .line 2
    .line 3
    invoke-direct {p0, p2, p3}, Lw97;-><init>(Ly97;Ljava/lang/CharSequence;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(I)I
    .locals 1

    .line 1
    iget-object v0, p0, Lw97;->Wwwwwwwwwwwwwwwwww:Ljava/lang/CharSequence;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    add-int/lit16 p1, p1, 0xfa0

    .line 8
    .line 9
    if-ge p1, v0, :cond_0

    .line 10
    .line 11
    return p1

    .line 12
    :cond_0
    const/4 p1, -0x1

    .line 13
    return p1
.end method

.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(I)I
    .locals 0

    return p1
.end method
