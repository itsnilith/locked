.class public final synthetic Lgm4;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic Wwwwwwwwwwwwwwwww:I

.field public final synthetic Wwwwwwwwwwwwwwwwww:Lcc4;

.field public final synthetic Wwwwwwwwwwwwwwwwwww:Landroid/view/View;

.field public final synthetic Wwwwwwwwwwwwwwwwwwww:Lkm4;


# direct methods
.method public synthetic constructor <init>(Lkm4;Landroid/view/View;Lcc4;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgm4;->Wwwwwwwwwwwwwwwwwwww:Lkm4;

    iput-object p2, p0, Lgm4;->Wwwwwwwwwwwwwwwwwww:Landroid/view/View;

    iput-object p3, p0, Lgm4;->Wwwwwwwwwwwwwwwwww:Lcc4;

    iput p4, p0, Lgm4;->Wwwwwwwwwwwwwwwww:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lgm4;->Wwwwwwwwwwwwwwwwwwww:Lkm4;

    iget-object v1, p0, Lgm4;->Wwwwwwwwwwwwwwwwwww:Landroid/view/View;

    iget-object v2, p0, Lgm4;->Wwwwwwwwwwwwwwwwww:Lcc4;

    iget v3, p0, Lgm4;->Wwwwwwwwwwwwwwwww:I

    invoke-virtual {v0, v1, v2, v3}, Lkm4;->Wwwwwwwwwwwv(Landroid/view/View;Lcc4;I)V

    return-void
.end method
