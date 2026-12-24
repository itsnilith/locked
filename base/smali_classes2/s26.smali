.class public final synthetic Ls26;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Lly6;


# instance fields
.field public final synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Llo3;

.field public final synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/google/android/gms/internal/ads/WWwwwvvvv;

.field public final synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/util/ArrayList;

.field public final synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Z

.field public final synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lt26;


# direct methods
.method public synthetic constructor <init>(Lt26;ZLjava/util/ArrayList;Lcom/google/android/gms/internal/ads/WWwwwvvvv;Llo3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls26;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lt26;

    iput-boolean p2, p0, Ls26;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Z

    iput-object p3, p0, Ls26;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/util/ArrayList;

    iput-object p4, p0, Ls26;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/google/android/gms/internal/ads/WWwwwvvvv;

    iput-object p5, p0, Ls26;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Llo3;

    return-void
.end method


# virtual methods
.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v0, p0, Ls26;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lt26;

    .line 2
    .line 3
    iget-boolean v1, p0, Ls26;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Z

    .line 4
    .line 5
    iget-object v2, p0, Ls26;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/util/ArrayList;

    .line 6
    .line 7
    iget-object v3, p0, Ls26;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/google/android/gms/internal/ads/WWwwwvvvv;

    .line 8
    .line 9
    iget-object v4, p0, Ls26;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Llo3;

    .line 10
    .line 11
    check-cast p1, Landroid/database/sqlite/SQLiteDatabase;

    .line 12
    .line 13
    iget-object v5, v0, Lt26;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lu26;

    .line 14
    .line 15
    invoke-virtual {v5}, Lv26;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Z

    .line 16
    .line 17
    .line 18
    move-result v5

    .line 19
    if-nez v5, :cond_0

    .line 20
    .line 21
    iget-object v5, v0, Lt26;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lu26;

    .line 22
    .line 23
    invoke-static {v5, v1, v2, v3, v4}, Lu26;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lu26;ZLjava/util/ArrayList;Lcom/google/android/gms/internal/ads/WWwwwvvvv;Llo3;)[B

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    const/4 v3, 0x1

    .line 28
    invoke-static {p1, v1, v3}, Lx26;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/database/sqlite/SQLiteDatabase;ZZ)V

    .line 29
    .line 30
    .line 31
    iget-object v0, v0, Lt26;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lu26;

    .line 32
    .line 33
    invoke-static {v0}, Lu26;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lu26;)Ly16;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0}, Ly16;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()J

    .line 38
    .line 39
    .line 40
    move-result-wide v0

    .line 41
    invoke-static {p1, v0, v1, v2}, Lx26;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/database/sqlite/SQLiteDatabase;J[B)V

    .line 42
    .line 43
    .line 44
    :cond_0
    const/4 p1, 0x0

    .line 45
    return-object p1
.end method
