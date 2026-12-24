.class public Lav;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Lnk1;
.implements Ltf2;
.implements Lpm;


# static fields
.field private static final Wwwwwwwwwwww:Ljava/lang/String;


# instance fields
.field Wwwwwwwwwwwww:Ljava/lang/Boolean;

.field private final Wwwwwwwwwwwwww:Ljava/lang/Object;

.field private Wwwwwwwwwwwwwww:Z

.field private Wwwwwwwwwwwwwwww:Lcc;

.field private final Wwwwwwwwwwwwwwwww:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ltg2;",
            ">;"
        }
    .end annotation
.end field

.field private final Wwwwwwwwwwwwwwwwww:Luf2;

.field private final Wwwwwwwwwwwwwwwwwww:Lgg2;

.field private final Wwwwwwwwwwwwwwwwwwww:Landroid/content/Context;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "GreedyScheduler"

    .line 2
    .line 3
    invoke-static {v0}, Lec0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lav;->Wwwwwwwwwwww:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroidx/work/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;Lyw1;Lgg2;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashSet;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lav;->Wwwwwwwwwwwwwwwww:Ljava/util/Set;

    .line 10
    .line 11
    iput-object p1, p0, Lav;->Wwwwwwwwwwwwwwwwwwww:Landroid/content/Context;

    .line 12
    .line 13
    iput-object p4, p0, Lav;->Wwwwwwwwwwwwwwwwwww:Lgg2;

    .line 14
    .line 15
    new-instance p4, Luf2;

    .line 16
    .line 17
    invoke-direct {p4, p1, p3, p0}, Luf2;-><init>(Landroid/content/Context;Lyw1;Ltf2;)V

    .line 18
    .line 19
    .line 20
    iput-object p4, p0, Lav;->Wwwwwwwwwwwwwwwwww:Luf2;

    .line 21
    .line 22
    new-instance p1, Lcc;

    .line 23
    .line 24
    invoke-virtual {p2}, Landroidx/work/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwww()Lyf1;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    invoke-direct {p1, p0, p2}, Lcc;-><init>(Lav;Lyf1;)V

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Lav;->Wwwwwwwwwwwwwwww:Lcc;

    .line 32
    .line 33
    new-instance p1, Ljava/lang/Object;

    .line 34
    .line 35
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object p1, p0, Lav;->Wwwwwwwwwwwwww:Ljava/lang/Object;

    .line 39
    .line 40
    return-void
.end method

.method private Wwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lav;->Wwwwwwwwwwwwww:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lav;->Wwwwwwwwwwwwwwwww:Ljava/util/Set;

    .line 5
    .line 6
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-eqz v2, :cond_1

    .line 15
    .line 16
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    check-cast v2, Ltg2;

    .line 21
    .line 22
    iget-object v3, v2, Ltg2;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-eqz v3, :cond_0

    .line 29
    .line 30
    invoke-static {}, Lec0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lec0;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    sget-object v3, Lav;->Wwwwwwwwwwww:Ljava/lang/String;

    .line 35
    .line 36
    const-string v4, "Stopping tracking for %s"

    .line 37
    .line 38
    const/4 v5, 0x1

    .line 39
    new-array v5, v5, [Ljava/lang/Object;

    .line 40
    .line 41
    const/4 v6, 0x0

    .line 42
    aput-object p1, v5, v6

    .line 43
    .line 44
    invoke-static {v4, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    new-array v4, v6, [Ljava/lang/Throwable;

    .line 49
    .line 50
    invoke-virtual {v1, v3, p1, v4}, Lec0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 51
    .line 52
    .line 53
    iget-object p1, p0, Lav;->Wwwwwwwwwwwwwwwww:Ljava/util/Set;

    .line 54
    .line 55
    invoke-interface {p1, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    iget-object p1, p0, Lav;->Wwwwwwwwwwwwwwwwww:Luf2;

    .line 59
    .line 60
    iget-object v1, p0, Lav;->Wwwwwwwwwwwwwwwww:Ljava/util/Set;

    .line 61
    .line 62
    invoke-virtual {p1, v1}, Luf2;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Iterable;)V

    .line 63
    .line 64
    .line 65
    :cond_1
    monitor-exit v0

    .line 66
    return-void

    .line 67
    :catchall_0
    move-exception p1

    .line 68
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 69
    throw p1
.end method

.method private Wwwwwwwwwwwwwwwwwwwwwwwwwww()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lav;->Wwwwwwwwwwwwwww:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lav;->Wwwwwwwwwwwwwwwwwww:Lgg2;

    .line 6
    .line 7
    invoke-virtual {v0}, Lgg2;->Wwwwwwwwwwwwwwwwwwwwww()Li21;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0, p0}, Li21;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lpm;)V

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    iput-boolean v0, p0, Lav;->Wwwwwwwwwwwwwww:Z

    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method private Wwwwwwwwwwwwwwwwwwwwwwwwwwww()V
    .locals 2

    .line 1
    iget-object v0, p0, Lav;->Wwwwwwwwwwwwwwwwwww:Lgg2;

    .line 2
    .line 3
    invoke-virtual {v0}, Lgg2;->Wwwwwwwwwwwwwwwwwwwwwwwwww()Landroidx/work/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lav;->Wwwwwwwwwwwwwwwwwwww:Landroid/content/Context;

    .line 8
    .line 9
    invoke-static {v1, v0}, Lh21;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/content/Context;Landroidx/work/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lav;->Wwwwwwwwwwwww:Ljava/lang/Boolean;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public Wwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {}, Lec0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lec0;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    sget-object v2, Lav;->Wwwwwwwwwwww:Ljava/lang/String;

    .line 22
    .line 23
    const/4 v3, 0x1

    .line 24
    new-array v3, v3, [Ljava/lang/Object;

    .line 25
    .line 26
    const/4 v4, 0x0

    .line 27
    aput-object v0, v3, v4

    .line 28
    .line 29
    const-string v5, "Constraints met: Scheduling work ID %s"

    .line 30
    .line 31
    invoke-static {v5, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    new-array v4, v4, [Ljava/lang/Throwable;

    .line 36
    .line 37
    invoke-virtual {v1, v2, v3, v4}, Lec0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 38
    .line 39
    .line 40
    iget-object v1, p0, Lav;->Wwwwwwwwwwwwwwwwwww:Lgg2;

    .line 41
    .line 42
    invoke-virtual {v1, v0}, Lgg2;->Wwwwwwwwwwwwww(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    return-void
.end method

.method public varargs Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww([Ltg2;)V
    .locals 13

    .line 1
    iget-object v0, p0, Lav;->Wwwwwwwwwwwww:Ljava/lang/Boolean;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, Lav;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lav;->Wwwwwwwwwwwww:Ljava/lang/Boolean;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v1, 0x0

    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    invoke-static {}, Lec0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lec0;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    sget-object v0, Lav;->Wwwwwwwwwwww:Ljava/lang/String;

    .line 22
    .line 23
    const-string v2, "Ignoring schedule request in a secondary process"

    .line 24
    .line 25
    new-array v1, v1, [Ljava/lang/Throwable;

    .line 26
    .line 27
    invoke-virtual {p1, v0, v2, v1}, Lec0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_1
    invoke-direct {p0}, Lav;->Wwwwwwwwwwwwwwwwwwwwwwwwwww()V

    .line 32
    .line 33
    .line 34
    new-instance v0, Ljava/util/HashSet;

    .line 35
    .line 36
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 37
    .line 38
    .line 39
    new-instance v2, Ljava/util/HashSet;

    .line 40
    .line 41
    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 42
    .line 43
    .line 44
    array-length v3, p1

    .line 45
    const/4 v4, 0x0

    .line 46
    :goto_0
    const/4 v5, 0x1

    .line 47
    if-ge v4, v3, :cond_7

    .line 48
    .line 49
    aget-object v6, p1, v4

    .line 50
    .line 51
    invoke-virtual {v6}, Ltg2;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()J

    .line 52
    .line 53
    .line 54
    move-result-wide v7

    .line 55
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 56
    .line 57
    .line 58
    move-result-wide v9

    .line 59
    iget-object v11, v6, Ltg2;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lag2;

    .line 60
    .line 61
    sget-object v12, Lag2;->Wwwwwwwwwwwwwwwwwwww:Lag2;

    .line 62
    .line 63
    if-ne v11, v12, :cond_6

    .line 64
    .line 65
    cmp-long v11, v9, v7

    .line 66
    .line 67
    if-gez v11, :cond_2

    .line 68
    .line 69
    iget-object v5, p0, Lav;->Wwwwwwwwwwwwwwww:Lcc;

    .line 70
    .line 71
    if-eqz v5, :cond_6

    .line 72
    .line 73
    invoke-virtual {v5, v6}, Lcc;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ltg2;)V

    .line 74
    .line 75
    .line 76
    goto/16 :goto_1

    .line 77
    .line 78
    :cond_2
    invoke-virtual {v6}, Ltg2;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Z

    .line 79
    .line 80
    .line 81
    move-result v7

    .line 82
    if-eqz v7, :cond_5

    .line 83
    .line 84
    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 85
    .line 86
    const/16 v8, 0x17

    .line 87
    .line 88
    if-lt v7, v8, :cond_3

    .line 89
    .line 90
    iget-object v8, v6, Ltg2;->Wwwwwwwwwwwwwwwwwwwwwwwww:Ld2;

    .line 91
    .line 92
    invoke-virtual {v8}, Ld2;->Wwwwwwwwwwwwwwwwwwwwwwwwwww()Z

    .line 93
    .line 94
    .line 95
    move-result v8

    .line 96
    if-eqz v8, :cond_3

    .line 97
    .line 98
    invoke-static {}, Lec0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lec0;

    .line 99
    .line 100
    .line 101
    move-result-object v7

    .line 102
    sget-object v8, Lav;->Wwwwwwwwwwww:Ljava/lang/String;

    .line 103
    .line 104
    const-string v9, "Ignoring WorkSpec %s, Requires device idle."

    .line 105
    .line 106
    new-array v5, v5, [Ljava/lang/Object;

    .line 107
    .line 108
    aput-object v6, v5, v1

    .line 109
    .line 110
    invoke-static {v9, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v5

    .line 114
    new-array v6, v1, [Ljava/lang/Throwable;

    .line 115
    .line 116
    invoke-virtual {v7, v8, v5, v6}, Lec0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 117
    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_3
    const/16 v8, 0x18

    .line 121
    .line 122
    if-lt v7, v8, :cond_4

    .line 123
    .line 124
    iget-object v7, v6, Ltg2;->Wwwwwwwwwwwwwwwwwwwwwwwww:Ld2;

    .line 125
    .line 126
    invoke-virtual {v7}, Ld2;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Z

    .line 127
    .line 128
    .line 129
    move-result v7

    .line 130
    if-eqz v7, :cond_4

    .line 131
    .line 132
    invoke-static {}, Lec0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lec0;

    .line 133
    .line 134
    .line 135
    move-result-object v7

    .line 136
    sget-object v8, Lav;->Wwwwwwwwwwww:Ljava/lang/String;

    .line 137
    .line 138
    const-string v9, "Ignoring WorkSpec %s, Requires ContentUri triggers."

    .line 139
    .line 140
    new-array v5, v5, [Ljava/lang/Object;

    .line 141
    .line 142
    aput-object v6, v5, v1

    .line 143
    .line 144
    invoke-static {v9, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v5

    .line 148
    new-array v6, v1, [Ljava/lang/Throwable;

    .line 149
    .line 150
    invoke-virtual {v7, v8, v5, v6}, Lec0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 151
    .line 152
    .line 153
    goto :goto_1

    .line 154
    :cond_4
    invoke-interface {v0, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    iget-object v5, v6, Ltg2;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/String;

    .line 158
    .line 159
    invoke-interface {v2, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    goto :goto_1

    .line 163
    :cond_5
    invoke-static {}, Lec0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lec0;

    .line 164
    .line 165
    .line 166
    move-result-object v7

    .line 167
    sget-object v8, Lav;->Wwwwwwwwwwww:Ljava/lang/String;

    .line 168
    .line 169
    const-string v9, "Starting work for %s"

    .line 170
    .line 171
    new-array v5, v5, [Ljava/lang/Object;

    .line 172
    .line 173
    iget-object v10, v6, Ltg2;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/String;

    .line 174
    .line 175
    aput-object v10, v5, v1

    .line 176
    .line 177
    invoke-static {v9, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v5

    .line 181
    new-array v9, v1, [Ljava/lang/Throwable;

    .line 182
    .line 183
    invoke-virtual {v7, v8, v5, v9}, Lec0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 184
    .line 185
    .line 186
    iget-object v5, p0, Lav;->Wwwwwwwwwwwwwwwwwww:Lgg2;

    .line 187
    .line 188
    iget-object v6, v6, Ltg2;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/String;

    .line 189
    .line 190
    invoke-virtual {v5, v6}, Lgg2;->Wwwwwwwwwwwwww(Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    :cond_6
    :goto_1
    add-int/lit8 v4, v4, 0x1

    .line 194
    .line 195
    goto/16 :goto_0

    .line 196
    .line 197
    :cond_7
    iget-object p1, p0, Lav;->Wwwwwwwwwwwwww:Ljava/lang/Object;

    .line 198
    .line 199
    monitor-enter p1

    .line 200
    :try_start_0
    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    .line 201
    .line 202
    .line 203
    move-result v3

    .line 204
    if-nez v3, :cond_8

    .line 205
    .line 206
    invoke-static {}, Lec0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lec0;

    .line 207
    .line 208
    .line 209
    move-result-object v3

    .line 210
    sget-object v4, Lav;->Wwwwwwwwwwww:Ljava/lang/String;

    .line 211
    .line 212
    const-string v6, "Starting tracking for [%s]"

    .line 213
    .line 214
    new-array v5, v5, [Ljava/lang/Object;

    .line 215
    .line 216
    const-string v7, ","

    .line 217
    .line 218
    invoke-static {v7, v2}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v2

    .line 222
    aput-object v2, v5, v1

    .line 223
    .line 224
    invoke-static {v6, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v2

    .line 228
    new-array v1, v1, [Ljava/lang/Throwable;

    .line 229
    .line 230
    invoke-virtual {v3, v4, v2, v1}, Lec0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 231
    .line 232
    .line 233
    iget-object v1, p0, Lav;->Wwwwwwwwwwwwwwwww:Ljava/util/Set;

    .line 234
    .line 235
    invoke-interface {v1, v0}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 236
    .line 237
    .line 238
    iget-object v0, p0, Lav;->Wwwwwwwwwwwwwwwwww:Luf2;

    .line 239
    .line 240
    iget-object v1, p0, Lav;->Wwwwwwwwwwwwwwwww:Ljava/util/Set;

    .line 241
    .line 242
    invoke-virtual {v0, v1}, Luf2;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Iterable;)V

    .line 243
    .line 244
    .line 245
    :cond_8
    monitor-exit p1

    .line 246
    return-void

    .line 247
    :catchall_0
    move-exception v0

    .line 248
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 249
    throw v0
.end method

.method public Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lav;->Wwwwwwwwwwwww:Ljava/lang/Boolean;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, Lav;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lav;->Wwwwwwwwwwwww:Ljava/lang/Boolean;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v1, 0x0

    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    invoke-static {}, Lec0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lec0;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    sget-object v0, Lav;->Wwwwwwwwwwww:Ljava/lang/String;

    .line 22
    .line 23
    new-array v1, v1, [Ljava/lang/Throwable;

    .line 24
    .line 25
    const-string v2, "Ignoring schedule request in non-main process"

    .line 26
    .line 27
    invoke-virtual {p1, v0, v2, v1}, Lec0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_1
    invoke-direct {p0}, Lav;->Wwwwwwwwwwwwwwwwwwwwwwwwwww()V

    .line 32
    .line 33
    .line 34
    invoke-static {}, Lec0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lec0;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    sget-object v2, Lav;->Wwwwwwwwwwww:Ljava/lang/String;

    .line 39
    .line 40
    const/4 v3, 0x1

    .line 41
    new-array v3, v3, [Ljava/lang/Object;

    .line 42
    .line 43
    aput-object p1, v3, v1

    .line 44
    .line 45
    const-string v4, "Cancelling work ID %s"

    .line 46
    .line 47
    invoke-static {v4, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    new-array v1, v1, [Ljava/lang/Throwable;

    .line 52
    .line 53
    invoke-virtual {v0, v2, v3, v1}, Lec0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lav;->Wwwwwwwwwwwwwwww:Lcc;

    .line 57
    .line 58
    if-eqz v0, :cond_2

    .line 59
    .line 60
    invoke-virtual {v0, p1}, Lcc;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    :cond_2
    iget-object v0, p0, Lav;->Wwwwwwwwwwwwwwwwwww:Lgg2;

    .line 64
    .line 65
    invoke-virtual {v0, p1}, Lgg2;->Wwwwwwwwwww(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method public Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lav;->Wwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {}, Lec0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lec0;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    sget-object v2, Lav;->Wwwwwwwwwwww:Ljava/lang/String;

    .line 22
    .line 23
    const/4 v3, 0x1

    .line 24
    new-array v3, v3, [Ljava/lang/Object;

    .line 25
    .line 26
    const/4 v4, 0x0

    .line 27
    aput-object v0, v3, v4

    .line 28
    .line 29
    const-string v5, "Constraints not met: Cancelling work ID %s"

    .line 30
    .line 31
    invoke-static {v5, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    new-array v4, v4, [Ljava/lang/Throwable;

    .line 36
    .line 37
    invoke-virtual {v1, v2, v3, v4}, Lec0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 38
    .line 39
    .line 40
    iget-object v1, p0, Lav;->Wwwwwwwwwwwwwwwwwww:Lgg2;

    .line 41
    .line 42
    invoke-virtual {v1, v0}, Lgg2;->Wwwwwwwwwww(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    return-void
.end method

.method public Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
