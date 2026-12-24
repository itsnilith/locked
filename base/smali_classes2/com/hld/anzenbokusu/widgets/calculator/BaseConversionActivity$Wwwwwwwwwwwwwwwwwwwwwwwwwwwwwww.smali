.class Lcom/hld/anzenbokusu/widgets/calculator/BaseConversionActivity$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hld/anzenbokusu/widgets/calculator/BaseConversionActivity;->Wwwwwwwwwwwwwwwwwwv()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic Wwwwwwwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/widgets/calculator/BaseConversionActivity;


# direct methods
.method constructor <init>(Lcom/hld/anzenbokusu/widgets/calculator/BaseConversionActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/hld/anzenbokusu/widgets/calculator/BaseConversionActivity$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/widgets/calculator/BaseConversionActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 0

    return-void
.end method

.method public beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    .line 1
    :try_start_0
    new-instance p2, Ljava/math/BigInteger;

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object p3, p0, Lcom/hld/anzenbokusu/widgets/calculator/BaseConversionActivity$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/widgets/calculator/BaseConversionActivity;

    .line 8
    .line 9
    invoke-static {p3}, Lcom/hld/anzenbokusu/widgets/calculator/BaseConversionActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwv(Lcom/hld/anzenbokusu/widgets/calculator/BaseConversionActivity;)I

    .line 10
    .line 11
    .line 12
    move-result p3

    .line 13
    invoke-direct {p2, p1, p3}, Ljava/math/BigInteger;-><init>(Ljava/lang/String;I)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lcom/hld/anzenbokusu/widgets/calculator/BaseConversionActivity$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/widgets/calculator/BaseConversionActivity;

    .line 17
    .line 18
    invoke-static {p1}, Lcom/hld/anzenbokusu/widgets/calculator/BaseConversionActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwv(Lcom/hld/anzenbokusu/widgets/calculator/BaseConversionActivity;)I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    invoke-virtual {p2, p1}, Ljava/math/BigInteger;->toString(I)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 26
    goto :goto_0

    .line 27
    :catch_0
    const-string p1, "\u00b7\u00b7\u00b7"

    .line 28
    .line 29
    :goto_0
    iget-object p2, p0, Lcom/hld/anzenbokusu/widgets/calculator/BaseConversionActivity$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/widgets/calculator/BaseConversionActivity;

    .line 30
    .line 31
    invoke-static {p2}, Lcom/hld/anzenbokusu/widgets/calculator/BaseConversionActivity;->Wwwwwwwwwwwwwwwwwwwwwv(Lcom/hld/anzenbokusu/widgets/calculator/BaseConversionActivity;)Landroid/widget/TextView;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method
