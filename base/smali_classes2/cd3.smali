.class final Lcd3;
.super Ljava/lang/Object;
.source "Proguard"


# instance fields
.field public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:J

.field public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I


# direct methods
.method private constructor <init>(IJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcd3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    iput-wide p2, p0, Lcd3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:J

    return-void
.end method

.method public static Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ld33;Ley6;)Lcd3;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ley6;->Wwwwwwwwwwwwwwwwwwwwwwwwwww()[B

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast p0, Ls23;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    const/16 v2, 0x8

    .line 9
    .line 10
    invoke-virtual {p0, v0, v1, v2, v1}, Ls23;->Wwwwwww([BIIZ)Z

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, v1}, Ley6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww(I)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Ley6;->Wwwwwwwwwwwwwwwwwwwwww()I

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    invoke-virtual {p1}, Ley6;->Wwwwwwwwww()J

    .line 21
    .line 22
    .line 23
    move-result-wide v0

    .line 24
    new-instance p1, Lcd3;

    .line 25
    .line 26
    invoke-direct {p1, p0, v0, v1}, Lcd3;-><init>(IJ)V

    .line 27
    .line 28
    .line 29
    return-object p1
.end method
