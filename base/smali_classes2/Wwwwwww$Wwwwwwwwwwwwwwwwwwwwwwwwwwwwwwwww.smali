.class LWwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LWwwwwww;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:LWwwwwww;


# direct methods
.method constructor <init>(LWwwwwww;)V
    .locals 0

    .line 1
    iput-object p1, p0, LWwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:LWwwwwww;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 2

    .line 1
    iget-object v0, p0, LWwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:LWwwwwww;

    .line 2
    .line 3
    invoke-virtual {v0}, LWwwwwwwwwwwwwww;->isEnabled()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, LWwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:LWwwwwww;

    .line 10
    .line 11
    invoke-static {v0, p2}, LWwwwwww;->Wwwwwwwwwwwwwwwwwwv(LWwwwwww;Z)Z

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, LWwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:LWwwwwww;

    .line 15
    .line 16
    invoke-virtual {v0}, LWwwwwww;->Wwwwwwwwwwwwwwwv()Lgu0;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    iget-object v0, p0, LWwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:LWwwwwww;

    .line 23
    .line 24
    invoke-virtual {v0}, LWwwwwww;->Wwwwwwwwwwwwwwwv()Lgu0;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iget-object v1, p0, LWwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:LWwwwwww;

    .line 29
    .line 30
    invoke-interface {v0, v1, p1, p2}, Lgu0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lqx;Landroid/widget/CompoundButton;Z)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 v0, 0x0

    .line 35
    invoke-virtual {p1, v0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 36
    .line 37
    .line 38
    xor-int/lit8 p2, p2, 0x1

    .line 39
    .line 40
    invoke-virtual {p1, p2}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 41
    .line 42
    .line 43
    iget-object p2, p0, LWwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:LWwwwwww;

    .line 44
    .line 45
    invoke-static {p2}, LWwwwwww;->Wwwwwwwwwwwwwwwwwv(LWwwwwww;)Landroid/widget/CompoundButton$OnCheckedChangeListener;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    invoke-virtual {p1, p2}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 50
    .line 51
    .line 52
    :cond_1
    :goto_0
    return-void
.end method
