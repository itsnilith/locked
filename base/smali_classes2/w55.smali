.class final Lw55;
.super Lkv5;
.source "Proguard"


# instance fields
.field final synthetic Wwwwwwwwwwww:Lw76;

.field final synthetic Wwwwwwwwwwwww:Landroid/os/Bundle;

.field final synthetic Wwwwwwwwwwwwww:Landroid/content/Context;

.field final synthetic Wwwwwwwwwwwwwww:Ljava/lang/String;

.field final synthetic Wwwwwwwwwwwwwwww:Ljava/lang/String;


# direct methods
.method constructor <init>(Lw76;Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lw55;->Wwwwwwwwwwww:Lw76;

    .line 2
    .line 3
    iput-object p2, p0, Lw55;->Wwwwwwwwwwwwwwww:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lw55;->Wwwwwwwwwwwwwww:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lw55;->Wwwwwwwwwwwwww:Landroid/content/Context;

    .line 8
    .line 9
    iput-object p5, p0, Lw55;->Wwwwwwwwwwwww:Landroid/os/Bundle;

    .line 10
    .line 11
    const/4 p2, 0x1

    .line 12
    invoke-direct {p0, p1, p2}, Lkv5;-><init>(Lw76;Z)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()V
    .locals 14

    .line 1
    const-string v0, "com.google.android.gms.measurement.dynamite"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    :try_start_0
    iget-object v3, p0, Lw55;->Wwwwwwwwwwww:Lw76;

    .line 6
    .line 7
    iget-object v4, p0, Lw55;->Wwwwwwwwwwwwwwww:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v5, p0, Lw55;->Wwwwwwwwwwwwwww:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v3, v4, v5}, Lw76;->Wwwwwwwwwwwwwwwwwwwwwwwwww(Lw76;Ljava/lang/String;Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    const/4 v4, 0x0

    .line 16
    if-eqz v3, :cond_0

    .line 17
    .line 18
    iget-object v4, p0, Lw55;->Wwwwwwwwwwwwwww:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v3, p0, Lw55;->Wwwwwwwwwwwwwwww:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v5, p0, Lw55;->Wwwwwwwwwwww:Lw76;

    .line 23
    .line 24
    invoke-static {v5}, Lw76;->Wwwwwwwwwwwww(Lw76;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    move-object v10, v3

    .line 29
    move-object v11, v4

    .line 30
    move-object v9, v5

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move-object v9, v4

    .line 33
    move-object v10, v9

    .line 34
    move-object v11, v10

    .line 35
    :goto_0
    iget-object v3, p0, Lw55;->Wwwwwwwwwwwwww:Landroid/content/Context;

    .line 36
    .line 37
    invoke-static {v3}, Lz01;->Wwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    iget-object v3, p0, Lw55;->Wwwwwwwwwwww:Lw76;

    .line 41
    .line 42
    iget-object v4, p0, Lw55;->Wwwwwwwwwwwwww:Landroid/content/Context;

    .line 43
    .line 44
    invoke-virtual {v3, v4, v2}, Lw76;->Wwwwwwwwwwwwwww(Landroid/content/Context;Z)Lpi4;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    invoke-static {v3, v4}, Lw76;->Wwwww(Lw76;Lpi4;)V

    .line 49
    .line 50
    .line 51
    iget-object v3, p0, Lw55;->Wwwwwwwwwwww:Lw76;

    .line 52
    .line 53
    invoke-static {v3}, Lw76;->Wwwwwwwwwwwwwwww(Lw76;)Lpi4;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    if-nez v3, :cond_1

    .line 58
    .line 59
    iget-object v0, p0, Lw55;->Wwwwwwwwwwww:Lw76;

    .line 60
    .line 61
    invoke-static {v0}, Lw76;->Wwwwwwwwwwwww(Lw76;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :cond_1
    iget-object v3, p0, Lw55;->Wwwwwwwwwwwwww:Landroid/content/Context;

    .line 66
    .line 67
    invoke-static {v3, v0}, Lcom/google/android/gms/dynamite/DynamiteModule;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/content/Context;Ljava/lang/String;)I

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    iget-object v4, p0, Lw55;->Wwwwwwwwwwwwww:Landroid/content/Context;

    .line 72
    .line 73
    invoke-static {v4, v0}, Lcom/google/android/gms/dynamite/DynamiteModule;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/content/Context;Ljava/lang/String;)I

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    .line 78
    .line 79
    .line 80
    move-result v4

    .line 81
    if-ge v0, v3, :cond_2

    .line 82
    .line 83
    const/4 v8, 0x1

    .line 84
    goto :goto_1

    .line 85
    :cond_2
    const/4 v8, 0x0

    .line 86
    :goto_1
    new-instance v0, Lcom/google/android/gms/internal/measurement/zzcl;

    .line 87
    .line 88
    int-to-long v6, v4

    .line 89
    const-wide/32 v4, 0x1212d

    .line 90
    .line 91
    .line 92
    iget-object v12, p0, Lw55;->Wwwwwwwwwwwww:Landroid/os/Bundle;

    .line 93
    .line 94
    iget-object v3, p0, Lw55;->Wwwwwwwwwwwwww:Landroid/content/Context;

    .line 95
    .line 96
    invoke-static {v3}, Le47;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/content/Context;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v13

    .line 100
    move-object v3, v0

    .line 101
    invoke-direct/range {v3 .. v13}, Lcom/google/android/gms/internal/measurement/zzcl;-><init>(JJZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    iget-object v3, p0, Lw55;->Wwwwwwwwwwww:Lw76;

    .line 105
    .line 106
    invoke-static {v3}, Lw76;->Wwwwwwwwwwwwwwww(Lw76;)Lpi4;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    invoke-static {v3}, Lz01;->Wwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    check-cast v3, Lpi4;

    .line 115
    .line 116
    iget-object v4, p0, Lw55;->Wwwwwwwwwwwwww:Landroid/content/Context;

    .line 117
    .line 118
    invoke-static {v4}, Lms0;->WWwwwwwwwwwwwwwwwwvvvvv(Ljava/lang/Object;)Liy;

    .line 119
    .line 120
    .line 121
    move-result-object v4

    .line 122
    iget-wide v5, p0, Lkv5;->Wwwwwwwwwwwwwwwwwwww:J

    .line 123
    .line 124
    invoke-interface {v3, v4, v0, v5, v6}, Lpi4;->initialize(Liy;Lcom/google/android/gms/internal/measurement/zzcl;J)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 125
    .line 126
    .line 127
    return-void

    .line 128
    :catch_0
    move-exception v0

    .line 129
    iget-object v3, p0, Lw55;->Wwwwwwwwwwww:Lw76;

    .line 130
    .line 131
    invoke-static {v3, v0, v2, v1}, Lw76;->Wwww(Lw76;Ljava/lang/Exception;ZZ)V

    .line 132
    .line 133
    .line 134
    return-void
.end method
