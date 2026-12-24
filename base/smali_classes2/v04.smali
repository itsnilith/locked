.class public final synthetic Lv04;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic Wwwwwwwwwwwwwwwwwww:Lp14;

.field public final synthetic Wwwwwwwwwwwwwwwwwwww:Lq14;


# direct methods
.method public synthetic constructor <init>(Lq14;Lkh3;Lp14;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv04;->Wwwwwwwwwwwwwwwwwwww:Lq14;

    iput-object p3, p0, Lv04;->Wwwwwwwwwwwwwwwwwww:Lp14;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lv04;->Wwwwwwwwwwwwwwwwwwww:Lq14;

    iget-object v1, p0, Lv04;->Wwwwwwwwwwwwwwwwwww:Lp14;

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Lq14;->Wwwwwwwwwwwwwwwwwwwwwwwww(Lkh3;Lp14;)V

    return-void
.end method
