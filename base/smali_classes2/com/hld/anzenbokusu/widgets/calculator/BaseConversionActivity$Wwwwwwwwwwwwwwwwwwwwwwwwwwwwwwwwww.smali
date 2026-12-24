.class Lcom/hld/anzenbokusu/widgets/calculator/BaseConversionActivity$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Landroid/widget/SeekBar$OnSeekBarChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hld/anzenbokusu/widgets/calculator/BaseConversionActivity;->Wwwwwwwwwwwwwwwwwwwv()V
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
    iput-object p1, p0, Lcom/hld/anzenbokusu/widgets/calculator/BaseConversionActivity$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/widgets/calculator/BaseConversionActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onProgressChanged(Landroid/widget/SeekBar;IZ)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/hld/anzenbokusu/widgets/calculator/BaseConversionActivity$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/widgets/calculator/BaseConversionActivity;

    .line 2
    .line 3
    add-int/lit8 p2, p2, 0x2

    .line 4
    .line 5
    invoke-static {p1, p2}, Lcom/hld/anzenbokusu/widgets/calculator/BaseConversionActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwwv(Lcom/hld/anzenbokusu/widgets/calculator/BaseConversionActivity;I)I

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lcom/hld/anzenbokusu/widgets/calculator/BaseConversionActivity$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/widgets/calculator/BaseConversionActivity;

    .line 9
    .line 10
    invoke-static {p1}, Lcom/hld/anzenbokusu/widgets/calculator/BaseConversionActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwv(Lcom/hld/anzenbokusu/widgets/calculator/BaseConversionActivity;)Landroid/widget/TextView;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    new-instance p2, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    iget-object p3, p0, Lcom/hld/anzenbokusu/widgets/calculator/BaseConversionActivity$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/widgets/calculator/BaseConversionActivity;

    .line 20
    .line 21
    invoke-static {p3}, Lcom/hld/anzenbokusu/widgets/calculator/BaseConversionActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwv(Lcom/hld/anzenbokusu/widgets/calculator/BaseConversionActivity;)I

    .line 22
    .line 23
    .line 24
    move-result p3

    .line 25
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string p3, " \u8fdb\u5236:"

    .line 29
    .line 30
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 38
    .line 39
    .line 40
    :try_start_0
    new-instance p1, Ljava/math/BigInteger;

    .line 41
    .line 42
    iget-object p2, p0, Lcom/hld/anzenbokusu/widgets/calculator/BaseConversionActivity$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/widgets/calculator/BaseConversionActivity;

    .line 43
    .line 44
    invoke-static {p2}, Lcom/hld/anzenbokusu/widgets/calculator/BaseConversionActivity;->Wwwwwwwwwwwwwwwwwwwwwwv(Lcom/hld/anzenbokusu/widgets/calculator/BaseConversionActivity;)Landroid/widget/EditText;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    invoke-virtual {p2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    iget-object p3, p0, Lcom/hld/anzenbokusu/widgets/calculator/BaseConversionActivity$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/widgets/calculator/BaseConversionActivity;

    .line 57
    .line 58
    invoke-static {p3}, Lcom/hld/anzenbokusu/widgets/calculator/BaseConversionActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwv(Lcom/hld/anzenbokusu/widgets/calculator/BaseConversionActivity;)I

    .line 59
    .line 60
    .line 61
    move-result p3

    .line 62
    invoke-direct {p1, p2, p3}, Ljava/math/BigInteger;-><init>(Ljava/lang/String;I)V

    .line 63
    .line 64
    .line 65
    iget-object p2, p0, Lcom/hld/anzenbokusu/widgets/calculator/BaseConversionActivity$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/widgets/calculator/BaseConversionActivity;

    .line 66
    .line 67
    invoke-static {p2}, Lcom/hld/anzenbokusu/widgets/calculator/BaseConversionActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwv(Lcom/hld/anzenbokusu/widgets/calculator/BaseConversionActivity;)I

    .line 68
    .line 69
    .line 70
    move-result p2

    .line 71
    invoke-virtual {p1, p2}, Ljava/math/BigInteger;->toString(I)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 75
    goto :goto_0

    .line 76
    :catch_0
    const-string p1, "\u00b7\u00b7\u00b7"

    .line 77
    .line 78
    :goto_0
    iget-object p2, p0, Lcom/hld/anzenbokusu/widgets/calculator/BaseConversionActivity$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/widgets/calculator/BaseConversionActivity;

    .line 79
    .line 80
    invoke-static {p2}, Lcom/hld/anzenbokusu/widgets/calculator/BaseConversionActivity;->Wwwwwwwwwwwwwwwwwwwwwv(Lcom/hld/anzenbokusu/widgets/calculator/BaseConversionActivity;)Landroid/widget/TextView;

    .line 81
    .line 82
    .line 83
    move-result-object p2

    .line 84
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 85
    .line 86
    .line 87
    return-void
.end method

.method public onStartTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 0

    return-void
.end method

.method public onStopTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 0

    return-void
.end method
