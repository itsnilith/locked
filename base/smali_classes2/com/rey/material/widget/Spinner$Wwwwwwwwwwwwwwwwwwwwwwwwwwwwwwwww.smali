.class Lcom/rey/material/widget/Spinner$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/rey/material/widget/Spinner;->Wwwwwwwwwwwwwww()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic Wwwwwwwwwwwwwwwwwww:Lcom/rey/material/widget/Spinner;

.field final synthetic Wwwwwwwwwwwwwwwwwwww:Lcom/rey/material/widget/ListView;


# direct methods
.method constructor <init>(Lcom/rey/material/widget/Spinner;Lcom/rey/material/widget/ListView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/rey/material/widget/Spinner$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwww:Lcom/rey/material/widget/Spinner;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/rey/material/widget/Spinner$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwww:Lcom/rey/material/widget/ListView;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onPreDraw()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/rey/material/widget/Spinner$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwww:Lcom/rey/material/widget/ListView;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/rey/material/widget/Spinner$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwww:Lcom/rey/material/widget/Spinner;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/rey/material/widget/Spinner;->Wwwwwwwwwwwwwwwwwwwwwwwww(Lcom/rey/material/widget/Spinner;)LWwwwwwwwwwwwwmm;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    sget v1, LWwwwwwwwwwwwwmm;->Wwwwww:I

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    invoke-virtual {v0, v1, v2}, LWwwwwwwwwwwwwmm;->Wwwwwwwwwwwwwwwwwwwwwwwwwww(IZ)V

    .line 20
    .line 21
    .line 22
    return v2
.end method
