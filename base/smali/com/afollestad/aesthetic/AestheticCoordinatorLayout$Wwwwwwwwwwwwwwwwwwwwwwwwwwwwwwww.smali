.class Lcom/afollestad/aesthetic/AestheticCoordinatorLayout$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Lf2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/afollestad/aesthetic/AestheticCoordinatorLayout;->onAttachedToWindow()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lf2<",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/afollestad/aesthetic/AestheticCoordinatorLayout;


# direct methods
.method constructor <init>(Lcom/afollestad/aesthetic/AestheticCoordinatorLayout;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/afollestad/aesthetic/AestheticCoordinatorLayout$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/afollestad/aesthetic/AestheticCoordinatorLayout;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Integer;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/afollestad/aesthetic/AestheticCoordinatorLayout$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/afollestad/aesthetic/AestheticCoordinatorLayout;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/afollestad/aesthetic/AestheticCoordinatorLayout;->Wwwwwwwwv(Lcom/afollestad/aesthetic/AestheticCoordinatorLayout;)Lcom/google/android/material/appbar/CollapsingToolbarLayout;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-virtual {v0, v1}, Lcom/google/android/material/appbar/CollapsingToolbarLayout;->setContentScrimColor(I)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/afollestad/aesthetic/AestheticCoordinatorLayout$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/afollestad/aesthetic/AestheticCoordinatorLayout;

    .line 15
    .line 16
    invoke-static {v0}, Lcom/afollestad/aesthetic/AestheticCoordinatorLayout;->Wwwwwwwwv(Lcom/afollestad/aesthetic/AestheticCoordinatorLayout;)Lcom/google/android/material/appbar/CollapsingToolbarLayout;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    invoke-virtual {v0, p1}, Lcom/google/android/material/appbar/CollapsingToolbarLayout;->setStatusBarScrimColor(I)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public bridge synthetic accept(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    check-cast p1, Ljava/lang/Integer;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/afollestad/aesthetic/AestheticCoordinatorLayout$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Integer;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
