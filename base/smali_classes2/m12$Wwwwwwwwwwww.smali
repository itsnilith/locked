.class Lm12$Wwwwwwwwwwww;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Lk12;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lm12;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lfv;Lcom/google/gson/reflect/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;)Lj12;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lfv;",
            "Lcom/google/gson/reflect/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww<",
            "TT;>;)",
            "Lj12<",
            "TT;>;"
        }
    .end annotation

    .line 1
    const-class p1, Ljava/lang/Enum;

    .line 2
    .line 3
    invoke-virtual {p2}, Lcom/google/gson/reflect/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->getRawType()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    invoke-virtual {p1, p2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    if-ne p2, p1, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {p2}, Ljava/lang/Class;->isEnum()Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-nez p1, :cond_1

    .line 21
    .line 22
    invoke-virtual {p2}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    :cond_1
    new-instance p1, Lm12$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv;

    .line 27
    .line 28
    invoke-direct {p1, p2}, Lm12$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv;-><init>(Ljava/lang/Class;)V

    .line 29
    .line 30
    .line 31
    return-object p1

    .line 32
    :cond_2
    :goto_0
    const/4 p1, 0x0

    .line 33
    return-object p1
.end method
