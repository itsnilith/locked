.class Lcom/hld/anzenbokusu/widgets/calculator/CalculatorActivity$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hld/anzenbokusu/widgets/calculator/CalculatorActivity;->WWwwwwwwvvv()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic Wwwwwwwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/widgets/calculator/CalculatorActivity;


# direct methods
.method constructor <init>(Lcom/hld/anzenbokusu/widgets/calculator/CalculatorActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/hld/anzenbokusu/widgets/calculator/CalculatorActivity$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/widgets/calculator/CalculatorActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/hld/anzenbokusu/widgets/calculator/CalculatorActivity$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/widgets/calculator/CalculatorActivity;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/hld/anzenbokusu/widgets/calculator/CalculatorActivity;->Wwwwwwwwwwwwwwvv(Lcom/hld/anzenbokusu/widgets/calculator/CalculatorActivity;)Landroid/widget/EditText;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Landroid/view/View;->isEnabled()Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    invoke-static {}, Ljn;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lcom/hld/anzenbokusu/widgets/calculator/CalculatorActivity$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/widgets/calculator/CalculatorActivity;

    .line 17
    .line 18
    invoke-static {p1}, Lcom/hld/anzenbokusu/widgets/calculator/CalculatorActivity;->Wwwwwwwwwwwwwwvv(Lcom/hld/anzenbokusu/widgets/calculator/CalculatorActivity;)Landroid/widget/EditText;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    const/4 v0, 0x0

    .line 23
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    iget-object p1, p0, Lcom/hld/anzenbokusu/widgets/calculator/CalculatorActivity$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/widgets/calculator/CalculatorActivity;

    .line 28
    .line 29
    invoke-static {p1}, Lcom/hld/anzenbokusu/widgets/calculator/CalculatorActivity;->Wwwwwwwwwwwwwwvv(Lcom/hld/anzenbokusu/widgets/calculator/CalculatorActivity;)Landroid/widget/EditText;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    iget-object v0, p0, Lcom/hld/anzenbokusu/widgets/calculator/CalculatorActivity$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/widgets/calculator/CalculatorActivity;

    .line 38
    .line 39
    invoke-static {v0}, Lcom/hld/anzenbokusu/widgets/calculator/CalculatorActivity;->Wwwwwwwwwwwwwwvv(Lcom/hld/anzenbokusu/widgets/calculator/CalculatorActivity;)Landroid/widget/EditText;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v0}, Landroid/widget/TextView;->getSelectionStart()I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    iget-object v1, p0, Lcom/hld/anzenbokusu/widgets/calculator/CalculatorActivity$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/widgets/calculator/CalculatorActivity;

    .line 48
    .line 49
    invoke-static {v1}, Lcom/hld/anzenbokusu/widgets/calculator/CalculatorActivity;->Wwwwwwwwwwwwwwvv(Lcom/hld/anzenbokusu/widgets/calculator/CalculatorActivity;)Landroid/widget/EditText;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {v1}, Landroid/widget/TextView;->getSelectionEnd()I

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-ne v0, v1, :cond_2

    .line 58
    .line 59
    if-nez v0, :cond_1

    .line 60
    .line 61
    return-void

    .line 62
    :cond_1
    add-int/lit8 v1, v0, -0x1

    .line 63
    .line 64
    invoke-interface {p1, v1, v0}, Landroid/text/Editable;->delete(II)Landroid/text/Editable;

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_2
    invoke-interface {p1, v0, v1}, Landroid/text/Editable;->delete(II)Landroid/text/Editable;

    .line 69
    .line 70
    .line 71
    :goto_0
    return-void
.end method
