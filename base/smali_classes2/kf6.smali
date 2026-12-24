.class public final Lkf6;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Lek6;


# instance fields
.field public final Wwwwwwwwwwwwwwwwwwwwwwwww:Z

.field public final Wwwwwwwwwwwwwwwwwwwwwwwwww:F

.field public final Wwwwwwwwwwwwwwwwwwwwwwwwwww:I

.field public final Wwwwwwwwwwwwwwwwwwwwwwwwwwww:I

.field public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

.field public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

.field public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

.field public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Z

.field public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Z

.field public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I


# direct methods
.method public constructor <init>(IZZIIIIIFZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lkf6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    iput-boolean p2, p0, Lkf6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Z

    iput-boolean p3, p0, Lkf6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Z

    iput p4, p0, Lkf6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    iput p5, p0, Lkf6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    iput p6, p0, Lkf6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    iput p7, p0, Lkf6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    iput p8, p0, Lkf6;->Wwwwwwwwwwwwwwwwwwwwwwwwwww:I

    iput p9, p0, Lkf6;->Wwwwwwwwwwwwwwwwwwwwwwwwww:F

    iput-boolean p10, p0, Lkf6;->Wwwwwwwwwwwwwwwwwwwwwwwww:Z

    return-void
.end method


# virtual methods
.method public final bridge synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Landroid/os/Bundle;

    .line 2
    .line 3
    iget v0, p0, Lkf6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 4
    .line 5
    const-string v1, "am"

    .line 6
    .line 7
    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 8
    .line 9
    .line 10
    iget-boolean v0, p0, Lkf6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Z

    .line 11
    .line 12
    const-string v1, "ma"

    .line 13
    .line 14
    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 15
    .line 16
    .line 17
    iget-boolean v0, p0, Lkf6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Z

    .line 18
    .line 19
    const-string v1, "sp"

    .line 20
    .line 21
    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 22
    .line 23
    .line 24
    iget v0, p0, Lkf6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 25
    .line 26
    const-string v1, "muv"

    .line 27
    .line 28
    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 29
    .line 30
    .line 31
    sget-object v0, Leq3;->Wwwwwwwwwwwwwwxwww:Lwp3;

    .line 32
    .line 33
    invoke-static {}, Lip3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lcq3;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v1, v0}, Lcq3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lwp3;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Ljava/lang/Boolean;

    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_0

    .line 48
    .line 49
    iget v0, p0, Lkf6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 50
    .line 51
    const-string v1, "muv_min"

    .line 52
    .line 53
    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 54
    .line 55
    .line 56
    iget v0, p0, Lkf6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 57
    .line 58
    const-string v1, "muv_max"

    .line 59
    .line 60
    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 61
    .line 62
    .line 63
    :cond_0
    iget v0, p0, Lkf6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 64
    .line 65
    const-string v1, "rm"

    .line 66
    .line 67
    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 68
    .line 69
    .line 70
    iget v0, p0, Lkf6;->Wwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 71
    .line 72
    const-string v1, "riv"

    .line 73
    .line 74
    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 75
    .line 76
    .line 77
    iget v0, p0, Lkf6;->Wwwwwwwwwwwwwwwwwwwwwwwwww:F

    .line 78
    .line 79
    const-string v1, "android_app_volume"

    .line 80
    .line 81
    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    .line 82
    .line 83
    .line 84
    iget-boolean v0, p0, Lkf6;->Wwwwwwwwwwwwwwwwwwwwwwwww:Z

    .line 85
    .line 86
    const-string v1, "android_app_muted"

    .line 87
    .line 88
    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 89
    .line 90
    .line 91
    return-void
.end method
