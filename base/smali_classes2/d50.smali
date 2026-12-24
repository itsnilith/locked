.class public Ld50;
.super Landroid/widget/Filter;
.source "Proguard"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<Model:",
        "Ljava/lang/Object;",
        "Item::",
        "Lcy;",
        ">",
        "Landroid/widget/Filter;"
    }
.end annotation


# instance fields
.field private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ldy$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldy$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww<",
            "TItem;>;"
        }
    .end annotation
.end field

.field protected Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Le50;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Le50<",
            "TItem;>;"
        }
    .end annotation
.end field

.field private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lpi0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpi0<",
            "*TItem;>;"
        }
    .end annotation
.end field

.field private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/CharSequence;

.field private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "TItem;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lpi0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lpi0<",
            "*TItem;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Landroid/widget/Filter;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ld50;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lpi0;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Ljava/lang/CharSequence;
    .locals 1

    .line 1
    iget-object v0, p0, Ld50;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/CharSequence;

    .line 2
    .line 3
    return-object v0
.end method

.method public performFiltering(Ljava/lang/CharSequence;)Landroid/widget/Filter$FilterResults;
    .locals 5
    .param p1    # Ljava/lang/CharSequence;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    new-instance v0, Landroid/widget/Filter$FilterResults;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/widget/Filter$FilterResults;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Ld50;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/util/List;

    .line 7
    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-nez v1, :cond_1

    .line 17
    .line 18
    :cond_0
    return-object v0

    .line 19
    :cond_1
    iget-object v1, p0, Ld50;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lpi0;

    .line 20
    .line 21
    invoke-virtual {v1}, LWwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwww()Lxn;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v1}, Lxn;->Wwwwwwwwwww()Ljava/util/Collection;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_2

    .line 38
    .line 39
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    check-cast v2, Lex;

    .line 44
    .line 45
    invoke-interface {v2, p1}, Lex;->Wwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/CharSequence;)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    iput-object p1, p0, Ld50;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/CharSequence;

    .line 50
    .line 51
    iget-object v1, p0, Ld50;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/util/List;

    .line 52
    .line 53
    if-nez v1, :cond_3

    .line 54
    .line 55
    new-instance v1, Ljava/util/ArrayList;

    .line 56
    .line 57
    iget-object v2, p0, Ld50;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lpi0;

    .line 58
    .line 59
    invoke-virtual {v2}, Lpi0;->Wwwwwwwwwwwwwwwwwwwwwwwwww()Ljava/util/List;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 64
    .line 65
    .line 66
    iput-object v1, p0, Ld50;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/util/List;

    .line 67
    .line 68
    :cond_3
    if-eqz p1, :cond_8

    .line 69
    .line 70
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    if-nez v1, :cond_4

    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_4
    new-instance v1, Ljava/util/ArrayList;

    .line 78
    .line 79
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 80
    .line 81
    .line 82
    iget-object v2, p0, Ld50;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ldy$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 83
    .line 84
    if-eqz v2, :cond_6

    .line 85
    .line 86
    iget-object v2, p0, Ld50;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/util/List;

    .line 87
    .line 88
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    :cond_5
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 93
    .line 94
    .line 95
    move-result v3

    .line 96
    if-eqz v3, :cond_7

    .line 97
    .line 98
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    check-cast v3, Lcy;

    .line 103
    .line 104
    iget-object v4, p0, Ld50;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ldy$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 105
    .line 106
    invoke-interface {v4, v3, p1}, Ldy$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lcy;Ljava/lang/CharSequence;)Z

    .line 107
    .line 108
    .line 109
    move-result v4

    .line 110
    if-eqz v4, :cond_5

    .line 111
    .line 112
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_6
    iget-object p1, p0, Ld50;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lpi0;

    .line 117
    .line 118
    invoke-virtual {p1}, Lpi0;->Wwwwwwwwwwwwwwwwwwwwwwwwww()Ljava/util/List;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    :cond_7
    iput-object v1, v0, Landroid/widget/Filter$FilterResults;->values:Ljava/lang/Object;

    .line 123
    .line 124
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 125
    .line 126
    .line 127
    move-result p1

    .line 128
    iput p1, v0, Landroid/widget/Filter$FilterResults;->count:I

    .line 129
    .line 130
    goto :goto_3

    .line 131
    :cond_8
    :goto_2
    iget-object p1, p0, Ld50;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/util/List;

    .line 132
    .line 133
    iput-object p1, v0, Landroid/widget/Filter$FilterResults;->values:Ljava/lang/Object;

    .line 134
    .line 135
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 136
    .line 137
    .line 138
    move-result p1

    .line 139
    iput p1, v0, Landroid/widget/Filter$FilterResults;->count:I

    .line 140
    .line 141
    const/4 p1, 0x0

    .line 142
    iput-object p1, p0, Ld50;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/util/List;

    .line 143
    .line 144
    iget-object p1, p0, Ld50;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Le50;

    .line 145
    .line 146
    if-eqz p1, :cond_9

    .line 147
    .line 148
    invoke-interface {p1}, Le50;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()V

    .line 149
    .line 150
    .line 151
    :cond_9
    :goto_3
    return-object v0
.end method

.method protected publishResults(Ljava/lang/CharSequence;Landroid/widget/Filter$FilterResults;)V
    .locals 4
    .param p1    # Ljava/lang/CharSequence;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p2, Landroid/widget/Filter$FilterResults;->values:Ljava/lang/Object;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Ld50;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lpi0;

    .line 6
    .line 7
    check-cast v0, Ljava/util/List;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    const/4 v3, 0x0

    .line 11
    invoke-virtual {v1, v0, v2, v3}, Lpi0;->Wwwwwwww(Ljava/util/List;ZLfx;)Lpi0;

    .line 12
    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, Ld50;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Le50;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    iget-object v1, p0, Ld50;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/util/List;

    .line 19
    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    iget-object p2, p2, Landroid/widget/Filter$FilterResults;->values:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast p2, Ljava/util/List;

    .line 25
    .line 26
    invoke-interface {v0, p1, p2}, Le50;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/CharSequence;Ljava/util/List;)V

    .line 27
    .line 28
    .line 29
    :cond_1
    return-void
.end method
