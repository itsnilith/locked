.class public final synthetic Lp26;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Lly6;


# instance fields
.field public final synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:J

.field public final synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lq26;


# direct methods
.method public synthetic constructor <init>(Lq26;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp26;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lq26;

    iput-wide p2, p0, Lp26;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:J

    return-void
.end method


# virtual methods
.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lp26;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lq26;

    .line 2
    .line 3
    iget-wide v1, p0, Lp26;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:J

    .line 4
    .line 5
    check-cast p1, Landroid/database/sqlite/SQLiteDatabase;

    .line 6
    .line 7
    invoke-virtual {v0}, Lv26;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    invoke-static {}, Lcom/google/android/gms/internal/ads/WWwwwwwwwwwwwwwwwwwwwwwwwwwwwwvvvvv;->Wwwwwwwwwwwwwwwwwwwwv()Lcom/google/android/gms/internal/ads/WWwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvvvvv;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/ads/WWwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvvvvv;->Wwwwwwwwwwww(J)Lcom/google/android/gms/internal/ads/WWwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvvvvv;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Wwwmm;->Wwwwwwwwwwwwwwwwwwwwwwwwwww()Lcom/google/android/gms/internal/ads/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwmw;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lcom/google/android/gms/internal/ads/WWwwwwwwwwwwwwwwwwwwwwwwwwwwwwvvvvv;

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Wwwwwwwm;->Wwwwwwwwww()[B

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const/4 v3, 0x0

    .line 31
    invoke-static {p1, v3, v3}, Lx26;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/database/sqlite/SQLiteDatabase;ZZ)V

    .line 32
    .line 33
    .line 34
    invoke-static {p1, v1, v2, v0}, Lx26;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/database/sqlite/SQLiteDatabase;J[B)V

    .line 35
    .line 36
    .line 37
    :cond_0
    const/4 p1, 0x0

    .line 38
    return-object p1
.end method
