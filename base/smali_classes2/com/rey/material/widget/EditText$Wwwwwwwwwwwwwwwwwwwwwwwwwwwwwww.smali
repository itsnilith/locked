.class Lcom/rey/material/widget/EditText$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;
.super Landroidx/appcompat/widget/AppCompatAutoCompleteTextView;
.source "Proguard"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/rey/material/widget/EditText;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww"
.end annotation


# instance fields
.field final synthetic Wwwwwwwwwwwwwwwwwwww:Lcom/rey/material/widget/EditText;


# direct methods
.method public constructor <init>(Lcom/rey/material/widget/EditText;Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/rey/material/widget/EditText$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwww:Lcom/rey/material/widget/EditText;

    .line 2
    .line 3
    invoke-direct {p0, p2, p3, p4}, Landroidx/appcompat/widget/AppCompatAutoCompleteTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method Wwwwwwwwwwwwwwwwwwww(Ljava/lang/CharSequence;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/widget/AutoCompleteTextView;->replaceText(Ljava/lang/CharSequence;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method Wwwwwwwwwwwwwwwwwwwww(Ljava/lang/CharSequence;I)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Landroid/widget/AutoCompleteTextView;->performFiltering(Ljava/lang/CharSequence;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method Wwwwwwwwwwwwwwwwwwwwww(II)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Landroid/widget/AutoCompleteTextView;->onSelectionChanged(II)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method Wwwwwwwwwwwwwwwwwwwwwww(ILandroid/view/KeyEvent;)Z
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Landroid/widget/AutoCompleteTextView;->onKeyUp(ILandroid/view/KeyEvent;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method Wwwwwwwwwwwwwwwwwwwwwwww(ILandroid/view/KeyEvent;)Z
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Landroid/widget/AutoCompleteTextView;->onKeyShortcut(ILandroid/view/KeyEvent;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method Wwwwwwwwwwwwwwwwwwwwwwwww(ILandroid/view/KeyEvent;)Z
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Landroid/widget/AutoCompleteTextView;->onKeyPreIme(ILandroid/view/KeyEvent;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method Wwwwwwwwwwwwwwwwwwwwwwwwww(IILandroid/view/KeyEvent;)Z
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroid/widget/AutoCompleteTextView;->onKeyMultiple(IILandroid/view/KeyEvent;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method Wwwwwwwwwwwwwwwwwwwwwwwwwww(ILandroid/view/KeyEvent;)Z
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Landroid/widget/AutoCompleteTextView;->onKeyDown(ILandroid/view/KeyEvent;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method Wwwwwwwwwwwwwwwwwwwwwwwwwwww(I)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/widget/AutoCompleteTextView;->onFilterComplete(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method Wwwwwwwwwwwwwwwwwwwwwwwwwwwww(I)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/widget/AutoCompleteTextView;->onEditorAction(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/view/inputmethod/EditorInfo;)Landroid/view/inputmethod/InputConnection;
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroidx/appcompat/widget/AppCompatAutoCompleteTextView;->onCreateInputConnection(Landroid/view/inputmethod/EditorInfo;)Landroid/view/inputmethod/InputConnection;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/view/inputmethod/CorrectionInfo;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/widget/AutoCompleteTextView;->onCommitCorrection(Landroid/view/inputmethod/CorrectionInfo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/view/inputmethod/CompletionInfo;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/widget/AutoCompleteTextView;->onCommitCompletion(Landroid/view/inputmethod/CompletionInfo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Landroid/widget/Filter;
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/widget/AutoCompleteTextView;->getFilter()Landroid/widget/Filter;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;)Ljava/lang/CharSequence;
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/widget/AutoCompleteTextView;->convertSelectionToString(Ljava/lang/Object;)Ljava/lang/CharSequence;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method protected convertSelectionToString(Ljava/lang/Object;)Ljava/lang/CharSequence;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/rey/material/widget/EditText$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwww:Lcom/rey/material/widget/EditText;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/rey/material/widget/EditText;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;)Ljava/lang/CharSequence;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method protected getFilter()Landroid/widget/Filter;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/rey/material/widget/EditText$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwww:Lcom/rey/material/widget/EditText;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/rey/material/widget/EditText;->getFilter()Landroid/widget/Filter;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public onCommitCompletion(Landroid/view/inputmethod/CompletionInfo;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/rey/material/widget/EditText$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwww:Lcom/rey/material/widget/EditText;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/rey/material/widget/EditText;->Wwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/view/inputmethod/CompletionInfo;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onCommitCorrection(Landroid/view/inputmethod/CorrectionInfo;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/rey/material/widget/EditText$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwww:Lcom/rey/material/widget/EditText;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/rey/material/widget/EditText;->Wwwwwwwwwwwwwwwwwwwwwwwww(Landroid/view/inputmethod/CorrectionInfo;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onCreateInputConnection(Landroid/view/inputmethod/EditorInfo;)Landroid/view/inputmethod/InputConnection;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/rey/material/widget/EditText$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwww:Lcom/rey/material/widget/EditText;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/rey/material/widget/EditText;->onCreateInputConnection(Landroid/view/inputmethod/EditorInfo;)Landroid/view/inputmethod/InputConnection;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public onEditorAction(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/rey/material/widget/EditText$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwww:Lcom/rey/material/widget/EditText;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/rey/material/widget/EditText;->Wwwwwwwwwwwwwwwwwwwwwwww(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onFilterComplete(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/rey/material/widget/EditText$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwww:Lcom/rey/material/widget/EditText;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/rey/material/widget/EditText;->Wwwwwwwwwwwwwwwwwwwwwww(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/rey/material/widget/EditText$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwww:Lcom/rey/material/widget/EditText;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/rey/material/widget/EditText;->onKeyDown(ILandroid/view/KeyEvent;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public onKeyMultiple(IILandroid/view/KeyEvent;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/rey/material/widget/EditText$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwww:Lcom/rey/material/widget/EditText;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3}, Lcom/rey/material/widget/EditText;->onKeyMultiple(IILandroid/view/KeyEvent;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public onKeyPreIme(ILandroid/view/KeyEvent;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/rey/material/widget/EditText$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwww:Lcom/rey/material/widget/EditText;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/rey/material/widget/EditText;->onKeyPreIme(ILandroid/view/KeyEvent;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public onKeyShortcut(ILandroid/view/KeyEvent;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/rey/material/widget/EditText$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwww:Lcom/rey/material/widget/EditText;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/rey/material/widget/EditText;->onKeyShortcut(ILandroid/view/KeyEvent;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public onKeyUp(ILandroid/view/KeyEvent;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/rey/material/widget/EditText$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwww:Lcom/rey/material/widget/EditText;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/rey/material/widget/EditText;->onKeyUp(ILandroid/view/KeyEvent;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method protected onSelectionChanged(II)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/rey/material/widget/EditText$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwww:Lcom/rey/material/widget/EditText;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/rey/material/widget/EditText;->Wwwwwwwwwwwwwwwwwwwwww(II)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected performFiltering(Ljava/lang/CharSequence;I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/rey/material/widget/EditText$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwww:Lcom/rey/material/widget/EditText;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/rey/material/widget/EditText;->Wwwwwwwwwwwwwwwwwwwww(Ljava/lang/CharSequence;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public refreshDrawableState()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/widget/AutoCompleteTextView;->refreshDrawableState()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/rey/material/widget/EditText$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwww:Lcom/rey/material/widget/EditText;

    .line 5
    .line 6
    iget-object v0, v0, Lcom/rey/material/widget/EditText;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Lcom/rey/material/widget/EditText$Wwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/view/View;->refreshDrawableState()V

    .line 11
    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Lcom/rey/material/widget/EditText$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwww:Lcom/rey/material/widget/EditText;

    .line 14
    .line 15
    iget-object v0, v0, Lcom/rey/material/widget/EditText;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Lcom/rey/material/widget/EditText$Wwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/view/View;->refreshDrawableState()V

    .line 20
    .line 21
    .line 22
    :cond_1
    return-void
.end method

.method protected replaceText(Ljava/lang/CharSequence;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/rey/material/widget/EditText$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwww:Lcom/rey/material/widget/EditText;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/rey/material/widget/EditText;->Wwwwwwwwwwwwwwwwwww(Ljava/lang/CharSequence;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setTextAppearance(I)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lnd2;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/widget/TextView;I)V

    return-void
.end method

.method public setTextAppearance(Landroid/content/Context;I)V
    .locals 0

    .line 2
    invoke-static {p0, p2}, Lnd2;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/widget/TextView;I)V

    return-void
.end method
