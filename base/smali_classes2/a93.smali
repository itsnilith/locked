.class final La93;
.super Ljava/lang/Object;
.source "Proguard"


# instance fields
.field public Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

.field public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ll43;

.field public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lk43;

.field public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lo93;

.field public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ll93;


# direct methods
.method public constructor <init>(Ll93;Lo93;Lk43;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, La93;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ll93;

    .line 5
    .line 6
    iput-object p2, p0, La93;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lo93;

    .line 7
    .line 8
    iput-object p3, p0, La93;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lk43;

    .line 9
    .line 10
    iget-object p1, p1, Ll93;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lwe3;

    .line 11
    .line 12
    iget-object p1, p1, Lwe3;->Wwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/String;

    .line 13
    .line 14
    const-string p2, "audio/true-hd"

    .line 15
    .line 16
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    new-instance p1, Ll43;

    .line 23
    .line 24
    invoke-direct {p1}, Ll43;-><init>()V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 p1, 0x0

    .line 29
    :goto_0
    iput-object p1, p0, La93;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ll43;

    .line 30
    .line 31
    return-void
.end method
