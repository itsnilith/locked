.class public final synthetic Lv46;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Ly87;


# instance fields
.field public final synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lsw4;

.field public final synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lpt6;

.field public final synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ldm4;

.field public final synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ly46;


# direct methods
.method public synthetic constructor <init>(Ly46;Ldm4;Lpt6;Lsw4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv46;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ly46;

    iput-object p2, p0, Lv46;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ldm4;

    iput-object p3, p0, Lv46;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lpt6;

    iput-object p4, p0, Lv46;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lsw4;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object p1, p0, Lv46;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ldm4;

    .line 2
    .line 3
    iget-object v0, p0, Lv46;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lpt6;

    .line 4
    .line 5
    iget-object v1, p0, Lv46;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lsw4;

    .line 6
    .line 7
    iget-boolean v0, v0, Lpt6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwv:Z

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {p1}, Ldm4;->Wwwwwwwwv()V

    .line 12
    .line 13
    .line 14
    :cond_0
    invoke-interface {p1}, Ldm4;->Wwwwwwwwwwwwwwwvv()V

    .line 15
    .line 16
    .line 17
    invoke-interface {p1}, Ldm4;->onPause()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1}, Lsw4;->Wwwwwwwwwwwwwwwwwwwwwwwwwww()Lbx4;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    return-object p1
.end method
