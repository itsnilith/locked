.class public final Lb8$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;
.super Ljava/lang/Object;
.source "Proguard"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lb8;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww"
.end annotation


# instance fields
.field private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:LWwwwwwwwwwwwwm;

.field private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:LWwwwwwwwwwwwwwwwwwwwwwvv;


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lb8$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lb8$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;-><init>()V

    return-void
.end method

.method static synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lb8$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;)LWwwwwwwwwwwwwm;
    .locals 0

    .line 1
    iget-object p0, p0, Lb8$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:LWwwwwwwwwwwwwm;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lb8$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;)LWwwwwwwwwwwwwwwwwwwwwwvv;
    .locals 0

    .line 1
    iget-object p0, p0, Lb8$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:LWwwwwwwwwwwwwwwwwwwwwwvv;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww()LWwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvv;
    .locals 4

    .line 1
    iget-object v0, p0, Lb8$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:LWwwwwwwwwwwwwwwwwwwwwwvv;

    .line 2
    .line 3
    const-string v1, " must be set"

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lb8$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:LWwwwwwwwwwwwwm;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Lb8;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-direct {v0, p0, v1}, Lb8;-><init>(Lb8$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;Lb8$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;)V

    .line 15
    .line 16
    .line 17
    return-object v0

    .line 18
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 19
    .line 20
    new-instance v2, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    const-class v3, LWwwwwwwwwwwwwm;

    .line 26
    .line 27
    invoke-virtual {v3}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    throw v0

    .line 45
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 46
    .line 47
    new-instance v2, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 50
    .line 51
    .line 52
    const-class v3, LWwwwwwwwwwwwwwwwwwwwwwvv;

    .line 53
    .line 54
    invoke-virtual {v3}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    throw v0
.end method

.method public Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(LWwwwwwwwwwwwwm;)Lb8$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;
    .locals 0

    .line 1
    invoke-static {p1}, Lb11;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, LWwwwwwwwwwwwwm;

    .line 6
    .line 7
    iput-object p1, p0, Lb8$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:LWwwwwwwwwwwwwm;

    .line 8
    .line 9
    return-object p0
.end method

.method public Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(LWwwwwwwwwwwwwwwwwwwwwwvv;)Lb8$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;
    .locals 0

    .line 1
    invoke-static {p1}, Lb11;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, LWwwwwwwwwwwwwwwwwwwwwwvv;

    .line 6
    .line 7
    iput-object p1, p0, Lb8$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:LWwwwwwwwwwwwwwwwwwwwwwvv;

    .line 8
    .line 9
    return-object p0
.end method
