.class public final Lzi3;
.super Lrj3;
.source "Proguard"


# instance fields
.field private final Wwwwwwwwww:J

.field private final Wwwwwwwwwww:J

.field private final Wwwwwwwwwwww:Lnh3;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/WWwwwwwwwwwwwwwwwwwwwwwwvvv;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/internal/ads/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwv;IILnh3;JJ)V
    .locals 8

    .line 1
    move-object v7, p0

    .line 2
    const-string v2, "Bdd/SXecSODrNYWNMJakrwr0suwau+ZSaygsyNqj5IcjiKGPVCNYxfh9jESu1wRd"

    .line 3
    .line 4
    const-string v3, "Cb3a/0oybs716dPr7UCf4ZWTrxhPatWThTypQohUWkM="

    .line 5
    .line 6
    const/16 v6, 0xb

    .line 7
    .line 8
    move-object v0, p0

    .line 9
    move-object v1, p1

    .line 10
    move-object v4, p4

    .line 11
    move v5, p5

    .line 12
    invoke-direct/range {v0 .. v6}, Lrj3;-><init>(Lcom/google/android/gms/internal/ads/WWwwwwwwwwwwwwwwwwwwwwwwvvv;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/internal/ads/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwv;II)V

    .line 13
    .line 14
    .line 15
    move-object v0, p7

    .line 16
    iput-object v0, v7, Lzi3;->Wwwwwwwwwwww:Lnh3;

    .line 17
    .line 18
    move-wide/from16 v0, p8

    .line 19
    .line 20
    iput-wide v0, v7, Lzi3;->Wwwwwwwwwww:J

    .line 21
    .line 22
    move-wide/from16 v0, p10

    .line 23
    .line 24
    iput-wide v0, v7, Lzi3;->Wwwwwwwwww:J

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method protected final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalAccessException;,
            Ljava/lang/reflect/InvocationTargetException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lzi3;->Wwwwwwwwwwww:Lnh3;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-object v1, p0, Lrj3;->Wwwwwwwwwwwwwww:Ljava/lang/reflect/Method;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x3

    .line 9
    new-array v3, v3, [Ljava/lang/Object;

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    invoke-virtual {v0}, Lnh3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Landroid/net/NetworkCapabilities;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    aput-object v0, v3, v4

    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    iget-wide v4, p0, Lzi3;->Wwwwwwwwwww:J

    .line 20
    .line 21
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    aput-object v4, v3, v0

    .line 26
    .line 27
    const/4 v0, 0x2

    .line 28
    iget-wide v4, p0, Lzi3;->Wwwwwwwwww:J

    .line 29
    .line 30
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    aput-object v4, v3, v0

    .line 35
    .line 36
    invoke-virtual {v1, v2, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Ljava/lang/String;

    .line 41
    .line 42
    new-instance v1, Llh3;

    .line 43
    .line 44
    invoke-direct {v1, v0}, Llh3;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lrj3;->Wwwwwwwwwwwwwwww:Lcom/google/android/gms/internal/ads/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwv;

    .line 48
    .line 49
    monitor-enter v0

    .line 50
    :try_start_0
    iget-object v2, p0, Lrj3;->Wwwwwwwwwwwwwwww:Lcom/google/android/gms/internal/ads/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwv;

    .line 51
    .line 52
    iget-object v3, v1, Llh3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/Long;

    .line 53
    .line 54
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 55
    .line 56
    .line 57
    move-result-wide v3

    .line 58
    invoke-virtual {v2, v3, v4}, Lcom/google/android/gms/internal/ads/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwv;->Wwwwwwwwwwwwwwwwwwwwwwvv(J)Lcom/google/android/gms/internal/ads/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwv;

    .line 59
    .line 60
    .line 61
    iget-object v2, v1, Llh3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/Long;

    .line 62
    .line 63
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 64
    .line 65
    .line 66
    move-result-wide v2

    .line 67
    const-wide/16 v4, 0x0

    .line 68
    .line 69
    cmp-long v6, v2, v4

    .line 70
    .line 71
    if-ltz v6, :cond_0

    .line 72
    .line 73
    iget-object v2, p0, Lrj3;->Wwwwwwwwwwwwwwww:Lcom/google/android/gms/internal/ads/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwv;

    .line 74
    .line 75
    iget-object v3, v1, Llh3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/Long;

    .line 76
    .line 77
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 78
    .line 79
    .line 80
    move-result-wide v6

    .line 81
    invoke-virtual {v2, v6, v7}, Lcom/google/android/gms/internal/ads/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwv;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv(J)Lcom/google/android/gms/internal/ads/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwv;

    .line 82
    .line 83
    .line 84
    :cond_0
    iget-object v2, v1, Llh3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/Long;

    .line 85
    .line 86
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 87
    .line 88
    .line 89
    move-result-wide v2

    .line 90
    cmp-long v6, v2, v4

    .line 91
    .line 92
    if-ltz v6, :cond_1

    .line 93
    .line 94
    iget-object v2, p0, Lrj3;->Wwwwwwwwwwwwwwww:Lcom/google/android/gms/internal/ads/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwv;

    .line 95
    .line 96
    iget-object v1, v1, Llh3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/Long;

    .line 97
    .line 98
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 99
    .line 100
    .line 101
    move-result-wide v3

    .line 102
    invoke-virtual {v2, v3, v4}, Lcom/google/android/gms/internal/ads/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwv;->Wwwwwwwwwwv(J)Lcom/google/android/gms/internal/ads/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwv;

    .line 103
    .line 104
    .line 105
    :cond_1
    monitor-exit v0

    .line 106
    return-void

    .line 107
    :catchall_0
    move-exception v1

    .line 108
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 109
    throw v1

    .line 110
    :cond_2
    return-void
.end method
