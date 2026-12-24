.class public final synthetic Lfd4;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic Wwwwwwwwwwwwwwwwwww:Landroid/content/Context;

.field public final synthetic Wwwwwwwwwwwwwwwwwwww:Lkd4;


# direct methods
.method public synthetic constructor <init>(Lkd4;Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfd4;->Wwwwwwwwwwwwwwwwwwww:Lkd4;

    iput-object p2, p0, Lfd4;->Wwwwwwwwwwwwwwwwwww:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lfd4;->Wwwwwwwwwwwwwwwwwwww:Lkd4;

    iget-object v1, p0, Lfd4;->Wwwwwwwwwwwwwwwwwww:Landroid/content/Context;

    invoke-virtual {v0, v1}, Lkd4;->Wwwwwwwwwwwwwwwwwwwwwww(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
