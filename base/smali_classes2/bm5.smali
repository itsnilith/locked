.class final Lbm5;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Lkt3;


# instance fields
.field final synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcm5;

.field final synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcm5;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lbm5;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcm5;

    const-string p1, "_videoMediaView"

    iput-object p1, p0, Lbm5;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/view/MotionEvent;)V
    .locals 0

    return-void
.end method

.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lorg/json/JSONObject;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lorg/json/JSONObject;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final zzc()V
    .locals 2

    .line 1
    iget-object v0, p0, Lbm5;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcm5;

    .line 2
    .line 3
    invoke-static {v0}, Lcm5;->Wwwwwm(Lcm5;)Ljh5;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-static {v0}, Lcm5;->Wwwwwm(Lcm5;)Ljh5;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v1, p0, Lbm5;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljh5;->Wwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method
