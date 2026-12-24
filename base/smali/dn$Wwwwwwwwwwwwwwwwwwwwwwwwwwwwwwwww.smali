.class final Ldn$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Loq$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ldn;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Loq$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww<",
        "Lhr1<",
        "LWwwwwwwwwwwwwwwwwwwwwwwwwv;",
        ">;",
        "LWwwwwwwwwwwwwwwwwwwwwwwwwv;",
        ">;"
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lhr1;)I
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lhr1<",
            "LWwwwwwwwwwwwwwwwwwwwwwwwwv;",
            ">;)I"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lhr1;->Wwwwwwwwwwwwwwwwwwwwww()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lhr1;I)LWwwwwwwwwwwwwwwwwwwwwwwwwv;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lhr1<",
            "LWwwwwwwwwwwwwwwwwwwwwwwwwv;",
            ">;I)",
            "LWwwwwwwwwwwwwwwwwwwwwwwwwv;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1, p2}, Lhr1;->Wwwwwwwwwwwwwwwwwwwww(I)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, LWwwwwwwwwwwwwwwwwwwwwwwwwv;

    .line 6
    .line 7
    return-object p1
.end method

.method public bridge synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lhr1;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ldn$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lhr1;)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public bridge synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;I)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lhr1;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Ldn$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lhr1;I)LWwwwwwwwwwwwwwwwwwwwwwwwwv;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
