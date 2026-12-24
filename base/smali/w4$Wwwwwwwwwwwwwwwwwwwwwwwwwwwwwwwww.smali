.class final Lw4$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;
.super Lg80;
.source "Proguard"

# interfaces
.implements Los;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lw4;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lv4;Lv4;Z)Lv4;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lg80;",
        "Los<",
        "Lv4;",
        "Lv4$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;",
        "Lv4;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic Wwwwwwwwwwwwwwwwwww:Z

.field final synthetic Wwwwwwwwwwwwwwwwwwww:Lh91;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lh91<",
            "Lv4;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lh91;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lh91<",
            "Lv4;",
            ">;Z)V"
        }
    .end annotation

    iput-object p1, p0, Lw4$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwww:Lh91;

    iput-boolean p2, p0, Lw4$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwww:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lg80;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lv4;Lv4$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;)Lv4;
    .locals 4

    .line 1
    instance-of v0, p2, Le3;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-interface {p1, p2}, Lv4;->plus(Lv4;)Lv4;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1

    .line 10
    :cond_0
    iget-object v0, p0, Lw4$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwww:Lh91;

    .line 11
    .line 12
    iget-object v0, v0, Lh91;->Wwwwwwwwwwwwwwwwwwww:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Lv4;

    .line 15
    .line 16
    invoke-interface {p2}, Lv4$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->getKey()Lv4$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-interface {v0, v1}, Lv4;->get(Lv4$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;)Lv4$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-nez v0, :cond_2

    .line 25
    .line 26
    iget-boolean v0, p0, Lw4$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwww:Z

    .line 27
    .line 28
    check-cast p2, Le3;

    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    invoke-interface {p2}, Le3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Le3;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    :cond_1
    invoke-interface {p1, p2}, Lv4;->plus(Lv4;)Lv4;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    return-object p1

    .line 41
    :cond_2
    iget-object v1, p0, Lw4$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwww:Lh91;

    .line 42
    .line 43
    iget-object v2, v1, Lh91;->Wwwwwwwwwwwwwwwwwwww:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v2, Lv4;

    .line 46
    .line 47
    invoke-interface {p2}, Lv4$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->getKey()Lv4$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    invoke-interface {v2, v3}, Lv4;->minusKey(Lv4$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;)Lv4;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    iput-object v2, v1, Lh91;->Wwwwwwwwwwwwwwwwwwww:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast p2, Le3;

    .line 58
    .line 59
    invoke-interface {p2, v0}, Le3;->Wwwwwwwwwwwwwwwwww(Lv4$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;)Lv4;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    invoke-interface {p1, p2}, Lv4;->plus(Lv4;)Lv4;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lv4;

    .line 2
    .line 3
    check-cast p2, Lv4$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lw4$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lv4;Lv4$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;)Lv4;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method
