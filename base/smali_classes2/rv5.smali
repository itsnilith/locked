.class public final synthetic Lrv5;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic Wwwwwwwwwwwwwwwwwww:Landroid/content/Context;

.field public final synthetic Wwwwwwwwwwwwwwwwwwww:Lkh3;


# direct methods
.method public synthetic constructor <init>(Lkh3;Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrv5;->Wwwwwwwwwwwwwwwwwwww:Lkh3;

    iput-object p2, p0, Lrv5;->Wwwwwwwwwwwwwwwwwww:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lrv5;->Wwwwwwwwwwwwwwwwwwww:Lkh3;

    .line 2
    .line 3
    iget-object v1, p0, Lrv5;->Wwwwwwwwwwwwwwwwwww:Landroid/content/Context;

    .line 4
    .line 5
    invoke-virtual {v0}, Lkh3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lih3;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0, v1}, Lih3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/content/Context;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method
