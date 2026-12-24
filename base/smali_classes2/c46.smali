.class public final synthetic Lc46;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Landroid/content/DialogInterface$OnCancelListener;


# instance fields
.field public final synthetic Wwwwwwwwwwwwwww:Lf48;

.field public final synthetic Wwwwwwwwwwwwwwww:Luz6;

.field public final synthetic Wwwwwwwwwwwwwwwww:Lfr5;

.field public final synthetic Wwwwwwwwwwwwwwwwww:Landroid/app/Activity;

.field public final synthetic Wwwwwwwwwwwwwwwwwww:Ljava/lang/String;

.field public final synthetic Wwwwwwwwwwwwwwwwwwww:Lt36;


# direct methods
.method public synthetic constructor <init>(Lt36;Ljava/lang/String;Landroid/app/Activity;Lfr5;Luz6;Lf48;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc46;->Wwwwwwwwwwwwwwwwwwww:Lt36;

    iput-object p2, p0, Lc46;->Wwwwwwwwwwwwwwwwwww:Ljava/lang/String;

    iput-object p3, p0, Lc46;->Wwwwwwwwwwwwwwwwww:Landroid/app/Activity;

    iput-object p4, p0, Lc46;->Wwwwwwwwwwwwwwwww:Lfr5;

    iput-object p5, p0, Lc46;->Wwwwwwwwwwwwwwww:Luz6;

    iput-object p6, p0, Lc46;->Wwwwwwwwwwwwwww:Lf48;

    return-void
.end method


# virtual methods
.method public final onCancel(Landroid/content/DialogInterface;)V
    .locals 8

    .line 1
    iget-object v3, p0, Lc46;->Wwwwwwwwwwwwwwwwwwww:Lt36;

    .line 2
    .line 3
    iget-object v4, p0, Lc46;->Wwwwwwwwwwwwwwwwwww:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v0, p0, Lc46;->Wwwwwwwwwwwwwwwwww:Landroid/app/Activity;

    .line 6
    .line 7
    iget-object v1, p0, Lc46;->Wwwwwwwwwwwwwwwww:Lfr5;

    .line 8
    .line 9
    iget-object v2, p0, Lc46;->Wwwwwwwwwwwwwwww:Luz6;

    .line 10
    .line 11
    iget-object p1, p0, Lc46;->Wwwwwwwwwwwwwww:Lf48;

    .line 12
    .line 13
    invoke-virtual {v3, v4}, Lt36;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    new-instance v6, Ljava/util/HashMap;

    .line 17
    .line 18
    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string v5, "dialog_action"

    .line 22
    .line 23
    const-string v7, "dismiss"

    .line 24
    .line 25
    invoke-interface {v6, v5, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    const-string v5, "dialog_click"

    .line 29
    .line 30
    invoke-static/range {v0 .. v6}, Le46;->Wwwwm(Landroid/content/Context;Lfr5;Luz6;Lt36;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 31
    .line 32
    .line 33
    if-eqz p1, :cond_0

    .line 34
    .line 35
    invoke-virtual {p1}, Lf48;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()V

    .line 36
    .line 37
    .line 38
    :cond_0
    return-void
.end method
