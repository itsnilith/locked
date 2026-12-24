.class Lcom/bumptech/glide/load/engine/Wwwwwwwwwwwwwwwww;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Lcom/bumptech/glide/load/engine/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww;
.implements Lm8$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/bumptech/glide/load/engine/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww;",
        "Lm8$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field private Wwwwwwwwwww:Lcom/bumptech/glide/load/engine/Wwwwwwwwwwwwwwww;

.field private Wwwwwwwwwwww:Ljava/io/File;

.field private volatile Wwwwwwwwwwwww:Lri0$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lri0$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww<",
            "*>;"
        }
    .end annotation
.end field

.field private Wwwwwwwwwwwwww:I

.field private Wwwwwwwwwwwwwww:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lri0<",
            "Ljava/io/File;",
            "*>;>;"
        }
    .end annotation
.end field

.field private Wwwwwwwwwwwwwwww:Lt70;

.field private Wwwwwwwwwwwwwwwww:I

.field private Wwwwwwwwwwwwwwwwww:I

.field private final Wwwwwwwwwwwwwwwwwww:Lcom/bumptech/glide/load/engine/Wwwwwwwwwwwwwwwwwwwwwwwwwwwww;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bumptech/glide/load/engine/Wwwwwwwwwwwwwwwwwwwwwwwwwwwww<",
            "*>;"
        }
    .end annotation
.end field

.field private final Wwwwwwwwwwwwwwwwwwww:Lcom/bumptech/glide/load/engine/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;


# direct methods
.method constructor <init>(Lcom/bumptech/glide/load/engine/Wwwwwwwwwwwwwwwwwwwwwwwwwwwww;Lcom/bumptech/glide/load/engine/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bumptech/glide/load/engine/Wwwwwwwwwwwwwwwwwwwwwwwwwwwww<",
            "*>;",
            "Lcom/bumptech/glide/load/engine/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lcom/bumptech/glide/load/engine/Wwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwww:I

    .line 6
    .line 7
    iput-object p1, p0, Lcom/bumptech/glide/load/engine/Wwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwww:Lcom/bumptech/glide/load/engine/Wwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 8
    .line 9
    iput-object p2, p0, Lcom/bumptech/glide/load/engine/Wwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwww:Lcom/bumptech/glide/load/engine/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 10
    .line 11
    return-void
.end method

.method private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/bumptech/glide/load/engine/Wwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwww:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/bumptech/glide/load/engine/Wwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwww:Ljava/util/List;

    .line 4
    .line 5
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-ge v0, v1, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :goto_0
    return v0
.end method


# virtual methods
.method public Wwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/bumptech/glide/load/engine/Wwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwww:Lcom/bumptech/glide/load/engine/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/bumptech/glide/load/engine/Wwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwww:Lt70;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/bumptech/glide/load/engine/Wwwwwwwwwwwwwwwww;->Wwwwwwwwwwwww:Lri0$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 6
    .line 7
    iget-object v3, v2, Lri0$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lm8;

    .line 8
    .line 9
    sget-object v4, Lp8;->Wwwwwwwwwwwwwwwww:Lp8;

    .line 10
    .line 11
    iget-object v5, p0, Lcom/bumptech/glide/load/engine/Wwwwwwwwwwwwwwwww;->Wwwwwwwwwww:Lcom/bumptech/glide/load/engine/Wwwwwwwwwwwwwwww;

    .line 12
    .line 13
    move-object v2, p1

    .line 14
    invoke-interface/range {v0 .. v5}, Lcom/bumptech/glide/load/engine/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwww(Lt70;Ljava/lang/Object;Lm8;Lp8;Lt70;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Exception;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/bumptech/glide/load/engine/Wwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwww:Lcom/bumptech/glide/load/engine/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/bumptech/glide/load/engine/Wwwwwwwwwwwwwwwww;->Wwwwwwwwwww:Lcom/bumptech/glide/load/engine/Wwwwwwwwwwwwwwww;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/bumptech/glide/load/engine/Wwwwwwwwwwwwwwwww;->Wwwwwwwwwwwww:Lri0$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 6
    .line 7
    iget-object v2, v2, Lri0$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lm8;

    .line 8
    .line 9
    sget-object v3, Lp8;->Wwwwwwwwwwwwwwwww:Lp8;

    .line 10
    .line 11
    invoke-interface {v0, v1, p1, v2, v3}, Lcom/bumptech/glide/load/engine/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lt70;Ljava/lang/Exception;Lm8;Lp8;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Z
    .locals 14

    .line 1
    iget-object v0, p0, Lcom/bumptech/glide/load/engine/Wwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwww:Lcom/bumptech/glide/load/engine/Wwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/bumptech/glide/load/engine/Wwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x0

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    return v2

    .line 15
    :cond_0
    iget-object v1, p0, Lcom/bumptech/glide/load/engine/Wwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwww:Lcom/bumptech/glide/load/engine/Wwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 16
    .line 17
    invoke-virtual {v1}, Lcom/bumptech/glide/load/engine/Wwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwww()Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-eqz v3, :cond_1

    .line 26
    .line 27
    const-class v3, Ljava/io/File;

    .line 28
    .line 29
    iget-object v4, p0, Lcom/bumptech/glide/load/engine/Wwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwww:Lcom/bumptech/glide/load/engine/Wwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 30
    .line 31
    invoke-virtual {v4}, Lcom/bumptech/glide/load/engine/Wwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwww()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-eqz v3, :cond_1

    .line 40
    .line 41
    return v2

    .line 42
    :cond_1
    :goto_0
    iget-object v3, p0, Lcom/bumptech/glide/load/engine/Wwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwww:Ljava/util/List;

    .line 43
    .line 44
    const/4 v4, 0x1

    .line 45
    if-eqz v3, :cond_5

    .line 46
    .line 47
    invoke-direct {p0}, Lcom/bumptech/glide/load/engine/Wwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Z

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    if-nez v3, :cond_2

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_2
    const/4 v0, 0x0

    .line 55
    iput-object v0, p0, Lcom/bumptech/glide/load/engine/Wwwwwwwwwwwwwwwww;->Wwwwwwwwwwwww:Lri0$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 56
    .line 57
    :cond_3
    :goto_1
    if-nez v2, :cond_4

    .line 58
    .line 59
    invoke-direct {p0}, Lcom/bumptech/glide/load/engine/Wwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-eqz v0, :cond_4

    .line 64
    .line 65
    iget-object v0, p0, Lcom/bumptech/glide/load/engine/Wwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwww:Ljava/util/List;

    .line 66
    .line 67
    iget v1, p0, Lcom/bumptech/glide/load/engine/Wwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwww:I

    .line 68
    .line 69
    add-int/lit8 v3, v1, 0x1

    .line 70
    .line 71
    iput v3, p0, Lcom/bumptech/glide/load/engine/Wwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwww:I

    .line 72
    .line 73
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    check-cast v0, Lri0;

    .line 78
    .line 79
    iget-object v1, p0, Lcom/bumptech/glide/load/engine/Wwwwwwwwwwwwwwwww;->Wwwwwwwwwwww:Ljava/io/File;

    .line 80
    .line 81
    iget-object v3, p0, Lcom/bumptech/glide/load/engine/Wwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwww:Lcom/bumptech/glide/load/engine/Wwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 82
    .line 83
    invoke-virtual {v3}, Lcom/bumptech/glide/load/engine/Wwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwww()I

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    iget-object v5, p0, Lcom/bumptech/glide/load/engine/Wwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwww:Lcom/bumptech/glide/load/engine/Wwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 88
    .line 89
    invoke-virtual {v5}, Lcom/bumptech/glide/load/engine/Wwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww()I

    .line 90
    .line 91
    .line 92
    move-result v5

    .line 93
    iget-object v6, p0, Lcom/bumptech/glide/load/engine/Wwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwww:Lcom/bumptech/glide/load/engine/Wwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 94
    .line 95
    invoke-virtual {v6}, Lcom/bumptech/glide/load/engine/Wwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwww()Lgw0;

    .line 96
    .line 97
    .line 98
    move-result-object v6

    .line 99
    invoke-interface {v0, v1, v3, v5, v6}, Lri0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;IILgw0;)Lri0$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    iput-object v0, p0, Lcom/bumptech/glide/load/engine/Wwwwwwwwwwwwwwwww;->Wwwwwwwwwwwww:Lri0$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 104
    .line 105
    iget-object v0, p0, Lcom/bumptech/glide/load/engine/Wwwwwwwwwwwwwwwww;->Wwwwwwwwwwwww:Lri0$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 106
    .line 107
    if-eqz v0, :cond_3

    .line 108
    .line 109
    iget-object v0, p0, Lcom/bumptech/glide/load/engine/Wwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwww:Lcom/bumptech/glide/load/engine/Wwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 110
    .line 111
    iget-object v1, p0, Lcom/bumptech/glide/load/engine/Wwwwwwwwwwwwwwwww;->Wwwwwwwwwwwww:Lri0$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 112
    .line 113
    iget-object v1, v1, Lri0$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lm8;

    .line 114
    .line 115
    invoke-interface {v1}, Lm8;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Ljava/lang/Class;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    invoke-virtual {v0, v1}, Lcom/bumptech/glide/load/engine/Wwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwww(Ljava/lang/Class;)Z

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    if-eqz v0, :cond_3

    .line 124
    .line 125
    iget-object v0, p0, Lcom/bumptech/glide/load/engine/Wwwwwwwwwwwwwwwww;->Wwwwwwwwwwwww:Lri0$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 126
    .line 127
    iget-object v0, v0, Lri0$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lm8;

    .line 128
    .line 129
    iget-object v1, p0, Lcom/bumptech/glide/load/engine/Wwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwww:Lcom/bumptech/glide/load/engine/Wwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 130
    .line 131
    invoke-virtual {v1}, Lcom/bumptech/glide/load/engine/Wwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwww()Lv11;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    invoke-interface {v0, v1, p0}, Lm8;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lv11;Lm8$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;)V

    .line 136
    .line 137
    .line 138
    const/4 v2, 0x1

    .line 139
    goto :goto_1

    .line 140
    :cond_4
    return v2

    .line 141
    :cond_5
    :goto_2
    iget v3, p0, Lcom/bumptech/glide/load/engine/Wwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwww:I

    .line 142
    .line 143
    add-int/2addr v3, v4

    .line 144
    iput v3, p0, Lcom/bumptech/glide/load/engine/Wwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwww:I

    .line 145
    .line 146
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 147
    .line 148
    .line 149
    move-result v5

    .line 150
    if-lt v3, v5, :cond_7

    .line 151
    .line 152
    iget v3, p0, Lcom/bumptech/glide/load/engine/Wwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwww:I

    .line 153
    .line 154
    add-int/2addr v3, v4

    .line 155
    iput v3, p0, Lcom/bumptech/glide/load/engine/Wwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwww:I

    .line 156
    .line 157
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 158
    .line 159
    .line 160
    move-result v4

    .line 161
    if-lt v3, v4, :cond_6

    .line 162
    .line 163
    return v2

    .line 164
    :cond_6
    iput v2, p0, Lcom/bumptech/glide/load/engine/Wwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwww:I

    .line 165
    .line 166
    :cond_7
    iget v3, p0, Lcom/bumptech/glide/load/engine/Wwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwww:I

    .line 167
    .line 168
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v3

    .line 172
    check-cast v3, Lt70;

    .line 173
    .line 174
    iget v4, p0, Lcom/bumptech/glide/load/engine/Wwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwww:I

    .line 175
    .line 176
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v4

    .line 180
    move-object v11, v4

    .line 181
    check-cast v11, Ljava/lang/Class;

    .line 182
    .line 183
    iget-object v4, p0, Lcom/bumptech/glide/load/engine/Wwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwww:Lcom/bumptech/glide/load/engine/Wwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 184
    .line 185
    invoke-virtual {v4, v11}, Lcom/bumptech/glide/load/engine/Wwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwww(Ljava/lang/Class;)Le02;

    .line 186
    .line 187
    .line 188
    move-result-object v10

    .line 189
    new-instance v13, Lcom/bumptech/glide/load/engine/Wwwwwwwwwwwwwwww;

    .line 190
    .line 191
    iget-object v4, p0, Lcom/bumptech/glide/load/engine/Wwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwww:Lcom/bumptech/glide/load/engine/Wwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 192
    .line 193
    invoke-virtual {v4}, Lcom/bumptech/glide/load/engine/Wwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()LWwwwwwwwwwwwwwwwwwwwwwwwwwwwwmm;

    .line 194
    .line 195
    .line 196
    move-result-object v5

    .line 197
    iget-object v4, p0, Lcom/bumptech/glide/load/engine/Wwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwww:Lcom/bumptech/glide/load/engine/Wwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 198
    .line 199
    invoke-virtual {v4}, Lcom/bumptech/glide/load/engine/Wwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwww()Lt70;

    .line 200
    .line 201
    .line 202
    move-result-object v7

    .line 203
    iget-object v4, p0, Lcom/bumptech/glide/load/engine/Wwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwww:Lcom/bumptech/glide/load/engine/Wwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 204
    .line 205
    invoke-virtual {v4}, Lcom/bumptech/glide/load/engine/Wwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwww()I

    .line 206
    .line 207
    .line 208
    move-result v8

    .line 209
    iget-object v4, p0, Lcom/bumptech/glide/load/engine/Wwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwww:Lcom/bumptech/glide/load/engine/Wwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 210
    .line 211
    invoke-virtual {v4}, Lcom/bumptech/glide/load/engine/Wwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww()I

    .line 212
    .line 213
    .line 214
    move-result v9

    .line 215
    iget-object v4, p0, Lcom/bumptech/glide/load/engine/Wwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwww:Lcom/bumptech/glide/load/engine/Wwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 216
    .line 217
    invoke-virtual {v4}, Lcom/bumptech/glide/load/engine/Wwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwww()Lgw0;

    .line 218
    .line 219
    .line 220
    move-result-object v12

    .line 221
    move-object v4, v13

    .line 222
    move-object v6, v3

    .line 223
    invoke-direct/range {v4 .. v12}, Lcom/bumptech/glide/load/engine/Wwwwwwwwwwwwwwww;-><init>(LWwwwwwwwwwwwwwwwwwwwwwwwwwwwwmm;Lt70;Lt70;IILe02;Ljava/lang/Class;Lgw0;)V

    .line 224
    .line 225
    .line 226
    iput-object v13, p0, Lcom/bumptech/glide/load/engine/Wwwwwwwwwwwwwwwww;->Wwwwwwwwwww:Lcom/bumptech/glide/load/engine/Wwwwwwwwwwwwwwww;

    .line 227
    .line 228
    iget-object v4, p0, Lcom/bumptech/glide/load/engine/Wwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwww:Lcom/bumptech/glide/load/engine/Wwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 229
    .line 230
    invoke-virtual {v4}, Lcom/bumptech/glide/load/engine/Wwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lqg;

    .line 231
    .line 232
    .line 233
    move-result-object v4

    .line 234
    iget-object v5, p0, Lcom/bumptech/glide/load/engine/Wwwwwwwwwwwwwwwww;->Wwwwwwwwwww:Lcom/bumptech/glide/load/engine/Wwwwwwwwwwwwwwww;

    .line 235
    .line 236
    invoke-interface {v4, v5}, Lqg;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lt70;)Ljava/io/File;

    .line 237
    .line 238
    .line 239
    move-result-object v4

    .line 240
    iput-object v4, p0, Lcom/bumptech/glide/load/engine/Wwwwwwwwwwwwwwwww;->Wwwwwwwwwwww:Ljava/io/File;

    .line 241
    .line 242
    if-eqz v4, :cond_1

    .line 243
    .line 244
    iput-object v3, p0, Lcom/bumptech/glide/load/engine/Wwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwww:Lt70;

    .line 245
    .line 246
    iget-object v3, p0, Lcom/bumptech/glide/load/engine/Wwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwww:Lcom/bumptech/glide/load/engine/Wwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 247
    .line 248
    invoke-virtual {v3, v4}, Lcom/bumptech/glide/load/engine/Wwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/io/File;)Ljava/util/List;

    .line 249
    .line 250
    .line 251
    move-result-object v3

    .line 252
    iput-object v3, p0, Lcom/bumptech/glide/load/engine/Wwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwww:Ljava/util/List;

    .line 253
    .line 254
    iput v2, p0, Lcom/bumptech/glide/load/engine/Wwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwww:I

    .line 255
    .line 256
    goto/16 :goto_0
.end method

.method public cancel()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bumptech/glide/load/engine/Wwwwwwwwwwwwwwwww;->Wwwwwwwwwwwww:Lri0$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lri0$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lm8;

    .line 6
    .line 7
    invoke-interface {v0}, Lm8;->cancel()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method
