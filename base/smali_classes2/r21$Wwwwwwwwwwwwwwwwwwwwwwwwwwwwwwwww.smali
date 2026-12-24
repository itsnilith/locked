.class Lr21$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;
.super Lr21;
.source "Proguard"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lr21;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww"
.end annotation


# instance fields
.field private Www:Llq;

.field Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:F

.field Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Lkq;


# direct methods
.method public varargs constructor <init>(Ljava/lang/String;[F)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lr21;-><init>(Ljava/lang/String;Lr21$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;)V

    .line 2
    invoke-virtual {p0, p2}, Lr21$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwww([F)V

    return-void
.end method

.method public varargs constructor <init>(Lo21;[F)V
    .locals 1

    const/4 v0, 0x0

    .line 3
    invoke-direct {p0, p1, v0}, Lr21;-><init>(Lo21;Lr21$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;)V

    .line 4
    invoke-virtual {p0, p2}, Lr21$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwww([F)V

    .line 5
    instance-of p1, p1, Llq;

    if-eqz p1, :cond_0

    .line 6
    iget-object p1, p0, Lr21;->Wwwwwwwwwwwwwwwwwww:Lo21;

    check-cast p1, Llq;

    iput-object p1, p0, Lr21$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Www:Llq;

    :cond_0
    return-void
.end method


# virtual methods
.method public Wwwwwwwwwwwwww()Lr21$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;
    .locals 2

    .line 1
    invoke-super {p0}, Lr21;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lr21;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lr21$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 6
    .line 7
    iget-object v1, v0, Lr21;->Wwwwwwwwwwwwwww:La80;

    .line 8
    .line 9
    check-cast v1, Lkq;

    .line 10
    .line 11
    iput-object v1, v0, Lr21$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Lkq;

    .line 12
    .line 13
    return-object v0
.end method

.method Wwwwwwwwwwwwwwwww(Ljava/lang/Class;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lr21;->Wwwwwwwwwwwwwwwwwww:Lo21;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-super {p0, p1}, Lr21;->Wwwwwwwwwwwwwwwww(Ljava/lang/Class;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public varargs Wwwwwwwwwwwwwwwwwwwwwww([F)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lr21;->Wwwwwwwwwwwwwwwwwwwwwww([F)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lr21;->Wwwwwwwwwwwwwww:La80;

    .line 5
    .line 6
    check-cast p1, Lkq;

    .line 7
    .line 8
    iput-object p1, p0, Lr21$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Lkq;

    .line 9
    .line 10
    return-void
.end method

.method Wwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;)V
    .locals 4

    .line 1
    const-string v0, "PropertyValuesHolder"

    .line 2
    .line 3
    iget-object v1, p0, Lr21$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Www:Llq;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    iget v0, p0, Lr21$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:F

    .line 8
    .line 9
    invoke-virtual {v1, p1, v0}, Llq;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;F)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget-object v1, p0, Lr21;->Wwwwwwwwwwwwwwwwwww:Lo21;

    .line 14
    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    iget v0, p0, Lr21$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:F

    .line 18
    .line 19
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v1, p1, v0}, Lo21;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    iget-object v1, p0, Lr21;->Wwwwwwwwwwwwwwwwww:Ljava/lang/reflect/Method;

    .line 28
    .line 29
    if-eqz v1, :cond_2

    .line 30
    .line 31
    :try_start_0
    iget-object v1, p0, Lr21;->Wwwwwwwwwwwww:[Ljava/lang/Object;

    .line 32
    .line 33
    const/4 v2, 0x0

    .line 34
    iget v3, p0, Lr21$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:F

    .line 35
    .line 36
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    aput-object v3, v1, v2

    .line 41
    .line 42
    iget-object v1, p0, Lr21;->Wwwwwwwwwwwwwwwwww:Ljava/lang/reflect/Method;

    .line 43
    .line 44
    iget-object v2, p0, Lr21;->Wwwwwwwwwwwww:[Ljava/lang/Object;

    .line 45
    .line 46
    invoke-virtual {v1, p1, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :catch_0
    move-exception p1

    .line 51
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :catch_1
    move-exception p1

    .line 60
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 65
    .line 66
    .line 67
    :cond_2
    :goto_0
    return-void
.end method

.method Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lr21$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:F

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public bridge synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lr21;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lr21$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwww()Lr21$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lr21$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Lkq;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lkq;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww(F)F

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    iput p1, p0, Lr21$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:F

    .line 8
    .line 9
    return-void
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lr21$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwww()Lr21$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
