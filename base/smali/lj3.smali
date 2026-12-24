.class final Llj3;
.super Ld85;
.source "Proguard"


# instance fields
.field final synthetic Wwwwwwwwwwwwwwwwwww:Lom3;

.field final synthetic Wwwwwwwwwwwwwwwwwwww:Landroid/content/Context;


# direct methods
.method constructor <init>(Lom3;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Llj3;->Wwwwwwwwwwwwwwwwwww:Lom3;

    .line 2
    .line 3
    iput-object p2, p0, Llj3;->Wwwwwwwwwwwwwwwwwwww:Landroid/content/Context;

    .line 4
    .line 5
    invoke-direct {p0}, Ld85;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final Wwwwwwwwwwwwwwwwwwwwwwwvwv(Lcom/google/android/gms/ads/internal/client/zze;)V
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Llj3;->Wwwwwwwwwwwwwwwwwww:Lom3;

    .line 5
    .line 6
    iget-object v1, p0, Llj3;->Wwwwwwwwwwwwwwwwwwww:Landroid/content/Context;

    .line 7
    .line 8
    iget-object p1, p1, Lcom/google/android/gms/ads/internal/client/zze;->Wwwwwwwwwwwwwwwwwww:Ljava/lang/String;

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    invoke-virtual {v0, v1, p1, v2, v2}, Lom3;->Wwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/content/Context;Ljava/lang/String;ZZ)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
