.class final Lhm4;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field final synthetic Wwwwwwwwwwwwwwwwwww:Lkm4;

.field final synthetic Wwwwwwwwwwwwwwwwwwww:Lcc4;


# direct methods
.method constructor <init>(Lkm4;Lcc4;)V
    .locals 0

    iput-object p1, p0, Lhm4;->Wwwwwwwwwwwwwwwwwww:Lkm4;

    iput-object p2, p0, Lhm4;->Wwwwwwwwwwwwwwwwwwww:Lcc4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lhm4;->Wwwwwwwwwwwwwwwwwww:Lkm4;

    .line 2
    .line 3
    iget-object v1, p0, Lhm4;->Wwwwwwwwwwwwwwwwwwww:Lcc4;

    .line 4
    .line 5
    const/16 v2, 0xa

    .line 6
    .line 7
    invoke-static {v0, p1, v1, v2}, Lkm4;->Wwwwwwwwwwwwwwwwwwwwwwwwv(Lkm4;Landroid/view/View;Lcc4;I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 0

    return-void
.end method
