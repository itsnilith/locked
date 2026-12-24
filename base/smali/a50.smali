.class final La50;
.super Lf60;
.source "Proguard"


# instance fields
.field private final Wwwwwwwwwwwwwwww:Lzr;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lzr<",
            "Ljava/lang/Throwable;",
            "Lw22;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lzr;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lzr<",
            "-",
            "Ljava/lang/Throwable;",
            "Lw22;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lf60;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, La50;->Wwwwwwwwwwwwwwww:Lzr;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public Wwwwwwwwwwwwwwwww(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    iget-object v0, p0, La50;->Wwwwwwwwwwwwwwww:Lzr;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lzr;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Throwable;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, La50;->Wwwwwwwwwwwwwwwww(Ljava/lang/Throwable;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Lw22;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lw22;

    .line 7
    .line 8
    return-object p1
.end method
