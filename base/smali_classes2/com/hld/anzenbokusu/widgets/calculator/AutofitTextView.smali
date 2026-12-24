.class public Lcom/hld/anzenbokusu/widgets/calculator/AutofitTextView;
.super Landroidx/appcompat/widget/AppCompatTextView;
.source "Proguard"

# interfaces
.implements Lcom/hld/anzenbokusu/widgets/calculator/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;


# instance fields
.field private Wwwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/widgets/calculator/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1, p2}, Landroidx/appcompat/widget/AppCompatTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/hld/anzenbokusu/widgets/calculator/AutofitTextView;->Wwwwwwwwwwwwwwwwww(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroidx/appcompat/widget/AppCompatTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 4
    invoke-direct {p0, p1, p2, p3}, Lcom/hld/anzenbokusu/widgets/calculator/AutofitTextView;->Wwwwwwwwwwwwwwwwww(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method private Wwwwwwwwwwwwwwwwww(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 1
    invoke-static {p0, p2, p3}, Lcom/hld/anzenbokusu/widgets/calculator/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/widget/TextView;Landroid/util/AttributeSet;I)Lcom/hld/anzenbokusu/widgets/calculator/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1, p0}, Lcom/hld/anzenbokusu/widgets/calculator/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/hld/anzenbokusu/widgets/calculator/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;)Lcom/hld/anzenbokusu/widgets/calculator/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iput-object p1, p0, Lcom/hld/anzenbokusu/widgets/calculator/AutofitTextView;->Wwwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/widgets/calculator/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(FF)V
    .locals 0

    return-void
.end method

.method public getAutofitHelper()Lcom/hld/anzenbokusu/widgets/calculator/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/hld/anzenbokusu/widgets/calculator/AutofitTextView;->Wwwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/widgets/calculator/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 2
    .line 3
    return-object v0
.end method

.method public getMaxTextSize()F
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/hld/anzenbokusu/widgets/calculator/AutofitTextView;->Wwwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/widgets/calculator/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/hld/anzenbokusu/widgets/calculator/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwww()F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getMinTextSize()F
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/hld/anzenbokusu/widgets/calculator/AutofitTextView;->Wwwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/widgets/calculator/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/hld/anzenbokusu/widgets/calculator/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwww()F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getPrecision()F
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/hld/anzenbokusu/widgets/calculator/AutofitTextView;->Wwwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/widgets/calculator/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/hld/anzenbokusu/widgets/calculator/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwww()F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public setLines(I)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/widget/TextView;->setLines(I)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/hld/anzenbokusu/widgets/calculator/AutofitTextView;->Wwwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/widgets/calculator/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lcom/hld/anzenbokusu/widgets/calculator/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwww(I)Lcom/hld/anzenbokusu/widgets/calculator/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public setMaxLines(I)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/hld/anzenbokusu/widgets/calculator/AutofitTextView;->Wwwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/widgets/calculator/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lcom/hld/anzenbokusu/widgets/calculator/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwww(I)Lcom/hld/anzenbokusu/widgets/calculator/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public setMaxTextSize(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/hld/anzenbokusu/widgets/calculator/AutofitTextView;->Wwwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/widgets/calculator/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/hld/anzenbokusu/widgets/calculator/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwww(F)Lcom/hld/anzenbokusu/widgets/calculator/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setMinTextSize(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/hld/anzenbokusu/widgets/calculator/AutofitTextView;->Wwwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/widgets/calculator/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 2
    .line 3
    int-to-float p1, p1

    .line 4
    const/4 v1, 0x2

    .line 5
    invoke-virtual {v0, v1, p1}, Lcom/hld/anzenbokusu/widgets/calculator/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwww(IF)Lcom/hld/anzenbokusu/widgets/calculator/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public setPrecision(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/hld/anzenbokusu/widgets/calculator/AutofitTextView;->Wwwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/widgets/calculator/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/hld/anzenbokusu/widgets/calculator/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwww(F)Lcom/hld/anzenbokusu/widgets/calculator/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setSizeToFit(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/hld/anzenbokusu/widgets/calculator/AutofitTextView;->Wwwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/widgets/calculator/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/hld/anzenbokusu/widgets/calculator/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwww(Z)Lcom/hld/anzenbokusu/widgets/calculator/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setTextSize(IF)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2}, Landroidx/appcompat/widget/AppCompatTextView;->setTextSize(IF)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/hld/anzenbokusu/widgets/calculator/AutofitTextView;->Wwwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/widgets/calculator/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0, p1, p2}, Lcom/hld/anzenbokusu/widgets/calculator/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwww(IF)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method
