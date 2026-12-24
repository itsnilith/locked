.class public Lcom/rengwuxian/materialedittext/MaterialMultiAutoCompleteTextView;
.super Landroidx/appcompat/widget/AppCompatMultiAutoCompleteTextView;
.source "Proguard"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/rengwuxian/materialedittext/MaterialMultiAutoCompleteTextView$FloatingLabelType;
    }
.end annotation


# static fields
.field public static final FLOATING_LABEL_HIGHLIGHT:I = 0x2

.field public static final FLOATING_LABEL_NONE:I = 0x0

.field public static final FLOATING_LABEL_NORMAL:I = 0x1


# instance fields
.field private accentTypeface:Landroid/graphics/Typeface;

.field private autoValidate:Z

.field private baseColor:I

.field private bottomEllipsisSize:I

.field private bottomLines:F

.field bottomLinesAnimator:Lfs0;

.field private bottomSpacing:I

.field private bottomTextSize:I

.field private charactersCountValid:Z

.field private checkCharactersCountAtBeginning:Z

.field private clearButtonBitmaps:[Landroid/graphics/Bitmap;

.field private clearButtonClicking:Z

.field private clearButtonTouched:Z

.field private currentBottomLines:F

.field private errorColor:I

.field private extraPaddingBottom:I

.field private extraPaddingLeft:I

.field private extraPaddingRight:I

.field private extraPaddingTop:I

.field private firstShown:Z

.field private floatingLabelAlwaysShown:Z

.field private floatingLabelAnimating:Z

.field private floatingLabelEnabled:Z

.field private floatingLabelFraction:F

.field private floatingLabelPadding:I

.field private floatingLabelShown:Z

.field private floatingLabelText:Ljava/lang/CharSequence;

.field private floatingLabelTextColor:I

.field private floatingLabelTextSize:I

.field private focusEvaluator:LWwwwwwwm;

.field private focusFraction:F

.field private helperText:Ljava/lang/String;

.field private helperTextAlwaysShown:Z

.field private helperTextColor:I

.field private hideUnderline:Z

.field private highlightFloatingLabel:Z

.field private iconLeftBitmaps:[Landroid/graphics/Bitmap;

.field private iconOuterHeight:I

.field private iconOuterWidth:I

.field private iconPadding:I

.field private iconRightBitmaps:[Landroid/graphics/Bitmap;

.field private iconSize:I

.field innerFocusChangeListener:Landroid/view/View$OnFocusChangeListener;

.field private innerPaddingBottom:I

.field private innerPaddingLeft:I

.field private innerPaddingRight:I

.field private innerPaddingTop:I

.field labelAnimator:Lfs0;

.field labelFocusAnimator:Lfs0;

.field private lengthChecker:Lcom/rengwuxian/materialedittext/validation/METLengthChecker;

.field private maxCharacters:I

.field private minBottomLines:I

.field private minBottomTextLines:I

.field private minCharacters:I

.field outerFocusChangeListener:Landroid/view/View$OnFocusChangeListener;

.field paint:Landroid/graphics/Paint;

.field private primaryColor:I

.field private showClearButton:Z

.field private singleLineEllipsis:Z

.field private tempErrorText:Ljava/lang/String;

.field private textColorHintStateList:Landroid/content/res/ColorStateList;

.field private textColorStateList:Landroid/content/res/ColorStateList;

.field textLayout:Landroid/text/StaticLayout;

.field textPaint:Landroid/text/TextPaint;

.field private typeface:Landroid/graphics/Typeface;

.field private underlineColor:I

.field private validateOnFocusLost:Z

.field private validators:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/rengwuxian/materialedittext/validation/METValidator;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Landroidx/appcompat/widget/AppCompatMultiAutoCompleteTextView;-><init>(Landroid/content/Context;)V

    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lcom/rengwuxian/materialedittext/MaterialMultiAutoCompleteTextView;->helperTextColor:I

    .line 3
    new-instance v0, LWwwwwwwm;

    invoke-direct {v0}, LWwwwwwwm;-><init>()V

    iput-object v0, p0, Lcom/rengwuxian/materialedittext/MaterialMultiAutoCompleteTextView;->focusEvaluator:LWwwwwwwm;

    .line 4
    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lcom/rengwuxian/materialedittext/MaterialMultiAutoCompleteTextView;->paint:Landroid/graphics/Paint;

    .line 5
    new-instance v0, Landroid/text/TextPaint;

    invoke-direct {v0, v1}, Landroid/text/TextPaint;-><init>(I)V

    iput-object v0, p0, Lcom/rengwuxian/materialedittext/MaterialMultiAutoCompleteTextView;->textPaint:Landroid/text/TextPaint;

    const/4 v0, 0x0

    .line 6
    invoke-direct {p0, p1, v0}, Lcom/rengwuxian/materialedittext/MaterialMultiAutoCompleteTextView;->init(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 7
    invoke-direct {p0, p1, p2}, Landroidx/appcompat/widget/AppCompatMultiAutoCompleteTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 v0, -0x1

    .line 8
    iput v0, p0, Lcom/rengwuxian/materialedittext/MaterialMultiAutoCompleteTextView;->helperTextColor:I

    .line 9
    new-instance v0, LWwwwwwwm;

    invoke-direct {v0}, LWwwwwwwm;-><init>()V

    iput-object v0, p0, Lcom/rengwuxian/materialedittext/MaterialMultiAutoCompleteTextView;->focusEvaluator:LWwwwwwwm;

    .line 10
    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lcom/rengwuxian/materialedittext/MaterialMultiAutoCompleteTextView;->paint:Landroid/graphics/Paint;

    .line 11
    new-instance v0, Landroid/text/TextPaint;

    invoke-direct {v0, v1}, Landroid/text/TextPaint;-><init>(I)V

    iput-object v0, p0, Lcom/rengwuxian/materialedittext/MaterialMultiAutoCompleteTextView;->textPaint:Landroid/text/TextPaint;

    .line 12
    invoke-direct {p0, p1, p2}, Lcom/rengwuxian/materialedittext/MaterialMultiAutoCompleteTextView;->init(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1
    .annotation build Landroid/annotation/TargetApi;
        value = 0x15
    .end annotation

    .line 13
    invoke-direct {p0, p1, p2, p3}, Landroidx/appcompat/widget/AppCompatMultiAutoCompleteTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p3, -0x1

    .line 14
    iput p3, p0, Lcom/rengwuxian/materialedittext/MaterialMultiAutoCompleteTextView;->helperTextColor:I

    .line 15
    new-instance p3, LWwwwwwwm;

    invoke-direct {p3}, LWwwwwwwm;-><init>()V

    iput-object p3, p0, Lcom/rengwuxian/materialedittext/MaterialMultiAutoCompleteTextView;->focusEvaluator:LWwwwwwwm;

    .line 16
    new-instance p3, Landroid/graphics/Paint;

    const/4 v0, 0x1

    invoke-direct {p3, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p3, p0, Lcom/rengwuxian/materialedittext/MaterialMultiAutoCompleteTextView;->paint:Landroid/graphics/Paint;

    .line 17
    new-instance p3, Landroid/text/TextPaint;

    invoke-direct {p3, v0}, Landroid/text/TextPaint;-><init>(I)V

    iput-object p3, p0, Lcom/rengwuxian/materialedittext/MaterialMultiAutoCompleteTextView;->textPaint:Landroid/text/TextPaint;

    .line 18
    invoke-direct {p0, p1, p2}, Lcom/rengwuxian/materialedittext/MaterialMultiAutoCompleteTextView;->init(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method static synthetic access$000(Lcom/rengwuxian/materialedittext/MaterialMultiAutoCompleteTextView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/rengwuxian/materialedittext/MaterialMultiAutoCompleteTextView;->checkCharactersCount()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$100(Lcom/rengwuxian/materialedittext/MaterialMultiAutoCompleteTextView;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/rengwuxian/materialedittext/MaterialMultiAutoCompleteTextView;->autoValidate:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$200(Lcom/rengwuxian/materialedittext/MaterialMultiAutoCompleteTextView;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/rengwuxian/materialedittext/MaterialMultiAutoCompleteTextView;->floatingLabelEnabled:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$300(Lcom/rengwuxian/materialedittext/MaterialMultiAutoCompleteTextView;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/rengwuxian/materialedittext/MaterialMultiAutoCompleteTextView;->floatingLabelShown:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$302(Lcom/rengwuxian/materialedittext/MaterialMultiAutoCompleteTextView;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/rengwuxian/materialedittext/MaterialMultiAutoCompleteTextView;->floatingLabelShown:Z

    .line 2
    .line 3
    return p1
.end method

.method static synthetic access$400(Lcom/rengwuxian/materialedittext/MaterialMultiAutoCompleteTextView;)Lfs0;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/rengwuxian/materialedittext/MaterialMultiAutoCompleteTextView;->getLabelAnimator()Lfs0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static synthetic access$500(Lcom/rengwuxian/materialedittext/MaterialMultiAutoCompleteTextView;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/rengwuxian/materialedittext/MaterialMultiAutoCompleteTextView;->highlightFloatingLabel:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$600(Lcom/rengwuxian/materialedittext/MaterialMultiAutoCompleteTextView;)Lfs0;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/rengwuxian/materialedittext/MaterialMultiAutoCompleteTextView;->getLabelFocusAnimator()Lfs0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static synthetic access$700(Lcom/rengwuxian/materialedittext/MaterialMultiAutoCompleteTextView;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/rengwuxian/materialedittext/MaterialMultiAutoCompleteTextView;->validateOnFocusLost:Z

    .line 2
    .line 3
    return p0
.end method

.method private adjustBottomLines()Z
    .locals 9

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    return v0

    .line 9
    :cond_0
    iget-object v0, p0, Lcom/rengwuxian/materialedittext/MaterialMultiAutoCompleteTextView;->textPaint:Landroid/text/TextPaint;

    .line 10
    .line 11
    iget v1, p0, Lcom/rengwuxian/materialedittext/MaterialMultiAutoCompleteTextView;->bottomTextSize:I

    .line 12
    .line 13
    int-to-float v1, v1

    .line 14
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/rengwuxian/materialedittext/MaterialMultiAutoCompleteTextView;->tempErrorText:Ljava/lang/String;

    .line 18
    .line 19
    if-nez v0, :cond_2

    .line 20
    .line 21
    iget-object v0, p0, Lcom/rengwuxian/materialedittext/MaterialMultiAutoCompleteTextView;->helperText:Ljava/lang/String;

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    iget v0, p0, Lcom/rengwuxian/materialedittext/MaterialMultiAutoCompleteTextView;->minBottomLines:I

    .line 27
    .line 28
    goto :goto_4

    .line 29
    :cond_2
    :goto_0
    invoke-virtual {p0}, Landroid/widget/TextView;->getGravity()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    const/4 v1, 0x5

    .line 34
    and-int/2addr v0, v1

    .line 35
    if-eq v0, v1, :cond_5

    .line 36
    .line 37
    invoke-direct {p0}, Lcom/rengwuxian/materialedittext/MaterialMultiAutoCompleteTextView;->isRTL()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_3

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_3
    invoke-virtual {p0}, Landroid/widget/TextView;->getGravity()I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    const/4 v1, 0x3

    .line 49
    and-int/2addr v0, v1

    .line 50
    if-ne v0, v1, :cond_4

    .line 51
    .line 52
    sget-object v0, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_4
    sget-object v0, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_5
    :goto_1
    sget-object v0, Landroid/text/Layout$Alignment;->ALIGN_OPPOSITE:Landroid/text/Layout$Alignment;

    .line 59
    .line 60
    :goto_2
    move-object v5, v0

    .line 61
    new-instance v0, Landroid/text/StaticLayout;

    .line 62
    .line 63
    iget-object v1, p0, Lcom/rengwuxian/materialedittext/MaterialMultiAutoCompleteTextView;->tempErrorText:Ljava/lang/String;

    .line 64
    .line 65
    if-eqz v1, :cond_6

    .line 66
    .line 67
    goto :goto_3

    .line 68
    :cond_6
    iget-object v1, p0, Lcom/rengwuxian/materialedittext/MaterialMultiAutoCompleteTextView;->helperText:Ljava/lang/String;

    .line 69
    .line 70
    :goto_3
    move-object v2, v1

    .line 71
    iget-object v3, p0, Lcom/rengwuxian/materialedittext/MaterialMultiAutoCompleteTextView;->textPaint:Landroid/text/TextPaint;

    .line 72
    .line 73
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    invoke-direct {p0}, Lcom/rengwuxian/materialedittext/MaterialMultiAutoCompleteTextView;->getBottomTextLeftOffset()I

    .line 78
    .line 79
    .line 80
    move-result v4

    .line 81
    sub-int/2addr v1, v4

    .line 82
    invoke-direct {p0}, Lcom/rengwuxian/materialedittext/MaterialMultiAutoCompleteTextView;->getBottomTextRightOffset()I

    .line 83
    .line 84
    .line 85
    move-result v4

    .line 86
    sub-int/2addr v1, v4

    .line 87
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 88
    .line 89
    .line 90
    move-result v4

    .line 91
    sub-int/2addr v1, v4

    .line 92
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 93
    .line 94
    .line 95
    move-result v4

    .line 96
    sub-int v4, v1, v4

    .line 97
    .line 98
    const/high16 v6, 0x3f800000    # 1.0f

    .line 99
    .line 100
    const/4 v7, 0x0

    .line 101
    const/4 v8, 0x1

    .line 102
    move-object v1, v0

    .line 103
    invoke-direct/range {v1 .. v8}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    .line 104
    .line 105
    .line 106
    iput-object v0, p0, Lcom/rengwuxian/materialedittext/MaterialMultiAutoCompleteTextView;->textLayout:Landroid/text/StaticLayout;

    .line 107
    .line 108
    invoke-virtual {v0}, Landroid/text/StaticLayout;->getLineCount()I

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    iget v1, p0, Lcom/rengwuxian/materialedittext/MaterialMultiAutoCompleteTextView;->minBottomTextLines:I

    .line 113
    .line 114
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    :goto_4
    iget v1, p0, Lcom/rengwuxian/materialedittext/MaterialMultiAutoCompleteTextView;->bottomLines:F

    .line 119
    .line 120
    int-to-float v0, v0

    .line 121
    cmpl-float v1, v1, v0

    .line 122
    .line 123
    if-eqz v1, :cond_7

    .line 124
    .line 125
    invoke-direct {p0, v0}, Lcom/rengwuxian/materialedittext/MaterialMultiAutoCompleteTextView;->getBottomLinesAnimator(F)Lfs0;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    invoke-virtual {v1}, Lfs0;->Wwwwww()V

    .line 130
    .line 131
    .line 132
    :cond_7
    iput v0, p0, Lcom/rengwuxian/materialedittext/MaterialMultiAutoCompleteTextView;->bottomLines:F

    .line 133
    .line 134
    const/4 v0, 0x1

    .line 135
    return v0
.end method

.method private checkCharactersCount()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/rengwuxian/materialedittext/MaterialMultiAutoCompleteTextView;->firstShown:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    iget-boolean v0, p0, Lcom/rengwuxian/materialedittext/MaterialMultiAutoCompleteTextView;->checkCharactersCountAtBeginning:Z

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    :cond_0
    invoke-direct {p0}, Lcom/rengwuxian/materialedittext/MaterialMultiAutoCompleteTextView;->hasCharactersCounter()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_2

    .line 15
    .line 16
    :cond_1
    iput-boolean v1, p0, Lcom/rengwuxian/materialedittext/MaterialMultiAutoCompleteTextView;->charactersCountValid:Z

    .line 17
    .line 18
    goto :goto_2

    .line 19
    :cond_2
    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const/4 v2, 0x0

    .line 24
    if-nez v0, :cond_3

    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    goto :goto_0

    .line 28
    :cond_3
    invoke-direct {p0, v0}, Lcom/rengwuxian/materialedittext/MaterialMultiAutoCompleteTextView;->checkLength(Ljava/lang/CharSequence;)I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    :goto_0
    iget v3, p0, Lcom/rengwuxian/materialedittext/MaterialMultiAutoCompleteTextView;->minCharacters:I

    .line 33
    .line 34
    if-lt v0, v3, :cond_4

    .line 35
    .line 36
    iget v3, p0, Lcom/rengwuxian/materialedittext/MaterialMultiAutoCompleteTextView;->maxCharacters:I

    .line 37
    .line 38
    if-lez v3, :cond_5

    .line 39
    .line 40
    if-gt v0, v3, :cond_4

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_4
    const/4 v1, 0x0

    .line 44
    :cond_5
    :goto_1
    iput-boolean v1, p0, Lcom/rengwuxian/materialedittext/MaterialMultiAutoCompleteTextView;->charactersCountValid:Z

    .line 45
    .line 46
    :goto_2
    return-void
.end method

.method private checkLength(Ljava/lang/CharSequence;)I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/rengwuxian/materialedittext/MaterialMultiAutoCompleteTextView;->lengthChecker:Lcom/rengwuxian/materialedittext/validation/METLengthChecker;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1

    .line 10
    :cond_0
    invoke-virtual {v0, p1}, Lcom/rengwuxian/materialedittext/validation/METLengthChecker;->getLength(Ljava/lang/CharSequence;)I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    return p1
.end method

.method private correctPaddings()V
    .locals 5

    .line 1
    iget v0, p0, Lcom/rengwuxian/materialedittext/MaterialMultiAutoCompleteTextView;->iconOuterWidth:I

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/rengwuxian/materialedittext/MaterialMultiAutoCompleteTextView;->getButtonsCount()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    mul-int v0, v0, v1

    .line 8
    .line 9
    invoke-direct {p0}, Lcom/rengwuxian/materialedittext/MaterialMultiAutoCompleteTextView;->isRTL()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x0

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move v2, v0

    .line 18
    const/4 v0, 0x0

    .line 19
    :goto_0
    iget v1, p0, Lcom/rengwuxian/materialedittext/MaterialMultiAutoCompleteTextView;->innerPaddingLeft:I

    .line 20
    .line 21
    iget v3, p0, Lcom/rengwuxian/materialedittext/MaterialMultiAutoCompleteTextView;->extraPaddingLeft:I

    .line 22
    .line 23
    add-int/2addr v1, v3

    .line 24
    add-int/2addr v1, v0

    .line 25
    iget v0, p0, Lcom/rengwuxian/materialedittext/MaterialMultiAutoCompleteTextView;->innerPaddingTop:I

    .line 26
    .line 27
    iget v3, p0, Lcom/rengwuxian/materialedittext/MaterialMultiAutoCompleteTextView;->extraPaddingTop:I

    .line 28
    .line 29
    add-int/2addr v0, v3

    .line 30
    iget v3, p0, Lcom/rengwuxian/materialedittext/MaterialMultiAutoCompleteTextView;->innerPaddingRight:I

    .line 31
    .line 32
    iget v4, p0, Lcom/rengwuxian/materialedittext/MaterialMultiAutoCompleteTextView;->extraPaddingRight:I

    .line 33
    .line 34
    add-int/2addr v3, v4

    .line 35
    add-int/2addr v3, v2

    .line 36
    iget v2, p0, Lcom/rengwuxian/materialedittext/MaterialMultiAutoCompleteTextView;->innerPaddingBottom:I

    .line 37
    .line 38
    iget v4, p0, Lcom/rengwuxian/materialedittext/MaterialMultiAutoCompleteTextView;->extraPaddingBottom:I

    .line 39
    .line 40
    add-int/2addr v2, v4

    .line 41
    invoke-super {p0, v1, v0, v3, v2}, Landroid/widget/MultiAutoCompleteTextView;->setPadding(IIII)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method private generateIconBitmaps(I)[Landroid/graphics/Bitmap;
    .locals 4

    const/4 v0, -0x1

    if-ne p1, v0, :cond_0

    const/4 p1, 0x0

    return-object p1

    .line 1
    :cond_0
    new-instance v0, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    const/4 v1, 0x1

    .line 2
    iput-boolean v1, v0, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-static {v2, p1, v0}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;ILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 4
    iget v2, v0, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    iget v3, v0, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    move-result v2

    .line 5
    iget v3, p0, Lcom/rengwuxian/materialedittext/MaterialMultiAutoCompleteTextView;->iconSize:I

    if-le v2, v3, :cond_1

    div-int v1, v2, v3

    :cond_1
    iput v1, v0, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    const/4 v1, 0x0

    .line 6
    iput-boolean v1, v0, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-static {v1, p1, v0}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;ILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/rengwuxian/materialedittext/MaterialMultiAutoCompleteTextView;->generateIconBitmaps(Landroid/graphics/Bitmap;)[Landroid/graphics/Bitmap;

    move-result-object p1

    return-object p1
.end method

.method private generateIconBitmaps(Landroid/graphics/Bitmap;)[Landroid/graphics/Bitmap;
    .locals 6

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    const/4 v0, 0x4

    new-array v0, v0, [Landroid/graphics/Bitmap;

    .line 13
    invoke-direct {p0, p1}, Lcom/rengwuxian/materialedittext/MaterialMultiAutoCompleteTextView;->scaleIcon(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object p1

    .line 14
    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    const/4 v2, 0x1

    invoke-virtual {p1, v1, v2}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object v1

    const/4 v3, 0x0

    aput-object v1, v0, v3

    .line 15
    new-instance v1, Landroid/graphics/Canvas;

    aget-object v3, v0, v3

    invoke-direct {v1, v3}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 16
    iget v3, p0, Lcom/rengwuxian/materialedittext/MaterialMultiAutoCompleteTextView;->baseColor:I

    const v4, 0xffffff

    and-int v5, v3, v4

    invoke-static {v3}, Lcom/rengwuxian/materialedittext/Colors;->isLight(I)Z

    move-result v3

    if-eqz v3, :cond_1

    const/high16 v3, -0x1000000

    goto :goto_0

    :cond_1
    const/high16 v3, -0x76000000

    :goto_0
    or-int/2addr v3, v5

    sget-object v5, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v1, v3, v5}, Landroid/graphics/Canvas;->drawColor(ILandroid/graphics/PorterDuff$Mode;)V

    .line 17
    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-virtual {p1, v1, v2}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object v1

    aput-object v1, v0, v2

    .line 18
    new-instance v1, Landroid/graphics/Canvas;

    aget-object v3, v0, v2

    invoke-direct {v1, v3}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 19
    iget v3, p0, Lcom/rengwuxian/materialedittext/MaterialMultiAutoCompleteTextView;->primaryColor:I

    sget-object v5, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v1, v3, v5}, Landroid/graphics/Canvas;->drawColor(ILandroid/graphics/PorterDuff$Mode;)V

    .line 20
    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-virtual {p1, v1, v2}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object v1

    const/4 v3, 0x2

    aput-object v1, v0, v3

    .line 21
    new-instance v1, Landroid/graphics/Canvas;

    aget-object v3, v0, v3

    invoke-direct {v1, v3}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 22
    iget v3, p0, Lcom/rengwuxian/materialedittext/MaterialMultiAutoCompleteTextView;->baseColor:I

    and-int/2addr v4, v3

    invoke-static {v3}, Lcom/rengwuxian/materialedittext/Colors;->isLight(I)Z

    move-result v3

    if-eqz v3, :cond_2

    const/high16 v3, 0x4c000000    # 3.3554432E7f

    goto :goto_1

    :cond_2
    const/high16 v3, 0x42000000    # 32.0f

    :goto_1
    or-int/2addr v3, v4

    sget-object v4, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v1, v3, v4}, Landroid/graphics/Canvas;->drawColor(ILandroid/graphics/PorterDuff$Mode;)V

    .line 23
    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-virtual {p1, v1, v2}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object p1

    const/4 v1, 0x3

    aput-object p1, v0, v1

    .line 24
    new-instance p1, Landroid/graphics/Canvas;

    aget-object v1, v0, v1

    invoke-direct {p1, v1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 25
    iget v1, p0, Lcom/rengwuxian/materialedittext/MaterialMultiAutoCompleteTextView;->errorColor:I

    sget-object v2, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {p1, v1, v2}, Landroid/graphics/Canvas;->drawColor(ILandroid/graphics/PorterDuff$Mode;)V

    return-object v0
.end method

.method private generateIconBitmaps(Landroid/graphics/drawable/Drawable;)[Landroid/graphics/Bitmap;
    .locals 5

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return-object p1

    .line 8
    :cond_0
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v1

    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v0, v1, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    .line 9
    new-instance v1, Landroid/graphics/Canvas;

    invoke-direct {v1, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 10
    invoke-virtual {v1}, Landroid/graphics/Canvas;->getWidth()I

    move-result v2

    invoke-virtual {v1}, Landroid/graphics/Canvas;->getHeight()I

    move-result v3

    const/4 v4, 0x0

    invoke-virtual {p1, v4, v4, v2, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 11
    invoke-virtual {p1, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 12
    iget p1, p0, Lcom/rengwuxian/materialedittext/MaterialMultiAutoCompleteTextView;->iconSize:I

    invoke-static {v0, p1, p1, v4}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/rengwuxian/materialedittext/MaterialMultiAutoCompleteTextView;->generateIconBitmaps(Landroid/graphics/Bitmap;)[Landroid/graphics/Bitmap;

    move-result-object p1

    return-object p1
.end method

.method private getBottomEllipsisWidth()I
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/rengwuxian/materialedittext/MaterialMultiAutoCompleteTextView;->singleLineEllipsis:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v0, p0, Lcom/rengwuxian/materialedittext/MaterialMultiAutoCompleteTextView;->bottomEllipsisSize:I

    .line 6
    .line 7
    mul-int/lit8 v0, v0, 0x5

    .line 8
    .line 9
    const/4 v1, 0x4

    .line 10
    invoke-direct {p0, v1}, Lcom/rengwuxian/materialedittext/MaterialMultiAutoCompleteTextView;->getPixel(I)I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    add-int/2addr v0, v1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    :goto_0
    return v0
.end method

.method private getBottomLinesAnimator(F)Lfs0;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/rengwuxian/materialedittext/MaterialMultiAutoCompleteTextView;->bottomLinesAnimator:Lfs0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    new-array v0, v2, [F

    .line 8
    .line 9
    aput p1, v0, v1

    .line 10
    .line 11
    const-string p1, "currentBottomLines"

    .line 12
    .line 13
    invoke-static {p0, p1, v0}, Lfs0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv(Ljava/lang/Object;Ljava/lang/String;[F)Lfs0;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iput-object p1, p0, Lcom/rengwuxian/materialedittext/MaterialMultiAutoCompleteTextView;->bottomLinesAnimator:Lfs0;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-virtual {v0}, Lx52;->cancel()V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/rengwuxian/materialedittext/MaterialMultiAutoCompleteTextView;->bottomLinesAnimator:Lfs0;

    .line 24
    .line 25
    new-array v2, v2, [F

    .line 26
    .line 27
    aput p1, v2, v1

    .line 28
    .line 29
    invoke-virtual {v0, v2}, Lfs0;->Wwwwwwww([F)V

    .line 30
    .line 31
    .line 32
    :goto_0
    iget-object p1, p0, Lcom/rengwuxian/materialedittext/MaterialMultiAutoCompleteTextView;->bottomLinesAnimator:Lfs0;

    .line 33
    .line 34
    return-object p1
.end method

.method private getBottomTextLeftOffset()I
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/rengwuxian/materialedittext/MaterialMultiAutoCompleteTextView;->isRTL()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/rengwuxian/materialedittext/MaterialMultiAutoCompleteTextView;->getCharactersCounterWidth()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-direct {p0}, Lcom/rengwuxian/materialedittext/MaterialMultiAutoCompleteTextView;->getBottomEllipsisWidth()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    :goto_0
    return v0
.end method

.method private getBottomTextRightOffset()I
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/rengwuxian/materialedittext/MaterialMultiAutoCompleteTextView;->isRTL()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/rengwuxian/materialedittext/MaterialMultiAutoCompleteTextView;->getBottomEllipsisWidth()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-direct {p0}, Lcom/rengwuxian/materialedittext/MaterialMultiAutoCompleteTextView;->getCharactersCounterWidth()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    :goto_0
    return v0
.end method

.method private getButtonsCount()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/rengwuxian/materialedittext/MaterialMultiAutoCompleteTextView;->isShowClearButton()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method private getCharactersCounterText()Ljava/lang/String;
    .locals 4

    .line 1
    iget v0, p0, Lcom/rengwuxian/materialedittext/MaterialMultiAutoCompleteTextView;->minCharacters:I

    .line 2
    .line 3
    const-string v1, " / "

    .line 4
    .line 5
    if-gtz v0, :cond_1

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/rengwuxian/materialedittext/MaterialMultiAutoCompleteTextView;->isRTL()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    new-instance v0, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    iget v2, p0, Lcom/rengwuxian/materialedittext/MaterialMultiAutoCompleteTextView;->maxCharacters:I

    .line 19
    .line 20
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-direct {p0, v1}, Lcom/rengwuxian/materialedittext/MaterialMultiAutoCompleteTextView;->checkLength(Ljava/lang/CharSequence;)I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-direct {p0, v2}, Lcom/rengwuxian/materialedittext/MaterialMultiAutoCompleteTextView;->checkLength(Ljava/lang/CharSequence;)I

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    iget v1, p0, Lcom/rengwuxian/materialedittext/MaterialMultiAutoCompleteTextView;->maxCharacters:I

    .line 55
    .line 56
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    goto/16 :goto_3

    .line 64
    .line 65
    :cond_1
    iget v0, p0, Lcom/rengwuxian/materialedittext/MaterialMultiAutoCompleteTextView;->maxCharacters:I

    .line 66
    .line 67
    if-gtz v0, :cond_3

    .line 68
    .line 69
    invoke-direct {p0}, Lcom/rengwuxian/materialedittext/MaterialMultiAutoCompleteTextView;->isRTL()Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    const-string v2, "+"

    .line 74
    .line 75
    if-eqz v0, :cond_2

    .line 76
    .line 77
    new-instance v0, Ljava/lang/StringBuilder;

    .line 78
    .line 79
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    iget v2, p0, Lcom/rengwuxian/materialedittext/MaterialMultiAutoCompleteTextView;->minCharacters:I

    .line 86
    .line 87
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    invoke-direct {p0, v1}, Lcom/rengwuxian/materialedittext/MaterialMultiAutoCompleteTextView;->checkLength(Ljava/lang/CharSequence;)I

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 106
    .line 107
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    invoke-direct {p0, v3}, Lcom/rengwuxian/materialedittext/MaterialMultiAutoCompleteTextView;->checkLength(Ljava/lang/CharSequence;)I

    .line 115
    .line 116
    .line 117
    move-result v3

    .line 118
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    iget v1, p0, Lcom/rengwuxian/materialedittext/MaterialMultiAutoCompleteTextView;->minCharacters:I

    .line 125
    .line 126
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    :goto_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    goto :goto_3

    .line 137
    :cond_3
    invoke-direct {p0}, Lcom/rengwuxian/materialedittext/MaterialMultiAutoCompleteTextView;->isRTL()Z

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    const-string v2, "-"

    .line 142
    .line 143
    if-eqz v0, :cond_4

    .line 144
    .line 145
    new-instance v0, Ljava/lang/StringBuilder;

    .line 146
    .line 147
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 148
    .line 149
    .line 150
    iget v3, p0, Lcom/rengwuxian/materialedittext/MaterialMultiAutoCompleteTextView;->maxCharacters:I

    .line 151
    .line 152
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    iget v2, p0, Lcom/rengwuxian/materialedittext/MaterialMultiAutoCompleteTextView;->minCharacters:I

    .line 159
    .line 160
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    invoke-direct {p0, v1}, Lcom/rengwuxian/materialedittext/MaterialMultiAutoCompleteTextView;->checkLength(Ljava/lang/CharSequence;)I

    .line 171
    .line 172
    .line 173
    move-result v1

    .line 174
    goto :goto_2

    .line 175
    :cond_4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 176
    .line 177
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 178
    .line 179
    .line 180
    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 181
    .line 182
    .line 183
    move-result-object v3

    .line 184
    invoke-direct {p0, v3}, Lcom/rengwuxian/materialedittext/MaterialMultiAutoCompleteTextView;->checkLength(Ljava/lang/CharSequence;)I

    .line 185
    .line 186
    .line 187
    move-result v3

    .line 188
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    iget v1, p0, Lcom/rengwuxian/materialedittext/MaterialMultiAutoCompleteTextView;->minCharacters:I

    .line 195
    .line 196
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    iget v1, p0, Lcom/rengwuxian/materialedittext/MaterialMultiAutoCompleteTextView;->maxCharacters:I

    .line 203
    .line 204
    :goto_2
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    :goto_3
    return-object v0
.end method

.method private getCharactersCounterWidth()I
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/rengwuxian/materialedittext/MaterialMultiAutoCompleteTextView;->hasCharactersCounter()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/rengwuxian/materialedittext/MaterialMultiAutoCompleteTextView;->textPaint:Landroid/text/TextPaint;

    .line 8
    .line 9
    invoke-direct {p0}, Lcom/rengwuxian/materialedittext/MaterialMultiAutoCompleteTextView;->getCharactersCounterText()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    float-to-int v0, v0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    :goto_0
    return v0
.end method

.method private getCustomTypeface(Ljava/lang/String;)Landroid/graphics/Typeface;
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0, p1}, Landroid/graphics/Typeface;->createFromAsset(Landroid/content/res/AssetManager;Ljava/lang/String;)Landroid/graphics/Typeface;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method private getLabelAnimator()Lfs0;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/rengwuxian/materialedittext/MaterialMultiAutoCompleteTextView;->labelAnimator:Lfs0;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x2

    .line 6
    new-array v0, v0, [F

    .line 7
    .line 8
    fill-array-data v0, :array_0

    .line 9
    .line 10
    .line 11
    const-string v1, "floatingLabelFraction"

    .line 12
    .line 13
    invoke-static {p0, v1, v0}, Lfs0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv(Ljava/lang/Object;Ljava/lang/String;[F)Lfs0;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lcom/rengwuxian/materialedittext/MaterialMultiAutoCompleteTextView;->labelAnimator:Lfs0;

    .line 18
    .line 19
    :cond_0
    iget-object v0, p0, Lcom/rengwuxian/materialedittext/MaterialMultiAutoCompleteTextView;->labelAnimator:Lfs0;

    .line 20
    .line 21
    iget-boolean v1, p0, Lcom/rengwuxian/materialedittext/MaterialMultiAutoCompleteTextView;->floatingLabelAnimating:Z

    .line 22
    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    const-wide/16 v1, 0x12c

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    const-wide/16 v1, 0x0

    .line 29
    .line 30
    :goto_0
    invoke-virtual {v0, v1, v2}, Lfs0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv(J)Lfs0;

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/rengwuxian/materialedittext/MaterialMultiAutoCompleteTextView;->labelAnimator:Lfs0;

    .line 34
    .line 35
    return-object v0

    .line 36
    nop

    .line 37
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method private getLabelFocusAnimator()Lfs0;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/rengwuxian/materialedittext/MaterialMultiAutoCompleteTextView;->labelFocusAnimator:Lfs0;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x2

    .line 6
    new-array v0, v0, [F

    .line 7
    .line 8
    fill-array-data v0, :array_0

    .line 9
    .line 10
    .line 11
    const-string v1, "focusFraction"

    .line 12
    .line 13
    invoke-static {p0, v1, v0}, Lfs0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv(Ljava/lang/Object;Ljava/lang/String;[F)Lfs0;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lcom/rengwuxian/materialedittext/MaterialMultiAutoCompleteTextView;->labelFocusAnimator:Lfs0;

    .line 18
    .line 19
    :cond_0
    iget-object v0, p0, Lcom/rengwuxian/materialedittext/MaterialMultiAutoCompleteTextView;->labelFocusAnimator:Lfs0;

    .line 20
    .line 21
    return-object v0

    .line 22
    nop

    .line 23
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method private getPixel(I)I
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    int-to-float p1, p1

    .line 6
    invoke-static {v0, p1}, Lcom/rengwuxian/materialedittext/Density;->dp2px(Landroid/content/Context;F)I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    return p1
.end method

.method private hasCharactersCounter()Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/rengwuxian/materialedittext/MaterialMultiAutoCompleteTextView;->minCharacters:I

    .line 2
    .line 3
    if-gtz v0, :cond_1

    .line 4
    .line 5
    iget v0, p0, Lcom/rengwuxian/materialedittext/MaterialMultiAutoCompleteTextView;->maxCharacters:I

    .line 6
    .line 7
    if-lez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    goto :goto_1

    .line 12
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 13
    :goto_1
    return v0
.end method

.method private init(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 7

    .line 1
    const/16 v0, 0x20

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/rengwuxian/materialedittext/MaterialMultiAutoCompleteTextView;->getPixel(I)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    iput v1, p0, Lcom/rengwuxian/materialedittext/MaterialMultiAutoCompleteTextView;->iconSize:I

    .line 8
    .line 9
    const/16 v1, 0x30

    .line 10
    .line 11
    invoke-direct {p0, v1}, Lcom/rengwuxian/materialedittext/MaterialMultiAutoCompleteTextView;->getPixel(I)I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    iput v1, p0, Lcom/rengwuxian/materialedittext/MaterialMultiAutoCompleteTextView;->iconOuterWidth:I

    .line 16
    .line 17
    invoke-direct {p0, v0}, Lcom/rengwuxian/materialedittext/MaterialMultiAutoCompleteTextView;->getPixel(I)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    iput v0, p0, Lcom/rengwuxian/materialedittext/MaterialMultiAutoCompleteTextView;->iconOuterHeight:I

    .line 22
    .line 23
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    sget v1, Lcom/rengwuxian/materialedittext/R$dimen;->inner_components_spacing:I

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    iput v0, p0, Lcom/rengwuxian/materialedittext/MaterialMultiAutoCompleteTextView;->bottomSpacing:I

    .line 34
    .line 35
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    sget v1, Lcom/rengwuxian/materialedittext/R$dimen;->bottom_ellipsis_height:I

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    iput v0, p0, Lcom/rengwuxian/materialedittext/MaterialMultiAutoCompleteTextView;->bottomEllipsisSize:I

    .line 46
    .line 47
    sget-object v0, Lcom/rengwuxian/materialedittext/R$styleable;->MaterialEditText:[I

    .line 48
    .line 49
    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    sget v1, Lcom/rengwuxian/materialedittext/R$styleable;->MaterialEditText_met_textColor:I

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Landroid/content/res/TypedArray;->getColorStateList(I)Landroid/content/res/ColorStateList;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    iput-object v1, p0, Lcom/rengwuxian/materialedittext/MaterialMultiAutoCompleteTextView;->textColorStateList:Landroid/content/res/ColorStateList;

    .line 60
    .line 61
    sget v1, Lcom/rengwuxian/materialedittext/R$styleable;->MaterialEditText_met_textColorHint:I

    .line 62
    .line 63
    invoke-virtual {v0, v1}, Landroid/content/res/TypedArray;->getColorStateList(I)Landroid/content/res/ColorStateList;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    iput-object v1, p0, Lcom/rengwuxian/materialedittext/MaterialMultiAutoCompleteTextView;->textColorHintStateList:Landroid/content/res/ColorStateList;

    .line 68
    .line 69
    sget v1, Lcom/rengwuxian/materialedittext/R$styleable;->MaterialEditText_met_baseColor:I

    .line 70
    .line 71
    const/high16 v2, -0x1000000

    .line 72
    .line 73
    invoke-virtual {v0, v1, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    iput v1, p0, Lcom/rengwuxian/materialedittext/MaterialMultiAutoCompleteTextView;->baseColor:I

    .line 78
    .line 79
    new-instance v1, Landroid/util/TypedValue;

    .line 80
    .line 81
    invoke-direct {v1}, Landroid/util/TypedValue;-><init>()V

    .line 82
    .line 83
    .line 84
    const/4 v2, 0x1

    .line 85
    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    const v4, 0x1010433

    .line 90
    .line 91
    .line 92
    invoke-virtual {v3, v4, v1, v2}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 93
    .line 94
    .line 95
    iget v1, v1, Landroid/util/TypedValue;->data:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 96
    .line 97
    goto :goto_0

    .line 98
    :catch_0
    :try_start_1
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    const-string v4, "colorPrimary"

    .line 103
    .line 104
    const-string v5, "attr"

    .line 105
    .line 106
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 107
    .line 108
    .line 109
    move-result-object v6

    .line 110
    invoke-virtual {v6}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v6

    .line 114
    invoke-virtual {v3, v4, v5, v6}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 115
    .line 116
    .line 117
    move-result v3

    .line 118
    if-eqz v3, :cond_0

    .line 119
    .line 120
    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 121
    .line 122
    .line 123
    move-result-object v4

    .line 124
    invoke-virtual {v4, v3, v1, v2}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 125
    .line 126
    .line 127
    iget v1, v1, Landroid/util/TypedValue;->data:I

    .line 128
    .line 129
    goto :goto_0

    .line 130
    :cond_0
    new-instance v1, Ljava/lang/RuntimeException;

    .line 131
    .line 132
    const-string v3, "colorPrimary not found"

    .line 133
    .line 134
    invoke-direct {v1, v3}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    throw v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 138
    :catch_1
    iget v1, p0, Lcom/rengwuxian/materialedittext/MaterialMultiAutoCompleteTextView;->baseColor:I

    .line 139
    .line 140
    :goto_0
    sget v3, Lcom/rengwuxian/materialedittext/R$styleable;->MaterialEditText_met_primaryColor:I

    .line 141
    .line 142
    invoke-virtual {v0, v3, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 143
    .line 144
    .line 145
    move-result v1

    .line 146
    iput v1, p0, Lcom/rengwuxian/materialedittext/MaterialMultiAutoCompleteTextView;->primaryColor:I

    .line 147
    .line 148
    sget v1, Lcom/rengwuxian/materialedittext/R$styleable;->MaterialEditText_met_floatingLabel:I

    .line 149
    .line 150
    const/4 v3, 0x0

    .line 151
    invoke-virtual {v0, v1, v3}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 152
    .line 153
    .line 154
    move-result v1

    .line 155
    invoke-direct {p0, v1}, Lcom/rengwuxian/materialedittext/MaterialMultiAutoCompleteTextView;->setFloatingLabelInternal(I)V

    .line 156
    .line 157
    .line 158
    sget v1, Lcom/rengwuxian/materialedittext/R$styleable;->MaterialEditText_met_errorColor:I

    .line 159
    .line 160
    const-string v4, "#e7492E"

    .line 161
    .line 162
    invoke-static {v4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 163
    .line 164
    .line 165
    move-result v4

    .line 166
    invoke-virtual {v0, v1, v4}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 167
    .line 168
    .line 169
    move-result v1

    .line 170
    iput v1, p0, Lcom/rengwuxian/materialedittext/MaterialMultiAutoCompleteTextView;->errorColor:I

    .line 171
    .line 172
    sget v1, Lcom/rengwuxian/materialedittext/R$styleable;->MaterialEditText_met_minCharacters:I

    .line 173
    .line 174
    invoke-virtual {v0, v1, v3}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 175
    .line 176
    .line 177
    move-result v1

    .line 178
    iput v1, p0, Lcom/rengwuxian/materialedittext/MaterialMultiAutoCompleteTextView;->minCharacters:I

    .line 179
    .line 180
    sget v1, Lcom/rengwuxian/materialedittext/R$styleable;->MaterialEditText_met_maxCharacters:I

    .line 181
    .line 182
    invoke-virtual {v0, v1, v3}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 183
    .line 184
    .line 185
    move-result v1

    .line 186
    iput v1, p0, Lcom/rengwuxian/materialedittext/MaterialMultiAutoCompleteTextView;->maxCharacters:I

    .line 187
    .line 188
    sget v1, Lcom/rengwuxian/materialedittext/R$styleable;->MaterialEditText_met_singleLineEllipsis:I

    .line 189
    .line 190
    invoke-virtual {v0, v1, v3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 191
    .line 192
    .line 193
    move-result v1

    .line 194
    iput-boolean v1, p0, Lcom/rengwuxian/materialedittext/MaterialMultiAutoCompleteTextView;->singleLineEllipsis:Z

    .line 195
    .line 196
    sget v1, Lcom/rengwuxian/materialedittext/R$styleable;->MaterialEditText_met_helperText:I

    .line 197
    .line 198
    invoke-virtual {v0, v1}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    iput-object v1, p0, Lcom/rengwuxian/materialedittext/MaterialMultiAutoCompleteTextView;->helperText:Ljava/lang/String;

    .line 203
    .line 204
    sget v1, Lcom/rengwuxian/materialedittext/R$styleable;->MaterialEditText_met_helperTextColor:I

    .line 205
    .line 206
    const/4 v4, -0x1

    .line 207
    invoke-virtual {v0, v1, v4}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 208
    .line 209
    .line 210
    move-result v1

    .line 211
    iput v1, p0, Lcom/rengwuxian/materialedittext/MaterialMultiAutoCompleteTextView;->helperTextColor:I

    .line 212
    .line 213
    sget v1, Lcom/rengwuxian/materialedittext/R$styleable;->MaterialEditText_met_minBottomTextLines:I

    .line 214
    .line 215
    invoke-virtual {v0, v1, v3}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 216
    .line 217
    .line 218
    move-result v1

    .line 219
    iput v1, p0, Lcom/rengwuxian/materialedittext/MaterialMultiAutoCompleteTextView;->minBottomTextLines:I

    .line 220
    .line 221
    sget v1, Lcom/rengwuxian/materialedittext/R$styleable;->MaterialEditText_met_accentTypeface:I

    .line 222
    .line 223
    invoke-virtual {v0, v1}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v1

    .line 227
    if-eqz v1, :cond_1

    .line 228
    .line 229
    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    .line 230
    .line 231
    .line 232
    move-result v5

    .line 233
    if-nez v5, :cond_1

    .line 234
    .line 235
    invoke-direct {p0, v1}, Lcom/rengwuxian/materialedittext/MaterialMultiAutoCompleteTextView;->getCustomTypeface(Ljava/lang/String;)Landroid/graphics/Typeface;

    .line 236
    .line 237
    .line 238
    move-result-object v1

    .line 239
    iput-object v1, p0, Lcom/rengwuxian/materialedittext/MaterialMultiAutoCompleteTextView;->accentTypeface:Landroid/graphics/Typeface;

    .line 240
    .line 241
    iget-object v5, p0, Lcom/rengwuxian/materialedittext/MaterialMultiAutoCompleteTextView;->textPaint:Landroid/text/TextPaint;

    .line 242
    .line 243
    invoke-virtual {v5, v1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 244
    .line 245
    .line 246
    :cond_1
    sget v1, Lcom/rengwuxian/materialedittext/R$styleable;->MaterialEditText_met_typeface:I

    .line 247
    .line 248
    invoke-virtual {v0, v1}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v1

    .line 252
    if-eqz v1, :cond_2

    .line 253
    .line 254
    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    .line 255
    .line 256
    .line 257
    move-result v5

    .line 258
    if-nez v5, :cond_2

    .line 259
    .line 260
    invoke-direct {p0, v1}, Lcom/rengwuxian/materialedittext/MaterialMultiAutoCompleteTextView;->getCustomTypeface(Ljava/lang/String;)Landroid/graphics/Typeface;

    .line 261
    .line 262
    .line 263
    move-result-object v1

    .line 264
    iput-object v1, p0, Lcom/rengwuxian/materialedittext/MaterialMultiAutoCompleteTextView;->typeface:Landroid/graphics/Typeface;

    .line 265
    .line 266
    invoke-virtual {p0, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 267
    .line 268
    .line 269
    :cond_2
    sget v1, Lcom/rengwuxian/materialedittext/R$styleable;->MaterialEditText_met_floatingLabelText:I

    .line 270
    .line 271
    invoke-virtual {v0, v1}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v1

    .line 275
    iput-object v1, p0, Lcom/rengwuxian/materialedittext/MaterialMultiAutoCompleteTextView;->floatingLabelText:Ljava/lang/CharSequence;

    .line 276
    .line 277
    if-nez v1, :cond_3

    .line 278
    .line 279
    invoke-virtual {p0}, Landroid/widget/TextView;->getHint()Ljava/lang/CharSequence;

    .line 280
    .line 281
    .line 282
    move-result-object v1

    .line 283
    iput-object v1, p0, Lcom/rengwuxian/materialedittext/MaterialMultiAutoCompleteTextView;->floatingLabelText:Ljava/lang/CharSequence;

    .line 284
    .line 285
    :cond_3
    sget v1, Lcom/rengwuxian/materialedittext/R$styleable;->MaterialEditText_met_floatingLabelPadding:I

    .line 286
    .line 287
    iget v5, p0, Lcom/rengwuxian/materialedittext/MaterialMultiAutoCompleteTextView;->bottomSpacing:I

    .line 288
    .line 289
    invoke-virtual {v0, v1, v5}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 290
    .line 291
    .line 292
    move-result v1

    .line 293
    iput v1, p0, Lcom/rengwuxian/materialedittext/MaterialMultiAutoCompleteTextView;->floatingLabelPadding:I

    .line 294
    .line 295
    sget v1, Lcom/rengwuxian/materialedittext/R$styleable;->MaterialEditText_met_floatingLabelTextSize:I

    .line 296
    .line 297
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 298
    .line 299
    .line 300
    move-result-object v5

    .line 301
    sget v6, Lcom/rengwuxian/materialedittext/R$dimen;->floating_label_text_size:I

    .line 302
    .line 303
    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 304
    .line 305
    .line 306
    move-result v5

    .line 307
    invoke-virtual {v0, v1, v5}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 308
    .line 309
    .line 310
    move-result v1

    .line 311
    iput v1, p0, Lcom/rengwuxian/materialedittext/MaterialMultiAutoCompleteTextView;->floatingLabelTextSize:I

    .line 312
    .line 313
    sget v1, Lcom/rengwuxian/materialedittext/R$styleable;->MaterialEditText_met_floatingLabelTextColor:I

    .line 314
    .line 315
    invoke-virtual {v0, v1, v4}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 316
    .line 317
    .line 318
    move-result v1

    .line 319
    iput v1, p0, Lcom/rengwuxian/materialedittext/MaterialMultiAutoCompleteTextView;->floatingLabelTextColor:I

    .line 320
    .line 321
    sget v1, Lcom/rengwuxian/materialedittext/R$styleable;->MaterialEditText_met_floatingLabelAnimating:I

    .line 322
    .line 323
    invoke-virtual {v0, v1, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 324
    .line 325
    .line 326
    move-result v1

    .line 327
    iput-boolean v1, p0, Lcom/rengwuxian/materialedittext/MaterialMultiAutoCompleteTextView;->floatingLabelAnimating:Z

    .line 328
    .line 329
    sget v1, Lcom/rengwuxian/materialedittext/R$styleable;->MaterialEditText_met_bottomTextSize:I

    .line 330
    .line 331
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 332
    .line 333
    .line 334
    move-result-object v5

    .line 335
    sget v6, Lcom/rengwuxian/materialedittext/R$dimen;->bottom_text_size:I

    .line 336
    .line 337
    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 338
    .line 339
    .line 340
    move-result v5

    .line 341
    invoke-virtual {v0, v1, v5}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 342
    .line 343
    .line 344
    move-result v1

    .line 345
    iput v1, p0, Lcom/rengwuxian/materialedittext/MaterialMultiAutoCompleteTextView;->bottomTextSize:I

    .line 346
    .line 347
    sget v1, Lcom/rengwuxian/materialedittext/R$styleable;->MaterialEditText_met_hideUnderline:I

    .line 348
    .line 349
    invoke-virtual {v0, v1, v3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 350
    .line 351
    .line 352
    move-result v1

    .line 353
    iput-boolean v1, p0, Lcom/rengwuxian/materialedittext/MaterialMultiAutoCompleteTextView;->hideUnderline:Z

    .line 354
    .line 355
    sget v1, Lcom/rengwuxian/materialedittext/R$styleable;->MaterialEditText_met_underlineColor:I

    .line 356
    .line 357
    invoke-virtual {v0, v1, v4}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 358
    .line 359
    .line 360
    move-result v1

    .line 361
    iput v1, p0, Lcom/rengwuxian/materialedittext/MaterialMultiAutoCompleteTextView;->underlineColor:I

    .line 362
    .line 363
    sget v1, Lcom/rengwuxian/materialedittext/R$styleable;->MaterialEditText_met_autoValidate:I

    .line 364
    .line 365
    invoke-virtual {v0, v1, v3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 366
    .line 367
    .line 368
    move-result v1

    .line 369
    iput-boolean v1, p0, Lcom/rengwuxian/materialedittext/MaterialMultiAutoCompleteTextView;->autoValidate:Z

    .line 370
    .line 371
    sget v1, Lcom/rengwuxian/materialedittext/R$styleable;->MaterialEditText_met_iconLeft:I

    .line 372
    .line 373
    invoke-virtual {v0, v1, v4}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 374
    .line 375
    .line 376
    move-result v1

    .line 377
    invoke-direct {p0, v1}, Lcom/rengwuxian/materialedittext/MaterialMultiAutoCompleteTextView;->generateIconBitmaps(I)[Landroid/graphics/Bitmap;

    .line 378
    .line 379
    .line 380
    move-result-object v1

    .line 381
    iput-object v1, p0, Lcom/rengwuxian/materialedittext/MaterialMultiAutoCompleteTextView;->iconLeftBitmaps:[Landroid/graphics/Bitmap;

    .line 382
    .line 383
    sget v1, Lcom/rengwuxian/materialedittext/R$styleable;->MaterialEditText_met_iconRight:I

    .line 384
    .line 385
    invoke-virtual {v0, v1, v4}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 386
    .line 387
    .line 388
    move-result v1

    .line 389
    invoke-direct {p0, v1}, Lcom/rengwuxian/materialedittext/MaterialMultiAutoCompleteTextView;->generateIconBitmaps(I)[Landroid/graphics/Bitmap;

    .line 390
    .line 391
    .line 392
    move-result-object v1

    .line 393
    iput-object v1, p0, Lcom/rengwuxian/materialedittext/MaterialMultiAutoCompleteTextView;->iconRightBitmaps:[Landroid/graphics/Bitmap;

    .line 394
    .line 395
    sget v1, Lcom/rengwuxian/materialedittext/R$styleable;->MaterialEditText_met_clearButton:I

    .line 396
    .line 397
    invoke-virtual {v0, v1, v3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 398
    .line 399
    .line 400
    move-result v1

    .line 401
    iput-boolean v1, p0, Lcom/rengwuxian/materialedittext/MaterialMultiAutoCompleteTextView;->showClearButton:Z

    .line 402
    .line 403
    sget v1, Lcom/rengwuxian/materialedittext/R$drawable;->met_ic_clear:I

    .line 404
    .line 405
    invoke-direct {p0, v1}, Lcom/rengwuxian/materialedittext/MaterialMultiAutoCompleteTextView;->generateIconBitmaps(I)[Landroid/graphics/Bitmap;

    .line 406
    .line 407
    .line 408
    move-result-object v1

    .line 409
    iput-object v1, p0, Lcom/rengwuxian/materialedittext/MaterialMultiAutoCompleteTextView;->clearButtonBitmaps:[Landroid/graphics/Bitmap;

    .line 410
    .line 411
    sget v1, Lcom/rengwuxian/materialedittext/R$styleable;->MaterialEditText_met_iconPadding:I

    .line 412
    .line 413
    const/16 v4, 0x10

    .line 414
    .line 415
    invoke-direct {p0, v4}, Lcom/rengwuxian/materialedittext/MaterialMultiAutoCompleteTextView;->getPixel(I)I

    .line 416
    .line 417
    .line 418
    move-result v4

    .line 419
    invoke-virtual {v0, v1, v4}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 420
    .line 421
    .line 422
    move-result v1

    .line 423
    iput v1, p0, Lcom/rengwuxian/materialedittext/MaterialMultiAutoCompleteTextView;->iconPadding:I

    .line 424
    .line 425
    sget v1, Lcom/rengwuxian/materialedittext/R$styleable;->MaterialEditText_met_floatingLabelAlwaysShown:I

    .line 426
    .line 427
    invoke-virtual {v0, v1, v3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 428
    .line 429
    .line 430
    move-result v1

    .line 431
    iput-boolean v1, p0, Lcom/rengwuxian/materialedittext/MaterialMultiAutoCompleteTextView;->floatingLabelAlwaysShown:Z

    .line 432
    .line 433
    sget v1, Lcom/rengwuxian/materialedittext/R$styleable;->MaterialEditText_met_helperTextAlwaysShown:I

    .line 434
    .line 435
    invoke-virtual {v0, v1, v3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 436
    .line 437
    .line 438
    move-result v1

    .line 439
    iput-boolean v1, p0, Lcom/rengwuxian/materialedittext/MaterialMultiAutoCompleteTextView;->helperTextAlwaysShown:Z

    .line 440
    .line 441
    sget v1, Lcom/rengwuxian/materialedittext/R$styleable;->MaterialEditText_met_validateOnFocusLost:I

    .line 442
    .line 443
    invoke-virtual {v0, v1, v3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 444
    .line 445
    .line 446
    move-result v1

    .line 447
    iput-boolean v1, p0, Lcom/rengwuxian/materialedittext/MaterialMultiAutoCompleteTextView;->validateOnFocusLost:Z

    .line 448
    .line 449
    sget v1, Lcom/rengwuxian/materialedittext/R$styleable;->MaterialEditText_met_checkCharactersCountAtBeginning:I

    .line 450
    .line 451
    invoke-virtual {v0, v1, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 452
    .line 453
    .line 454
    move-result v1

    .line 455
    iput-boolean v1, p0, Lcom/rengwuxian/materialedittext/MaterialMultiAutoCompleteTextView;->checkCharactersCountAtBeginning:Z

    .line 456
    .line 457
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    .line 458
    .line 459
    .line 460
    const/4 v0, 0x5

    .line 461
    new-array v0, v0, [I

    .line 462
    .line 463
    fill-array-data v0, :array_0

    .line 464
    .line 465
    .line 466
    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 467
    .line 468
    .line 469
    move-result-object p1

    .line 470
    invoke-virtual {p1, v3, v3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 471
    .line 472
    .line 473
    move-result p2

    .line 474
    invoke-virtual {p1, v2, p2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 475
    .line 476
    .line 477
    move-result v0

    .line 478
    iput v0, p0, Lcom/rengwuxian/materialedittext/MaterialMultiAutoCompleteTextView;->innerPaddingLeft:I

    .line 479
    .line 480
    const/4 v0, 0x2

    .line 481
    invoke-virtual {p1, v0, p2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 482
    .line 483
    .line 484
    move-result v0

    .line 485
    iput v0, p0, Lcom/rengwuxian/materialedittext/MaterialMultiAutoCompleteTextView;->innerPaddingTop:I

    .line 486
    .line 487
    const/4 v0, 0x3

    .line 488
    invoke-virtual {p1, v0, p2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 489
    .line 490
    .line 491
    move-result v0

    .line 492
    iput v0, p0, Lcom/rengwuxian/materialedittext/MaterialMultiAutoCompleteTextView;->innerPaddingRight:I

    .line 493
    .line 494
    const/4 v0, 0x4

    .line 495
    invoke-virtual {p1, v0, p2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 496
    .line 497
    .line 498
    move-result p2

    .line 499
    iput p2, p0, Lcom/rengwuxian/materialedittext/MaterialMultiAutoCompleteTextView;->innerPaddingBottom:I

    .line 500
    .line 501
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 502
    .line 503
    .line 504
    const/4 p1, 0x0

    .line 505
    invoke-virtual {p0, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 506
    .line 507
    .line 508
    iget-boolean p1, p0, Lcom/rengwuxian/materialedittext/MaterialMultiAutoCompleteTextView;->singleLineEllipsis:Z

    .line 509
    .line 510
    if-eqz p1, :cond_4

    .line 511
    .line 512
    invoke-virtual {p0}, Landroid/widget/TextView;->getTransformationMethod()Landroid/text/method/TransformationMethod;

    .line 513
    .line 514
    .line 515
    move-result-object p1

    .line 516
    invoke-virtual {p0}, Landroid/widget/TextView;->setSingleLine()V

    .line 517
    .line 518
    .line 519
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTransformationMethod(Landroid/text/method/TransformationMethod;)V

    .line 520
    .line 521
    .line 522
    :cond_4
    invoke-direct {p0}, Lcom/rengwuxian/materialedittext/MaterialMultiAutoCompleteTextView;->initMinBottomLines()V

    .line 523
    .line 524
    .line 525
    invoke-direct {p0}, Lcom/rengwuxian/materialedittext/MaterialMultiAutoCompleteTextView;->initPadding()V

    .line 526
    .line 527
    .line 528
    invoke-direct {p0}, Lcom/rengwuxian/materialedittext/MaterialMultiAutoCompleteTextView;->initText()V

    .line 529
    .line 530
    .line 531
    invoke-direct {p0}, Lcom/rengwuxian/materialedittext/MaterialMultiAutoCompleteTextView;->initFloatingLabel()V

    .line 532
    .line 533
    .line 534
    invoke-direct {p0}, Lcom/rengwuxian/materialedittext/MaterialMultiAutoCompleteTextView;->initTextWatcher()V

    .line 535
    .line 536
    .line 537
    invoke-direct {p0}, Lcom/rengwuxian/materialedittext/MaterialMultiAutoCompleteTextView;->checkCharactersCount()V

    .line 538
    .line 539
    .line 540
    return-void

    .line 541
    :array_0
    .array-data 4
        0x10100d5
        0x10100d6
        0x10100d7
        0x10100d8
        0x10100d9
    .end array-data
.end method

.method private initFloatingLabel()V
    .locals 1

    .line 1
    new-instance v0, Lcom/rengwuxian/materialedittext/MaterialMultiAutoCompleteTextView$2;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/rengwuxian/materialedittext/MaterialMultiAutoCompleteTextView$2;-><init>(Lcom/rengwuxian/materialedittext/MaterialMultiAutoCompleteTextView;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 7
    .line 8
    .line 9
    new-instance v0, Lcom/rengwuxian/materialedittext/MaterialMultiAutoCompleteTextView$3;

    .line 10
    .line 11
    invoke-direct {v0, p0}, Lcom/rengwuxian/materialedittext/MaterialMultiAutoCompleteTextView$3;-><init>(Lcom/rengwuxian/materialedittext/MaterialMultiAutoCompleteTextView;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/rengwuxian/materialedittext/MaterialMultiAutoCompleteTextView;->innerFocusChangeListener:Landroid/view/View$OnFocusChangeListener;

    .line 15
    .line 16
    invoke-super {p0, v0}, Landroid/widget/MultiAutoCompleteTextView;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method private initMinBottomLines()V
    .locals 4

    .line 1
    iget v0, p0, Lcom/rengwuxian/materialedittext/MaterialMultiAutoCompleteTextView;->minCharacters:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-gtz v0, :cond_1

    .line 6
    .line 7
    iget v0, p0, Lcom/rengwuxian/materialedittext/MaterialMultiAutoCompleteTextView;->maxCharacters:I

    .line 8
    .line 9
    if-gtz v0, :cond_1

    .line 10
    .line 11
    iget-boolean v0, p0, Lcom/rengwuxian/materialedittext/MaterialMultiAutoCompleteTextView;->singleLineEllipsis:Z

    .line 12
    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    iget-object v0, p0, Lcom/rengwuxian/materialedittext/MaterialMultiAutoCompleteTextView;->tempErrorText:Ljava/lang/String;

    .line 16
    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    iget-object v0, p0, Lcom/rengwuxian/materialedittext/MaterialMultiAutoCompleteTextView;->helperText:Ljava/lang/String;

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v0, 0x0

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 27
    :goto_1
    iget v3, p0, Lcom/rengwuxian/materialedittext/MaterialMultiAutoCompleteTextView;->minBottomTextLines:I

    .line 28
    .line 29
    if-lez v3, :cond_2

    .line 30
    .line 31
    move v1, v3

    .line 32
    goto :goto_2

    .line 33
    :cond_2
    if-eqz v0, :cond_3

    .line 34
    .line 35
    const/4 v1, 0x1

    .line 36
    :cond_3
    :goto_2
    iput v1, p0, Lcom/rengwuxian/materialedittext/MaterialMultiAutoCompleteTextView;->minBottomLines:I

    .line 37
    .line 38
    int-to-float v0, v1

    .line 39
    iput v0, p0, Lcom/rengwuxian/materialedittext/MaterialMultiAutoCompleteTextView;->currentBottomLines:F

    .line 40
    .line 41
    return-void
.end method

.method private initPadding()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/rengwuxian/materialedittext/MaterialMultiAutoCompleteTextView;->floatingLabelEnabled:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v0, p0, Lcom/rengwuxian/materialedittext/MaterialMultiAutoCompleteTextView;->floatingLabelTextSize:I

    .line 6
    .line 7
    iget v1, p0, Lcom/rengwuxian/materialedittext/MaterialMultiAutoCompleteTextView;->floatingLabelPadding:I

    .line 8
    .line 9
    add-int/2addr v0, v1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget v0, p0, Lcom/rengwuxian/materialedittext/MaterialMultiAutoCompleteTextView;->floatingLabelPadding:I

    .line 12
    .line 13
    :goto_0
    iput v0, p0, Lcom/rengwuxian/materialedittext/MaterialMultiAutoCompleteTextView;->extraPaddingTop:I

    .line 14
    .line 15
    iget-object v0, p0, Lcom/rengwuxian/materialedittext/MaterialMultiAutoCompleteTextView;->textPaint:Landroid/text/TextPaint;

    .line 16
    .line 17
    iget v1, p0, Lcom/rengwuxian/materialedittext/MaterialMultiAutoCompleteTextView;->bottomTextSize:I

    .line 18
    .line 19
    int-to-float v1, v1

    .line 20
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/rengwuxian/materialedittext/MaterialMultiAutoCompleteTextView;->textPaint:Landroid/text/TextPaint;

    .line 24
    .line 25
    invoke-virtual {v0}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iget v1, v0, Landroid/graphics/Paint$FontMetrics;->descent:F

    .line 30
    .line 31
    iget v0, v0, Landroid/graphics/Paint$FontMetrics;->ascent:F

    .line 32
    .line 33
    sub-float/2addr v1, v0

    .line 34
    iget v0, p0, Lcom/rengwuxian/materialedittext/MaterialMultiAutoCompleteTextView;->currentBottomLines:F

    .line 35
    .line 36
    mul-float v1, v1, v0

    .line 37
    .line 38
    float-to-int v0, v1

    .line 39
    iget-boolean v1, p0, Lcom/rengwuxian/materialedittext/MaterialMultiAutoCompleteTextView;->hideUnderline:Z

    .line 40
    .line 41
    if-eqz v1, :cond_1

    .line 42
    .line 43
    iget v1, p0, Lcom/rengwuxian/materialedittext/MaterialMultiAutoCompleteTextView;->bottomSpacing:I

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    iget v1, p0, Lcom/rengwuxian/materialedittext/MaterialMultiAutoCompleteTextView;->bottomSpacing:I

    .line 47
    .line 48
    mul-int/lit8 v1, v1, 0x2

    .line 49
    .line 50
    :goto_1
    add-int/2addr v0, v1

    .line 51
    iput v0, p0, Lcom/rengwuxian/materialedittext/MaterialMultiAutoCompleteTextView;->extraPaddingBottom:I

    .line 52
    .line 53
    iget-object v0, p0, Lcom/rengwuxian/materialedittext/MaterialMultiAutoCompleteTextView;->iconLeftBitmaps:[Landroid/graphics/Bitmap;

    .line 54
    .line 55
    const/4 v1, 0x0

    .line 56
    if-nez v0, :cond_2

    .line 57
    .line 58
    const/4 v0, 0x0

    .line 59
    goto :goto_2

    .line 60
    :cond_2
    iget v0, p0, Lcom/rengwuxian/materialedittext/MaterialMultiAutoCompleteTextView;->iconOuterWidth:I

    .line 61
    .line 62
    iget v2, p0, Lcom/rengwuxian/materialedittext/MaterialMultiAutoCompleteTextView;->iconPadding:I

    .line 63
    .line 64
    add-int/2addr v0, v2

    .line 65
    :goto_2
    iput v0, p0, Lcom/rengwuxian/materialedittext/MaterialMultiAutoCompleteTextView;->extraPaddingLeft:I

    .line 66
    .line 67
    iget-object v0, p0, Lcom/rengwuxian/materialedittext/MaterialMultiAutoCompleteTextView;->iconRightBitmaps:[Landroid/graphics/Bitmap;

    .line 68
    .line 69
    if-nez v0, :cond_3

    .line 70
    .line 71
    goto :goto_3

    .line 72
    :cond_3
    iget v0, p0, Lcom/rengwuxian/materialedittext/MaterialMultiAutoCompleteTextView;->iconOuterWidth:I

    .line 73
    .line 74
    iget v1, p0, Lcom/rengwuxian/materialedittext/MaterialMultiAutoCompleteTextView;->iconPadding:I

    .line 75
    .line 76
    add-int/2addr v1, v0

    .line 77
    :goto_3
    iput v1, p0, Lcom/rengwuxian/materialedittext/MaterialMultiAutoCompleteTextView;->extraPaddingRight:I

    .line 78
    .line 79
    invoke-direct {p0}, Lcom/rengwuxian/materialedittext/MaterialMultiAutoCompleteTextView;->correctPaddings()V

    .line 80
    .line 81
    .line 82
    return-void
.end method

.method private initText()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-virtual {p0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0}, Lcom/rengwuxian/materialedittext/MaterialMultiAutoCompleteTextView;->resetHintTextColor()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 23
    .line 24
    .line 25
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    invoke-virtual {p0, v0}, Landroid/widget/EditText;->setSelection(I)V

    .line 30
    .line 31
    .line 32
    const/high16 v0, 0x3f800000    # 1.0f

    .line 33
    .line 34
    iput v0, p0, Lcom/rengwuxian/materialedittext/MaterialMultiAutoCompleteTextView;->floatingLabelFraction:F

    .line 35
    .line 36
    const/4 v0, 0x1

    .line 37
    iput-boolean v0, p0, Lcom/rengwuxian/materialedittext/MaterialMultiAutoCompleteTextView;->floatingLabelShown:Z

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    invoke-direct {p0}, Lcom/rengwuxian/materialedittext/MaterialMultiAutoCompleteTextView;->resetHintTextColor()V

    .line 41
    .line 42
    .line 43
    :goto_0
    invoke-direct {p0}, Lcom/rengwuxian/materialedittext/MaterialMultiAutoCompleteTextView;->resetTextColor()V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method private initTextWatcher()V
    .locals 1

    .line 1
    new-instance v0, Lcom/rengwuxian/materialedittext/MaterialMultiAutoCompleteTextView$1;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/rengwuxian/materialedittext/MaterialMultiAutoCompleteTextView$1;-><init>(Lcom/rengwuxian/materialedittext/MaterialMultiAutoCompleteTextView;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private insideClearButton(Landroid/view/MotionEvent;)Z
    .locals 6

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    iget-object v2, p0, Lcom/rengwuxian/materialedittext/MaterialMultiAutoCompleteTextView;->iconLeftBitmaps:[Landroid/graphics/Bitmap;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    if-nez v2, :cond_0

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget v2, p0, Lcom/rengwuxian/materialedittext/MaterialMultiAutoCompleteTextView;->iconOuterWidth:I

    .line 21
    .line 22
    iget v4, p0, Lcom/rengwuxian/materialedittext/MaterialMultiAutoCompleteTextView;->iconPadding:I

    .line 23
    .line 24
    add-int/2addr v2, v4

    .line 25
    :goto_0
    add-int/2addr v1, v2

    .line 26
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    iget-object v4, p0, Lcom/rengwuxian/materialedittext/MaterialMultiAutoCompleteTextView;->iconRightBitmaps:[Landroid/graphics/Bitmap;

    .line 31
    .line 32
    if-nez v4, :cond_1

    .line 33
    .line 34
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    iget v5, p0, Lcom/rengwuxian/materialedittext/MaterialMultiAutoCompleteTextView;->iconOuterWidth:I

    .line 44
    .line 45
    sub-int/2addr v4, v5

    .line 46
    iget v5, p0, Lcom/rengwuxian/materialedittext/MaterialMultiAutoCompleteTextView;->iconPadding:I

    .line 47
    .line 48
    sub-int/2addr v4, v5

    .line 49
    :goto_1
    add-int/2addr v2, v4

    .line 50
    invoke-direct {p0}, Lcom/rengwuxian/materialedittext/MaterialMultiAutoCompleteTextView;->isRTL()Z

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    if-eqz v4, :cond_2

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_2
    iget v1, p0, Lcom/rengwuxian/materialedittext/MaterialMultiAutoCompleteTextView;->iconOuterWidth:I

    .line 58
    .line 59
    sub-int v1, v2, v1

    .line 60
    .line 61
    :goto_2
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    add-int/2addr v2, v4

    .line 70
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    sub-int/2addr v2, v4

    .line 75
    iget v4, p0, Lcom/rengwuxian/materialedittext/MaterialMultiAutoCompleteTextView;->bottomSpacing:I

    .line 76
    .line 77
    add-int/2addr v2, v4

    .line 78
    iget v4, p0, Lcom/rengwuxian/materialedittext/MaterialMultiAutoCompleteTextView;->iconOuterHeight:I

    .line 79
    .line 80
    sub-int/2addr v2, v4

    .line 81
    int-to-float v5, v1

    .line 82
    cmpl-float v5, v0, v5

    .line 83
    .line 84
    if-ltz v5, :cond_3

    .line 85
    .line 86
    iget v5, p0, Lcom/rengwuxian/materialedittext/MaterialMultiAutoCompleteTextView;->iconOuterWidth:I

    .line 87
    .line 88
    add-int/2addr v1, v5

    .line 89
    int-to-float v1, v1

    .line 90
    cmpg-float v0, v0, v1

    .line 91
    .line 92
    if-gez v0, :cond_3

    .line 93
    .line 94
    int-to-float v0, v2

    .line 95
    cmpl-float v0, p1, v0

    .line 96
    .line 97
    if-ltz v0, :cond_3

    .line 98
    .line 99
    add-int/2addr v2, v4

    .line 100
    int-to-float v0, v2

    .line 101
    cmpg-float p1, p1, v0

    .line 102
    .line 103
    if-gez p1, :cond_3

    .line 104
    .line 105
    const/4 v3, 0x1

    .line 106
    :cond_3
    return v3
.end method

.method private isInternalValid()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/rengwuxian/materialedittext/MaterialMultiAutoCompleteTextView;->tempErrorText:Ljava/lang/String;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/rengwuxian/materialedittext/MaterialMultiAutoCompleteTextView;->isCharactersCountValid()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :goto_0
    return v0
.end method

.method private isRTL()Z
    .locals 2
    .annotation build Landroid/annotation/TargetApi;
        value = 0x11
    .end annotation

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Landroid/content/res/Configuration;->getLayoutDirection()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x1

    .line 14
    if-ne v0, v1, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v1, 0x0

    .line 18
    :goto_0
    return v1
.end method

.method private resetHintTextColor()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/rengwuxian/materialedittext/MaterialMultiAutoCompleteTextView;->textColorHintStateList:Landroid/content/res/ColorStateList;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget v0, p0, Lcom/rengwuxian/materialedittext/MaterialMultiAutoCompleteTextView;->baseColor:I

    .line 6
    .line 7
    const v1, 0xffffff

    .line 8
    .line 9
    .line 10
    and-int/2addr v0, v1

    .line 11
    const/high16 v1, 0x44000000    # 512.0f

    .line 12
    .line 13
    or-int/2addr v0, v1

    .line 14
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setHintTextColor(I)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setHintTextColor(Landroid/content/res/ColorStateList;)V

    .line 19
    .line 20
    .line 21
    :goto_0
    return-void
.end method

.method private resetTextColor()V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/rengwuxian/materialedittext/MaterialMultiAutoCompleteTextView;->textColorStateList:Landroid/content/res/ColorStateList;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Landroid/content/res/ColorStateList;

    .line 6
    .line 7
    const/4 v1, 0x2

    .line 8
    new-array v2, v1, [[I

    .line 9
    .line 10
    const/4 v3, 0x1

    .line 11
    new-array v4, v3, [I

    .line 12
    .line 13
    const v5, 0x101009e

    .line 14
    .line 15
    .line 16
    const/4 v6, 0x0

    .line 17
    aput v5, v4, v6

    .line 18
    .line 19
    aput-object v4, v2, v6

    .line 20
    .line 21
    sget-object v4, Landroid/widget/MultiAutoCompleteTextView;->EMPTY_STATE_SET:[I

    .line 22
    .line 23
    aput-object v4, v2, v3

    .line 24
    .line 25
    new-array v1, v1, [I

    .line 26
    .line 27
    iget v4, p0, Lcom/rengwuxian/materialedittext/MaterialMultiAutoCompleteTextView;->baseColor:I

    .line 28
    .line 29
    const v5, 0xffffff

    .line 30
    .line 31
    .line 32
    and-int v7, v4, v5

    .line 33
    .line 34
    const/high16 v8, -0x21000000

    .line 35
    .line 36
    or-int/2addr v7, v8

    .line 37
    aput v7, v1, v6

    .line 38
    .line 39
    and-int/2addr v4, v5

    .line 40
    const/high16 v5, 0x44000000    # 512.0f

    .line 41
    .line 42
    or-int/2addr v4, v5

    .line 43
    aput v4, v1, v3

    .line 44
    .line 45
    invoke-direct {v0, v2, v1}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    .line 46
    .line 47
    .line 48
    iput-object v0, p0, Lcom/rengwuxian/materialedittext/MaterialMultiAutoCompleteTextView;->textColorStateList:Landroid/content/res/ColorStateList;

    .line 49
    .line 50
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 55
    .line 56
    .line 57
    :goto_0
    return-void
.end method

.method private scaleIcon(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 5

    .line 1
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    iget v3, p0, Lcom/rengwuxian/materialedittext/MaterialMultiAutoCompleteTextView;->iconSize:I

    .line 14
    .line 15
    if-ne v2, v3, :cond_0

    .line 16
    .line 17
    return-object p1

    .line 18
    :cond_0
    if-le v2, v3, :cond_2

    .line 19
    .line 20
    if-le v0, v3, :cond_1

    .line 21
    .line 22
    int-to-float v2, v3

    .line 23
    int-to-float v1, v1

    .line 24
    int-to-float v0, v0

    .line 25
    div-float/2addr v1, v0

    .line 26
    mul-float v2, v2, v1

    .line 27
    .line 28
    float-to-int v0, v2

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    int-to-float v2, v3

    .line 31
    int-to-float v0, v0

    .line 32
    int-to-float v1, v1

    .line 33
    div-float/2addr v0, v1

    .line 34
    mul-float v2, v2, v0

    .line 35
    .line 36
    float-to-int v0, v2

    .line 37
    move v4, v3

    .line 38
    move v3, v0

    .line 39
    move v0, v4

    .line 40
    :goto_0
    const/4 v1, 0x0

    .line 41
    invoke-static {p1, v3, v0, v1}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    :cond_2
    return-object p1
.end method

.method private setFloatingLabelInternal(I)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    if-eq p1, v1, :cond_1

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    if-eq p1, v2, :cond_0

    .line 7
    .line 8
    iput-boolean v0, p0, Lcom/rengwuxian/materialedittext/MaterialMultiAutoCompleteTextView;->floatingLabelEnabled:Z

    .line 9
    .line 10
    iput-boolean v0, p0, Lcom/rengwuxian/materialedittext/MaterialMultiAutoCompleteTextView;->highlightFloatingLabel:Z

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iput-boolean v1, p0, Lcom/rengwuxian/materialedittext/MaterialMultiAutoCompleteTextView;->floatingLabelEnabled:Z

    .line 14
    .line 15
    iput-boolean v1, p0, Lcom/rengwuxian/materialedittext/MaterialMultiAutoCompleteTextView;->highlightFloatingLabel:Z

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_1
    iput-boolean v1, p0, Lcom/rengwuxian/materialedittext/MaterialMultiAutoCompleteTextView;->floatingLabelEnabled:Z

    .line 19
    .line 20
    iput-boolean v0, p0, Lcom/rengwuxian/materialedittext/MaterialMultiAutoCompleteTextView;->highlightFloatingLabel:Z

    .line 21
    .line 22
    :goto_0
    return-void
.end method


# virtual methods
.method public addValidator(Lcom/rengwuxian/materialedittext/validation/METValidator;)Lcom/rengwuxian/materialedittext/MaterialMultiAutoCompleteTextView;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/rengwuxian/materialedittext/MaterialMultiAutoCompleteTextView;->validators:Ljava/util/List;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/rengwuxian/materialedittext/MaterialMultiAutoCompleteTextView;->validators:Ljava/util/List;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcom/rengwuxian/materialedittext/MaterialMultiAutoCompleteTextView;->validators:Ljava/util/List;

    .line 13
    .line 14
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    return-object p0
.end method

.method public clearValidators()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/rengwuxian/materialedittext/MaterialMultiAutoCompleteTextView;->validators:Ljava/util/List;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public getAccentTypeface()Landroid/graphics/Typeface;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/rengwuxian/materialedittext/MaterialMultiAutoCompleteTextView;->accentTypeface:Landroid/graphics/Typeface;

    .line 2
    .line 3
    return-object v0
.end method

.method public getBottomTextSize()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/rengwuxian/materialedittext/MaterialMultiAutoCompleteTextView;->bottomTextSize:I

    .line 2
    .line 3
    return v0
.end method

.method public getCurrentBottomLines()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/rengwuxian/materialedittext/MaterialMultiAutoCompleteTextView;->currentBottomLines:F

    .line 2
    .line 3
    return v0
.end method

.method public getError()Ljava/lang/CharSequence;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/rengwuxian/materialedittext/MaterialMultiAutoCompleteTextView;->tempErrorText:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getErrorColor()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/rengwuxian/materialedittext/MaterialMultiAutoCompleteTextView;->errorColor:I

    .line 2
    .line 3
    return v0
.end method

.method public getFloatingLabelFraction()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/rengwuxian/materialedittext/MaterialMultiAutoCompleteTextView;->floatingLabelFraction:F

    .line 2
    .line 3
    return v0
.end method

.method public getFloatingLabelPadding()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/rengwuxian/materialedittext/MaterialMultiAutoCompleteTextView;->floatingLabelPadding:I

    .line 2
    .line 3
    return v0
.end method

.method public getFloatingLabelText()Ljava/lang/CharSequence;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/rengwuxian/materialedittext/MaterialMultiAutoCompleteTextView;->floatingLabelText:Ljava/lang/CharSequence;

    .line 2
    .line 3
    return-object v0
.end method

.method public getFloatingLabelTextColor()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/rengwuxian/materialedittext/MaterialMultiAutoCompleteTextView;->floatingLabelTextColor:I

    .line 2
    .line 3
    return v0
.end method

.method public getFloatingLabelTextSize()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/rengwuxian/materialedittext/MaterialMultiAutoCompleteTextView;->floatingLabelTextSize:I

    .line 2
    .line 3
    return v0
.end method

.method public getFocusFraction()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/rengwuxian/materialedittext/MaterialMultiAutoCompleteTextView;->focusFraction:F

    .line 2
    .line 3
    return v0
.end method

.method public getHelperText()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/rengwuxian/materialedittext/MaterialMultiAutoCompleteTextView;->helperText:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getHelperTextColor()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/rengwuxian/materialedittext/MaterialMultiAutoCompleteTextView;->helperTextColor:I

    .line 2
    .line 3
    return v0
.end method

.method public getInnerPaddingBottom()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/rengwuxian/materialedittext/MaterialMultiAutoCompleteTextView;->innerPaddingBottom:I

    .line 2
    .line 3
    return v0
.end method

.method public getInnerPaddingLeft()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/rengwuxian/materialedittext/MaterialMultiAutoCompleteTextView;->innerPaddingLeft:I

    .line 2
    .line 3
    return v0
.end method

.method public getInnerPaddingRight()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/rengwuxian/materialedittext/MaterialMultiAutoCompleteTextView;->innerPaddingRight:I

    .line 2
    .line 3
    return v0
.end method

.method public getInnerPaddingTop()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/rengwuxian/materialedittext/MaterialMultiAutoCompleteTextView;->innerPaddingTop:I

    .line 2
    .line 3
    return v0
.end method

.method public getMaxCharacters()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/rengwuxian/materialedittext/MaterialMultiAutoCompleteTextView;->maxCharacters:I

    .line 2
    .line 3
    return v0
.end method

.method public getMinBottomTextLines()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/rengwuxian/materialedittext/MaterialMultiAutoCompleteTextView;->minBottomTextLines:I

    .line 2
    .line 3
    return v0
.end method

.method public getMinCharacters()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/rengwuxian/materialedittext/MaterialMultiAutoCompleteTextView;->minCharacters:I

    .line 2
    .line 3
    return v0
.end method

.method public getUnderlineColor()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/rengwuxian/materialedittext/MaterialMultiAutoCompleteTextView;->underlineColor:I

    .line 2
    .line 3
    return v0
.end method

.method public getValidators()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/rengwuxian/materialedittext/validation/METValidator;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/rengwuxian/materialedittext/MaterialMultiAutoCompleteTextView;->validators:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public hasValidators()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/rengwuxian/materialedittext/MaterialMultiAutoCompleteTextView;->validators:Ljava/util/List;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :goto_0
    return v0
.end method

.method public isAutoValidate()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/rengwuxian/materialedittext/MaterialMultiAutoCompleteTextView;->autoValidate:Z

    .line 2
    .line 3
    return v0
.end method

.method public isCharactersCountValid()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/rengwuxian/materialedittext/MaterialMultiAutoCompleteTextView;->charactersCountValid:Z

    .line 2
    .line 3
    return v0
.end method

.method public isFloatingLabelAlwaysShown()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/rengwuxian/materialedittext/MaterialMultiAutoCompleteTextView;->floatingLabelAlwaysShown:Z

    .line 2
    .line 3
    return v0
.end method

.method public isFloatingLabelAnimating()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/rengwuxian/materialedittext/MaterialMultiAutoCompleteTextView;->floatingLabelAnimating:Z

    .line 2
    .line 3
    return v0
.end method

.method public isHelperTextAlwaysShown()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/rengwuxian/materialedittext/MaterialMultiAutoCompleteTextView;->helperTextAlwaysShown:Z

    .line 2
    .line 3
    return v0
.end method

.method public isHideUnderline()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/rengwuxian/materialedittext/MaterialMultiAutoCompleteTextView;->hideUnderline:Z

    .line 2
    .line 3
    return v0
.end method

.method public isShowClearButton()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/rengwuxian/materialedittext/MaterialMultiAutoCompleteTextView;->showClearButton:Z

    .line 2
    .line 3
    return v0
.end method

.method public isValid(Ljava/lang/String;)Z
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    return p1

    .line 5
    :cond_0
    invoke-static {p1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {p1, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->matches()Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    return p1
.end method

.method public isValidateOnFocusLost()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/rengwuxian/materialedittext/MaterialMultiAutoCompleteTextView;->validateOnFocusLost:Z

    .line 2
    .line 3
    return v0
.end method

.method protected onAttachedToWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/widget/MultiAutoCompleteTextView;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/rengwuxian/materialedittext/MaterialMultiAutoCompleteTextView;->firstShown:Z

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    iput-boolean v0, p0, Lcom/rengwuxian/materialedittext/MaterialMultiAutoCompleteTextView;->firstShown:Z

    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v7, p1

    .line 4
    .line 5
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getScrollX()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    iget-object v2, v0, Lcom/rengwuxian/materialedittext/MaterialMultiAutoCompleteTextView;->iconLeftBitmaps:[Landroid/graphics/Bitmap;

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    if-nez v2, :cond_0

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget v2, v0, Lcom/rengwuxian/materialedittext/MaterialMultiAutoCompleteTextView;->iconOuterWidth:I

    .line 17
    .line 18
    iget v4, v0, Lcom/rengwuxian/materialedittext/MaterialMultiAutoCompleteTextView;->iconPadding:I

    .line 19
    .line 20
    add-int/2addr v2, v4

    .line 21
    :goto_0
    add-int v8, v1, v2

    .line 22
    .line 23
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getScrollX()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    iget-object v2, v0, Lcom/rengwuxian/materialedittext/MaterialMultiAutoCompleteTextView;->iconRightBitmaps:[Landroid/graphics/Bitmap;

    .line 28
    .line 29
    if-nez v2, :cond_1

    .line 30
    .line 31
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getWidth()I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getWidth()I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    iget v4, v0, Lcom/rengwuxian/materialedittext/MaterialMultiAutoCompleteTextView;->iconOuterWidth:I

    .line 41
    .line 42
    sub-int/2addr v2, v4

    .line 43
    iget v4, v0, Lcom/rengwuxian/materialedittext/MaterialMultiAutoCompleteTextView;->iconPadding:I

    .line 44
    .line 45
    sub-int/2addr v2, v4

    .line 46
    :goto_1
    add-int v9, v1, v2

    .line 47
    .line 48
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getScrollY()I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getHeight()I

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    add-int/2addr v1, v2

    .line 57
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingBottom()I

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    sub-int/2addr v1, v2

    .line 62
    iget-object v2, v0, Lcom/rengwuxian/materialedittext/MaterialMultiAutoCompleteTextView;->paint:Landroid/graphics/Paint;

    .line 63
    .line 64
    const/16 v4, 0xff

    .line 65
    .line 66
    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 67
    .line 68
    .line 69
    iget-object v2, v0, Lcom/rengwuxian/materialedittext/MaterialMultiAutoCompleteTextView;->iconLeftBitmaps:[Landroid/graphics/Bitmap;

    .line 70
    .line 71
    const/4 v11, 0x1

    .line 72
    const/4 v12, 0x2

    .line 73
    if-eqz v2, :cond_5

    .line 74
    .line 75
    invoke-direct/range {p0 .. p0}, Lcom/rengwuxian/materialedittext/MaterialMultiAutoCompleteTextView;->isInternalValid()Z

    .line 76
    .line 77
    .line 78
    move-result v5

    .line 79
    if-nez v5, :cond_2

    .line 80
    .line 81
    const/4 v5, 0x3

    .line 82
    goto :goto_2

    .line 83
    :cond_2
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->isEnabled()Z

    .line 84
    .line 85
    .line 86
    move-result v5

    .line 87
    if-nez v5, :cond_3

    .line 88
    .line 89
    const/4 v5, 0x2

    .line 90
    goto :goto_2

    .line 91
    :cond_3
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->hasFocus()Z

    .line 92
    .line 93
    .line 94
    move-result v5

    .line 95
    if-eqz v5, :cond_4

    .line 96
    .line 97
    const/4 v5, 0x1

    .line 98
    goto :goto_2

    .line 99
    :cond_4
    const/4 v5, 0x0

    .line 100
    :goto_2
    aget-object v2, v2, v5

    .line 101
    .line 102
    iget v5, v0, Lcom/rengwuxian/materialedittext/MaterialMultiAutoCompleteTextView;->iconPadding:I

    .line 103
    .line 104
    sub-int v5, v8, v5

    .line 105
    .line 106
    iget v6, v0, Lcom/rengwuxian/materialedittext/MaterialMultiAutoCompleteTextView;->iconOuterWidth:I

    .line 107
    .line 108
    sub-int/2addr v5, v6

    .line 109
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 110
    .line 111
    .line 112
    move-result v13

    .line 113
    sub-int/2addr v6, v13

    .line 114
    div-int/2addr v6, v12

    .line 115
    add-int/2addr v5, v6

    .line 116
    iget v6, v0, Lcom/rengwuxian/materialedittext/MaterialMultiAutoCompleteTextView;->bottomSpacing:I

    .line 117
    .line 118
    add-int/2addr v6, v1

    .line 119
    iget v13, v0, Lcom/rengwuxian/materialedittext/MaterialMultiAutoCompleteTextView;->iconOuterHeight:I

    .line 120
    .line 121
    sub-int/2addr v6, v13

    .line 122
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 123
    .line 124
    .line 125
    move-result v14

    .line 126
    sub-int/2addr v13, v14

    .line 127
    div-int/2addr v13, v12

    .line 128
    add-int/2addr v6, v13

    .line 129
    int-to-float v5, v5

    .line 130
    int-to-float v6, v6

    .line 131
    iget-object v13, v0, Lcom/rengwuxian/materialedittext/MaterialMultiAutoCompleteTextView;->paint:Landroid/graphics/Paint;

    .line 132
    .line 133
    invoke-virtual {v7, v2, v5, v6, v13}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 134
    .line 135
    .line 136
    :cond_5
    iget-object v2, v0, Lcom/rengwuxian/materialedittext/MaterialMultiAutoCompleteTextView;->iconRightBitmaps:[Landroid/graphics/Bitmap;

    .line 137
    .line 138
    if-eqz v2, :cond_9

    .line 139
    .line 140
    invoke-direct/range {p0 .. p0}, Lcom/rengwuxian/materialedittext/MaterialMultiAutoCompleteTextView;->isInternalValid()Z

    .line 141
    .line 142
    .line 143
    move-result v5

    .line 144
    if-nez v5, :cond_6

    .line 145
    .line 146
    const/4 v5, 0x3

    .line 147
    goto :goto_3

    .line 148
    :cond_6
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->isEnabled()Z

    .line 149
    .line 150
    .line 151
    move-result v5

    .line 152
    if-nez v5, :cond_7

    .line 153
    .line 154
    const/4 v5, 0x2

    .line 155
    goto :goto_3

    .line 156
    :cond_7
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->hasFocus()Z

    .line 157
    .line 158
    .line 159
    move-result v5

    .line 160
    if-eqz v5, :cond_8

    .line 161
    .line 162
    const/4 v5, 0x1

    .line 163
    goto :goto_3

    .line 164
    :cond_8
    const/4 v5, 0x0

    .line 165
    :goto_3
    aget-object v2, v2, v5

    .line 166
    .line 167
    iget v5, v0, Lcom/rengwuxian/materialedittext/MaterialMultiAutoCompleteTextView;->iconPadding:I

    .line 168
    .line 169
    add-int/2addr v5, v9

    .line 170
    iget v6, v0, Lcom/rengwuxian/materialedittext/MaterialMultiAutoCompleteTextView;->iconOuterWidth:I

    .line 171
    .line 172
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 173
    .line 174
    .line 175
    move-result v13

    .line 176
    sub-int/2addr v6, v13

    .line 177
    div-int/2addr v6, v12

    .line 178
    add-int/2addr v5, v6

    .line 179
    iget v6, v0, Lcom/rengwuxian/materialedittext/MaterialMultiAutoCompleteTextView;->bottomSpacing:I

    .line 180
    .line 181
    add-int/2addr v6, v1

    .line 182
    iget v13, v0, Lcom/rengwuxian/materialedittext/MaterialMultiAutoCompleteTextView;->iconOuterHeight:I

    .line 183
    .line 184
    sub-int/2addr v6, v13

    .line 185
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 186
    .line 187
    .line 188
    move-result v14

    .line 189
    sub-int/2addr v13, v14

    .line 190
    div-int/2addr v13, v12

    .line 191
    add-int/2addr v6, v13

    .line 192
    int-to-float v5, v5

    .line 193
    int-to-float v6, v6

    .line 194
    iget-object v13, v0, Lcom/rengwuxian/materialedittext/MaterialMultiAutoCompleteTextView;->paint:Landroid/graphics/Paint;

    .line 195
    .line 196
    invoke-virtual {v7, v2, v5, v6, v13}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 197
    .line 198
    .line 199
    :cond_9
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->hasFocus()Z

    .line 200
    .line 201
    .line 202
    move-result v2

    .line 203
    if-eqz v2, :cond_b

    .line 204
    .line 205
    iget-boolean v2, v0, Lcom/rengwuxian/materialedittext/MaterialMultiAutoCompleteTextView;->showClearButton:Z

    .line 206
    .line 207
    if-eqz v2, :cond_b

    .line 208
    .line 209
    invoke-virtual/range {p0 .. p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 210
    .line 211
    .line 212
    move-result-object v2

    .line 213
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 214
    .line 215
    .line 216
    move-result v2

    .line 217
    if-nez v2, :cond_b

    .line 218
    .line 219
    iget-object v2, v0, Lcom/rengwuxian/materialedittext/MaterialMultiAutoCompleteTextView;->paint:Landroid/graphics/Paint;

    .line 220
    .line 221
    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 222
    .line 223
    .line 224
    invoke-direct/range {p0 .. p0}, Lcom/rengwuxian/materialedittext/MaterialMultiAutoCompleteTextView;->isRTL()Z

    .line 225
    .line 226
    .line 227
    move-result v2

    .line 228
    if-eqz v2, :cond_a

    .line 229
    .line 230
    move v2, v8

    .line 231
    goto :goto_4

    .line 232
    :cond_a
    iget v2, v0, Lcom/rengwuxian/materialedittext/MaterialMultiAutoCompleteTextView;->iconOuterWidth:I

    .line 233
    .line 234
    sub-int v2, v9, v2

    .line 235
    .line 236
    :goto_4
    iget-object v4, v0, Lcom/rengwuxian/materialedittext/MaterialMultiAutoCompleteTextView;->clearButtonBitmaps:[Landroid/graphics/Bitmap;

    .line 237
    .line 238
    aget-object v3, v4, v3

    .line 239
    .line 240
    iget v4, v0, Lcom/rengwuxian/materialedittext/MaterialMultiAutoCompleteTextView;->iconOuterWidth:I

    .line 241
    .line 242
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    .line 243
    .line 244
    .line 245
    move-result v5

    .line 246
    sub-int/2addr v4, v5

    .line 247
    div-int/2addr v4, v12

    .line 248
    add-int/2addr v2, v4

    .line 249
    iget v4, v0, Lcom/rengwuxian/materialedittext/MaterialMultiAutoCompleteTextView;->bottomSpacing:I

    .line 250
    .line 251
    add-int/2addr v4, v1

    .line 252
    iget v5, v0, Lcom/rengwuxian/materialedittext/MaterialMultiAutoCompleteTextView;->iconOuterHeight:I

    .line 253
    .line 254
    sub-int/2addr v4, v5

    .line 255
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    .line 256
    .line 257
    .line 258
    move-result v6

    .line 259
    sub-int/2addr v5, v6

    .line 260
    div-int/2addr v5, v12

    .line 261
    add-int/2addr v4, v5

    .line 262
    int-to-float v2, v2

    .line 263
    int-to-float v4, v4

    .line 264
    iget-object v5, v0, Lcom/rengwuxian/materialedittext/MaterialMultiAutoCompleteTextView;->paint:Landroid/graphics/Paint;

    .line 265
    .line 266
    invoke-virtual {v7, v3, v2, v4, v5}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 267
    .line 268
    .line 269
    :cond_b
    iget-boolean v2, v0, Lcom/rengwuxian/materialedittext/MaterialMultiAutoCompleteTextView;->hideUnderline:Z

    .line 270
    .line 271
    const/high16 v13, 0x44000000    # 512.0f

    .line 272
    .line 273
    const v14, 0xffffff

    .line 274
    .line 275
    .line 276
    const/4 v15, -0x1

    .line 277
    if-nez v2, :cond_12

    .line 278
    .line 279
    iget v2, v0, Lcom/rengwuxian/materialedittext/MaterialMultiAutoCompleteTextView;->bottomSpacing:I

    .line 280
    .line 281
    add-int v6, v1, v2

    .line 282
    .line 283
    invoke-direct/range {p0 .. p0}, Lcom/rengwuxian/materialedittext/MaterialMultiAutoCompleteTextView;->isInternalValid()Z

    .line 284
    .line 285
    .line 286
    move-result v1

    .line 287
    if-nez v1, :cond_c

    .line 288
    .line 289
    iget-object v1, v0, Lcom/rengwuxian/materialedittext/MaterialMultiAutoCompleteTextView;->paint:Landroid/graphics/Paint;

    .line 290
    .line 291
    iget v2, v0, Lcom/rengwuxian/materialedittext/MaterialMultiAutoCompleteTextView;->errorColor:I

    .line 292
    .line 293
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 294
    .line 295
    .line 296
    int-to-float v2, v8

    .line 297
    int-to-float v3, v6

    .line 298
    int-to-float v4, v9

    .line 299
    invoke-direct {v0, v12}, Lcom/rengwuxian/materialedittext/MaterialMultiAutoCompleteTextView;->getPixel(I)I

    .line 300
    .line 301
    .line 302
    move-result v1

    .line 303
    add-int/2addr v1, v6

    .line 304
    int-to-float v5, v1

    .line 305
    iget-object v1, v0, Lcom/rengwuxian/materialedittext/MaterialMultiAutoCompleteTextView;->paint:Landroid/graphics/Paint;

    .line 306
    .line 307
    move-object/from16 v16, v1

    .line 308
    .line 309
    move-object/from16 v1, p1

    .line 310
    .line 311
    move v10, v6

    .line 312
    move-object/from16 v6, v16

    .line 313
    .line 314
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 315
    .line 316
    .line 317
    goto/16 :goto_8

    .line 318
    .line 319
    :cond_c
    move v10, v6

    .line 320
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->isEnabled()Z

    .line 321
    .line 322
    .line 323
    move-result v1

    .line 324
    if-nez v1, :cond_e

    .line 325
    .line 326
    iget-object v1, v0, Lcom/rengwuxian/materialedittext/MaterialMultiAutoCompleteTextView;->paint:Landroid/graphics/Paint;

    .line 327
    .line 328
    iget v2, v0, Lcom/rengwuxian/materialedittext/MaterialMultiAutoCompleteTextView;->underlineColor:I

    .line 329
    .line 330
    if-eq v2, v15, :cond_d

    .line 331
    .line 332
    goto :goto_5

    .line 333
    :cond_d
    iget v2, v0, Lcom/rengwuxian/materialedittext/MaterialMultiAutoCompleteTextView;->baseColor:I

    .line 334
    .line 335
    and-int/2addr v2, v14

    .line 336
    or-int/2addr v2, v13

    .line 337
    :goto_5
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 338
    .line 339
    .line 340
    invoke-direct {v0, v11}, Lcom/rengwuxian/materialedittext/MaterialMultiAutoCompleteTextView;->getPixel(I)I

    .line 341
    .line 342
    .line 343
    move-result v1

    .line 344
    int-to-float v6, v1

    .line 345
    const/4 v1, 0x0

    .line 346
    const/16 v16, 0x0

    .line 347
    .line 348
    :goto_6
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getWidth()I

    .line 349
    .line 350
    .line 351
    move-result v1

    .line 352
    int-to-float v1, v1

    .line 353
    cmpg-float v1, v16, v1

    .line 354
    .line 355
    if-gez v1, :cond_11

    .line 356
    .line 357
    int-to-float v1, v8

    .line 358
    add-float v2, v1, v16

    .line 359
    .line 360
    int-to-float v3, v10

    .line 361
    add-float v4, v2, v6

    .line 362
    .line 363
    invoke-direct {v0, v11}, Lcom/rengwuxian/materialedittext/MaterialMultiAutoCompleteTextView;->getPixel(I)I

    .line 364
    .line 365
    .line 366
    move-result v1

    .line 367
    add-int/2addr v1, v10

    .line 368
    int-to-float v5, v1

    .line 369
    iget-object v1, v0, Lcom/rengwuxian/materialedittext/MaterialMultiAutoCompleteTextView;->paint:Landroid/graphics/Paint;

    .line 370
    .line 371
    move-object/from16 v17, v1

    .line 372
    .line 373
    move-object/from16 v1, p1

    .line 374
    .line 375
    move/from16 v18, v6

    .line 376
    .line 377
    move-object/from16 v6, v17

    .line 378
    .line 379
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 380
    .line 381
    .line 382
    const/high16 v1, 0x40400000    # 3.0f

    .line 383
    .line 384
    mul-float v6, v18, v1

    .line 385
    .line 386
    add-float v16, v16, v6

    .line 387
    .line 388
    move/from16 v6, v18

    .line 389
    .line 390
    goto :goto_6

    .line 391
    :cond_e
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->hasFocus()Z

    .line 392
    .line 393
    .line 394
    move-result v1

    .line 395
    if-eqz v1, :cond_f

    .line 396
    .line 397
    iget-object v1, v0, Lcom/rengwuxian/materialedittext/MaterialMultiAutoCompleteTextView;->paint:Landroid/graphics/Paint;

    .line 398
    .line 399
    iget v2, v0, Lcom/rengwuxian/materialedittext/MaterialMultiAutoCompleteTextView;->primaryColor:I

    .line 400
    .line 401
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 402
    .line 403
    .line 404
    int-to-float v2, v8

    .line 405
    int-to-float v3, v10

    .line 406
    int-to-float v4, v9

    .line 407
    invoke-direct {v0, v12}, Lcom/rengwuxian/materialedittext/MaterialMultiAutoCompleteTextView;->getPixel(I)I

    .line 408
    .line 409
    .line 410
    move-result v1

    .line 411
    add-int v6, v10, v1

    .line 412
    .line 413
    int-to-float v5, v6

    .line 414
    iget-object v6, v0, Lcom/rengwuxian/materialedittext/MaterialMultiAutoCompleteTextView;->paint:Landroid/graphics/Paint;

    .line 415
    .line 416
    move-object/from16 v1, p1

    .line 417
    .line 418
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 419
    .line 420
    .line 421
    goto :goto_8

    .line 422
    :cond_f
    iget-object v1, v0, Lcom/rengwuxian/materialedittext/MaterialMultiAutoCompleteTextView;->paint:Landroid/graphics/Paint;

    .line 423
    .line 424
    iget v2, v0, Lcom/rengwuxian/materialedittext/MaterialMultiAutoCompleteTextView;->underlineColor:I

    .line 425
    .line 426
    if-eq v2, v15, :cond_10

    .line 427
    .line 428
    goto :goto_7

    .line 429
    :cond_10
    iget v2, v0, Lcom/rengwuxian/materialedittext/MaterialMultiAutoCompleteTextView;->baseColor:I

    .line 430
    .line 431
    and-int/2addr v2, v14

    .line 432
    const/high16 v3, 0x1e000000

    .line 433
    .line 434
    or-int/2addr v2, v3

    .line 435
    :goto_7
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 436
    .line 437
    .line 438
    int-to-float v2, v8

    .line 439
    int-to-float v3, v10

    .line 440
    int-to-float v4, v9

    .line 441
    invoke-direct {v0, v11}, Lcom/rengwuxian/materialedittext/MaterialMultiAutoCompleteTextView;->getPixel(I)I

    .line 442
    .line 443
    .line 444
    move-result v1

    .line 445
    add-int v6, v10, v1

    .line 446
    .line 447
    int-to-float v5, v6

    .line 448
    iget-object v6, v0, Lcom/rengwuxian/materialedittext/MaterialMultiAutoCompleteTextView;->paint:Landroid/graphics/Paint;

    .line 449
    .line 450
    move-object/from16 v1, p1

    .line 451
    .line 452
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 453
    .line 454
    .line 455
    :cond_11
    :goto_8
    move v1, v10

    .line 456
    :cond_12
    iget-object v2, v0, Lcom/rengwuxian/materialedittext/MaterialMultiAutoCompleteTextView;->textPaint:Landroid/text/TextPaint;

    .line 457
    .line 458
    iget v3, v0, Lcom/rengwuxian/materialedittext/MaterialMultiAutoCompleteTextView;->bottomTextSize:I

    .line 459
    .line 460
    int-to-float v3, v3

    .line 461
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 462
    .line 463
    .line 464
    iget-object v2, v0, Lcom/rengwuxian/materialedittext/MaterialMultiAutoCompleteTextView;->textPaint:Landroid/text/TextPaint;

    .line 465
    .line 466
    invoke-virtual {v2}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    .line 467
    .line 468
    .line 469
    move-result-object v2

    .line 470
    iget v3, v2, Landroid/graphics/Paint$FontMetrics;->ascent:F

    .line 471
    .line 472
    neg-float v4, v3

    .line 473
    iget v2, v2, Landroid/graphics/Paint$FontMetrics;->descent:F

    .line 474
    .line 475
    sub-float/2addr v4, v2

    .line 476
    iget v5, v0, Lcom/rengwuxian/materialedittext/MaterialMultiAutoCompleteTextView;->bottomTextSize:I

    .line 477
    .line 478
    int-to-float v5, v5

    .line 479
    add-float/2addr v5, v3

    .line 480
    add-float/2addr v5, v2

    .line 481
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->hasFocus()Z

    .line 482
    .line 483
    .line 484
    move-result v2

    .line 485
    if-eqz v2, :cond_13

    .line 486
    .line 487
    invoke-direct/range {p0 .. p0}, Lcom/rengwuxian/materialedittext/MaterialMultiAutoCompleteTextView;->hasCharactersCounter()Z

    .line 488
    .line 489
    .line 490
    move-result v2

    .line 491
    if-nez v2, :cond_14

    .line 492
    .line 493
    :cond_13
    invoke-virtual/range {p0 .. p0}, Lcom/rengwuxian/materialedittext/MaterialMultiAutoCompleteTextView;->isCharactersCountValid()Z

    .line 494
    .line 495
    .line 496
    move-result v2

    .line 497
    if-nez v2, :cond_17

    .line 498
    .line 499
    :cond_14
    iget-object v2, v0, Lcom/rengwuxian/materialedittext/MaterialMultiAutoCompleteTextView;->textPaint:Landroid/text/TextPaint;

    .line 500
    .line 501
    invoke-virtual/range {p0 .. p0}, Lcom/rengwuxian/materialedittext/MaterialMultiAutoCompleteTextView;->isCharactersCountValid()Z

    .line 502
    .line 503
    .line 504
    move-result v3

    .line 505
    if-eqz v3, :cond_15

    .line 506
    .line 507
    iget v3, v0, Lcom/rengwuxian/materialedittext/MaterialMultiAutoCompleteTextView;->baseColor:I

    .line 508
    .line 509
    and-int/2addr v3, v14

    .line 510
    or-int/2addr v3, v13

    .line 511
    goto :goto_9

    .line 512
    :cond_15
    iget v3, v0, Lcom/rengwuxian/materialedittext/MaterialMultiAutoCompleteTextView;->errorColor:I

    .line 513
    .line 514
    :goto_9
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 515
    .line 516
    .line 517
    invoke-direct/range {p0 .. p0}, Lcom/rengwuxian/materialedittext/MaterialMultiAutoCompleteTextView;->getCharactersCounterText()Ljava/lang/String;

    .line 518
    .line 519
    .line 520
    move-result-object v2

    .line 521
    invoke-direct/range {p0 .. p0}, Lcom/rengwuxian/materialedittext/MaterialMultiAutoCompleteTextView;->isRTL()Z

    .line 522
    .line 523
    .line 524
    move-result v3

    .line 525
    if-eqz v3, :cond_16

    .line 526
    .line 527
    int-to-float v3, v8

    .line 528
    goto :goto_a

    .line 529
    :cond_16
    int-to-float v3, v9

    .line 530
    iget-object v6, v0, Lcom/rengwuxian/materialedittext/MaterialMultiAutoCompleteTextView;->textPaint:Landroid/text/TextPaint;

    .line 531
    .line 532
    invoke-virtual {v6, v2}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 533
    .line 534
    .line 535
    move-result v6

    .line 536
    sub-float/2addr v3, v6

    .line 537
    :goto_a
    iget v6, v0, Lcom/rengwuxian/materialedittext/MaterialMultiAutoCompleteTextView;->bottomSpacing:I

    .line 538
    .line 539
    add-int/2addr v6, v1

    .line 540
    int-to-float v6, v6

    .line 541
    add-float/2addr v6, v4

    .line 542
    iget-object v4, v0, Lcom/rengwuxian/materialedittext/MaterialMultiAutoCompleteTextView;->textPaint:Landroid/text/TextPaint;

    .line 543
    .line 544
    invoke-virtual {v7, v2, v3, v6, v4}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 545
    .line 546
    .line 547
    :cond_17
    iget-object v2, v0, Lcom/rengwuxian/materialedittext/MaterialMultiAutoCompleteTextView;->textLayout:Landroid/text/StaticLayout;

    .line 548
    .line 549
    if-eqz v2, :cond_1d

    .line 550
    .line 551
    iget-object v2, v0, Lcom/rengwuxian/materialedittext/MaterialMultiAutoCompleteTextView;->tempErrorText:Ljava/lang/String;

    .line 552
    .line 553
    if-nez v2, :cond_19

    .line 554
    .line 555
    iget-boolean v2, v0, Lcom/rengwuxian/materialedittext/MaterialMultiAutoCompleteTextView;->helperTextAlwaysShown:Z

    .line 556
    .line 557
    if-nez v2, :cond_18

    .line 558
    .line 559
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->hasFocus()Z

    .line 560
    .line 561
    .line 562
    move-result v2

    .line 563
    if-eqz v2, :cond_1d

    .line 564
    .line 565
    :cond_18
    iget-object v2, v0, Lcom/rengwuxian/materialedittext/MaterialMultiAutoCompleteTextView;->helperText:Ljava/lang/String;

    .line 566
    .line 567
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 568
    .line 569
    .line 570
    move-result v2

    .line 571
    if-nez v2, :cond_1d

    .line 572
    .line 573
    :cond_19
    iget-object v2, v0, Lcom/rengwuxian/materialedittext/MaterialMultiAutoCompleteTextView;->textPaint:Landroid/text/TextPaint;

    .line 574
    .line 575
    iget-object v3, v0, Lcom/rengwuxian/materialedittext/MaterialMultiAutoCompleteTextView;->tempErrorText:Ljava/lang/String;

    .line 576
    .line 577
    if-eqz v3, :cond_1a

    .line 578
    .line 579
    iget v3, v0, Lcom/rengwuxian/materialedittext/MaterialMultiAutoCompleteTextView;->errorColor:I

    .line 580
    .line 581
    goto :goto_b

    .line 582
    :cond_1a
    iget v3, v0, Lcom/rengwuxian/materialedittext/MaterialMultiAutoCompleteTextView;->helperTextColor:I

    .line 583
    .line 584
    if-eq v3, v15, :cond_1b

    .line 585
    .line 586
    goto :goto_b

    .line 587
    :cond_1b
    iget v3, v0, Lcom/rengwuxian/materialedittext/MaterialMultiAutoCompleteTextView;->baseColor:I

    .line 588
    .line 589
    and-int/2addr v3, v14

    .line 590
    or-int/2addr v3, v13

    .line 591
    :goto_b
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 592
    .line 593
    .line 594
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->save()I

    .line 595
    .line 596
    .line 597
    invoke-direct/range {p0 .. p0}, Lcom/rengwuxian/materialedittext/MaterialMultiAutoCompleteTextView;->isRTL()Z

    .line 598
    .line 599
    .line 600
    move-result v2

    .line 601
    if-eqz v2, :cond_1c

    .line 602
    .line 603
    iget-object v2, v0, Lcom/rengwuxian/materialedittext/MaterialMultiAutoCompleteTextView;->textLayout:Landroid/text/StaticLayout;

    .line 604
    .line 605
    invoke-virtual {v2}, Landroid/text/Layout;->getWidth()I

    .line 606
    .line 607
    .line 608
    move-result v2

    .line 609
    sub-int v2, v9, v2

    .line 610
    .line 611
    int-to-float v2, v2

    .line 612
    iget v3, v0, Lcom/rengwuxian/materialedittext/MaterialMultiAutoCompleteTextView;->bottomSpacing:I

    .line 613
    .line 614
    add-int/2addr v3, v1

    .line 615
    int-to-float v3, v3

    .line 616
    sub-float/2addr v3, v5

    .line 617
    invoke-virtual {v7, v2, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 618
    .line 619
    .line 620
    goto :goto_c

    .line 621
    :cond_1c
    invoke-direct/range {p0 .. p0}, Lcom/rengwuxian/materialedittext/MaterialMultiAutoCompleteTextView;->getBottomTextLeftOffset()I

    .line 622
    .line 623
    .line 624
    move-result v2

    .line 625
    add-int/2addr v2, v8

    .line 626
    int-to-float v2, v2

    .line 627
    iget v3, v0, Lcom/rengwuxian/materialedittext/MaterialMultiAutoCompleteTextView;->bottomSpacing:I

    .line 628
    .line 629
    add-int/2addr v3, v1

    .line 630
    int-to-float v3, v3

    .line 631
    sub-float/2addr v3, v5

    .line 632
    invoke-virtual {v7, v2, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 633
    .line 634
    .line 635
    :goto_c
    iget-object v2, v0, Lcom/rengwuxian/materialedittext/MaterialMultiAutoCompleteTextView;->textLayout:Landroid/text/StaticLayout;

    .line 636
    .line 637
    invoke-virtual {v2, v7}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    .line 638
    .line 639
    .line 640
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    .line 641
    .line 642
    .line 643
    :cond_1d
    iget-boolean v2, v0, Lcom/rengwuxian/materialedittext/MaterialMultiAutoCompleteTextView;->floatingLabelEnabled:Z

    .line 644
    .line 645
    const/4 v3, 0x5

    .line 646
    if-eqz v2, :cond_25

    .line 647
    .line 648
    iget-object v2, v0, Lcom/rengwuxian/materialedittext/MaterialMultiAutoCompleteTextView;->floatingLabelText:Ljava/lang/CharSequence;

    .line 649
    .line 650
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 651
    .line 652
    .line 653
    move-result v2

    .line 654
    if-nez v2, :cond_25

    .line 655
    .line 656
    iget-object v2, v0, Lcom/rengwuxian/materialedittext/MaterialMultiAutoCompleteTextView;->textPaint:Landroid/text/TextPaint;

    .line 657
    .line 658
    iget v4, v0, Lcom/rengwuxian/materialedittext/MaterialMultiAutoCompleteTextView;->floatingLabelTextSize:I

    .line 659
    .line 660
    int-to-float v4, v4

    .line 661
    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 662
    .line 663
    .line 664
    iget-object v2, v0, Lcom/rengwuxian/materialedittext/MaterialMultiAutoCompleteTextView;->textPaint:Landroid/text/TextPaint;

    .line 665
    .line 666
    iget-object v4, v0, Lcom/rengwuxian/materialedittext/MaterialMultiAutoCompleteTextView;->focusEvaluator:LWwwwwwwm;

    .line 667
    .line 668
    iget v5, v0, Lcom/rengwuxian/materialedittext/MaterialMultiAutoCompleteTextView;->focusFraction:F

    .line 669
    .line 670
    iget v6, v0, Lcom/rengwuxian/materialedittext/MaterialMultiAutoCompleteTextView;->floatingLabelTextColor:I

    .line 671
    .line 672
    if-eq v6, v15, :cond_1e

    .line 673
    .line 674
    goto :goto_d

    .line 675
    :cond_1e
    iget v6, v0, Lcom/rengwuxian/materialedittext/MaterialMultiAutoCompleteTextView;->baseColor:I

    .line 676
    .line 677
    and-int/2addr v6, v14

    .line 678
    or-int/2addr v6, v13

    .line 679
    :goto_d
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 680
    .line 681
    .line 682
    move-result-object v6

    .line 683
    iget v10, v0, Lcom/rengwuxian/materialedittext/MaterialMultiAutoCompleteTextView;->primaryColor:I

    .line 684
    .line 685
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 686
    .line 687
    .line 688
    move-result-object v10

    .line 689
    invoke-virtual {v4, v5, v6, v10}, LWwwwwwwm;->evaluate(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 690
    .line 691
    .line 692
    move-result-object v4

    .line 693
    check-cast v4, Ljava/lang/Integer;

    .line 694
    .line 695
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 696
    .line 697
    .line 698
    move-result v4

    .line 699
    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 700
    .line 701
    .line 702
    iget-object v2, v0, Lcom/rengwuxian/materialedittext/MaterialMultiAutoCompleteTextView;->textPaint:Landroid/text/TextPaint;

    .line 703
    .line 704
    iget-object v4, v0, Lcom/rengwuxian/materialedittext/MaterialMultiAutoCompleteTextView;->floatingLabelText:Ljava/lang/CharSequence;

    .line 705
    .line 706
    invoke-interface {v4}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 707
    .line 708
    .line 709
    move-result-object v4

    .line 710
    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 711
    .line 712
    .line 713
    move-result v2

    .line 714
    invoke-virtual/range {p0 .. p0}, Landroid/widget/TextView;->getGravity()I

    .line 715
    .line 716
    .line 717
    move-result v4

    .line 718
    and-int/2addr v4, v3

    .line 719
    if-eq v4, v3, :cond_21

    .line 720
    .line 721
    invoke-direct/range {p0 .. p0}, Lcom/rengwuxian/materialedittext/MaterialMultiAutoCompleteTextView;->isRTL()Z

    .line 722
    .line 723
    .line 724
    move-result v4

    .line 725
    if-eqz v4, :cond_1f

    .line 726
    .line 727
    goto :goto_e

    .line 728
    :cond_1f
    invoke-virtual/range {p0 .. p0}, Landroid/widget/TextView;->getGravity()I

    .line 729
    .line 730
    .line 731
    move-result v4

    .line 732
    const/4 v5, 0x3

    .line 733
    and-int/2addr v4, v5

    .line 734
    if-ne v4, v5, :cond_20

    .line 735
    .line 736
    move v2, v8

    .line 737
    goto :goto_f

    .line 738
    :cond_20
    invoke-virtual/range {p0 .. p0}, Lcom/rengwuxian/materialedittext/MaterialMultiAutoCompleteTextView;->getInnerPaddingLeft()I

    .line 739
    .line 740
    .line 741
    move-result v4

    .line 742
    int-to-float v4, v4

    .line 743
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getWidth()I

    .line 744
    .line 745
    .line 746
    move-result v5

    .line 747
    invoke-virtual/range {p0 .. p0}, Lcom/rengwuxian/materialedittext/MaterialMultiAutoCompleteTextView;->getInnerPaddingLeft()I

    .line 748
    .line 749
    .line 750
    move-result v6

    .line 751
    sub-int/2addr v5, v6

    .line 752
    invoke-virtual/range {p0 .. p0}, Lcom/rengwuxian/materialedittext/MaterialMultiAutoCompleteTextView;->getInnerPaddingRight()I

    .line 753
    .line 754
    .line 755
    move-result v6

    .line 756
    sub-int/2addr v5, v6

    .line 757
    int-to-float v5, v5

    .line 758
    sub-float/2addr v5, v2

    .line 759
    const/high16 v2, 0x40000000    # 2.0f

    .line 760
    .line 761
    div-float/2addr v5, v2

    .line 762
    add-float/2addr v4, v5

    .line 763
    float-to-int v2, v4

    .line 764
    add-int/2addr v2, v8

    .line 765
    goto :goto_f

    .line 766
    :cond_21
    :goto_e
    int-to-float v4, v9

    .line 767
    sub-float/2addr v4, v2

    .line 768
    float-to-int v2, v4

    .line 769
    :goto_f
    iget v4, v0, Lcom/rengwuxian/materialedittext/MaterialMultiAutoCompleteTextView;->floatingLabelPadding:I

    .line 770
    .line 771
    iget v5, v0, Lcom/rengwuxian/materialedittext/MaterialMultiAutoCompleteTextView;->innerPaddingTop:I

    .line 772
    .line 773
    iget v6, v0, Lcom/rengwuxian/materialedittext/MaterialMultiAutoCompleteTextView;->floatingLabelTextSize:I

    .line 774
    .line 775
    add-int/2addr v5, v6

    .line 776
    add-int/2addr v5, v4

    .line 777
    int-to-float v5, v5

    .line 778
    int-to-float v4, v4

    .line 779
    iget-boolean v6, v0, Lcom/rengwuxian/materialedittext/MaterialMultiAutoCompleteTextView;->floatingLabelAlwaysShown:Z

    .line 780
    .line 781
    const/high16 v10, 0x3f800000    # 1.0f

    .line 782
    .line 783
    if-eqz v6, :cond_22

    .line 784
    .line 785
    const/high16 v6, 0x3f800000    # 1.0f

    .line 786
    .line 787
    goto :goto_10

    .line 788
    :cond_22
    iget v6, v0, Lcom/rengwuxian/materialedittext/MaterialMultiAutoCompleteTextView;->floatingLabelFraction:F

    .line 789
    .line 790
    :goto_10
    mul-float v4, v4, v6

    .line 791
    .line 792
    sub-float/2addr v5, v4

    .line 793
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getScrollY()I

    .line 794
    .line 795
    .line 796
    move-result v4

    .line 797
    int-to-float v4, v4

    .line 798
    add-float/2addr v5, v4

    .line 799
    float-to-int v4, v5

    .line 800
    iget-boolean v5, v0, Lcom/rengwuxian/materialedittext/MaterialMultiAutoCompleteTextView;->floatingLabelAlwaysShown:Z

    .line 801
    .line 802
    if-eqz v5, :cond_23

    .line 803
    .line 804
    const/high16 v5, 0x3f800000    # 1.0f

    .line 805
    .line 806
    goto :goto_11

    .line 807
    :cond_23
    iget v5, v0, Lcom/rengwuxian/materialedittext/MaterialMultiAutoCompleteTextView;->floatingLabelFraction:F

    .line 808
    .line 809
    :goto_11
    const/high16 v6, 0x437f0000    # 255.0f

    .line 810
    .line 811
    mul-float v5, v5, v6

    .line 812
    .line 813
    const v6, 0x3f3d70a4    # 0.74f

    .line 814
    .line 815
    .line 816
    iget v13, v0, Lcom/rengwuxian/materialedittext/MaterialMultiAutoCompleteTextView;->focusFraction:F

    .line 817
    .line 818
    mul-float v13, v13, v6

    .line 819
    .line 820
    const v6, 0x3e851eb8    # 0.26f

    .line 821
    .line 822
    .line 823
    add-float/2addr v13, v6

    .line 824
    mul-float v5, v5, v13

    .line 825
    .line 826
    iget v6, v0, Lcom/rengwuxian/materialedittext/MaterialMultiAutoCompleteTextView;->floatingLabelTextColor:I

    .line 827
    .line 828
    if-eq v6, v15, :cond_24

    .line 829
    .line 830
    goto :goto_12

    .line 831
    :cond_24
    invoke-static {v6}, Landroid/graphics/Color;->alpha(I)I

    .line 832
    .line 833
    .line 834
    move-result v6

    .line 835
    int-to-float v6, v6

    .line 836
    const/high16 v10, 0x43800000    # 256.0f

    .line 837
    .line 838
    div-float v10, v6, v10

    .line 839
    .line 840
    :goto_12
    mul-float v5, v5, v10

    .line 841
    .line 842
    float-to-int v5, v5

    .line 843
    iget-object v6, v0, Lcom/rengwuxian/materialedittext/MaterialMultiAutoCompleteTextView;->textPaint:Landroid/text/TextPaint;

    .line 844
    .line 845
    invoke-virtual {v6, v5}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 846
    .line 847
    .line 848
    iget-object v5, v0, Lcom/rengwuxian/materialedittext/MaterialMultiAutoCompleteTextView;->floatingLabelText:Ljava/lang/CharSequence;

    .line 849
    .line 850
    invoke-interface {v5}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 851
    .line 852
    .line 853
    move-result-object v5

    .line 854
    int-to-float v2, v2

    .line 855
    int-to-float v4, v4

    .line 856
    iget-object v6, v0, Lcom/rengwuxian/materialedittext/MaterialMultiAutoCompleteTextView;->textPaint:Landroid/text/TextPaint;

    .line 857
    .line 858
    invoke-virtual {v7, v5, v2, v4, v6}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 859
    .line 860
    .line 861
    :cond_25
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->hasFocus()Z

    .line 862
    .line 863
    .line 864
    move-result v2

    .line 865
    if-eqz v2, :cond_29

    .line 866
    .line 867
    iget-boolean v2, v0, Lcom/rengwuxian/materialedittext/MaterialMultiAutoCompleteTextView;->singleLineEllipsis:Z

    .line 868
    .line 869
    if-eqz v2, :cond_29

    .line 870
    .line 871
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getScrollX()I

    .line 872
    .line 873
    .line 874
    move-result v2

    .line 875
    if-eqz v2, :cond_29

    .line 876
    .line 877
    iget-object v2, v0, Lcom/rengwuxian/materialedittext/MaterialMultiAutoCompleteTextView;->paint:Landroid/graphics/Paint;

    .line 878
    .line 879
    invoke-direct/range {p0 .. p0}, Lcom/rengwuxian/materialedittext/MaterialMultiAutoCompleteTextView;->isInternalValid()Z

    .line 880
    .line 881
    .line 882
    move-result v4

    .line 883
    if-eqz v4, :cond_26

    .line 884
    .line 885
    iget v4, v0, Lcom/rengwuxian/materialedittext/MaterialMultiAutoCompleteTextView;->primaryColor:I

    .line 886
    .line 887
    goto :goto_13

    .line 888
    :cond_26
    iget v4, v0, Lcom/rengwuxian/materialedittext/MaterialMultiAutoCompleteTextView;->errorColor:I

    .line 889
    .line 890
    :goto_13
    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 891
    .line 892
    .line 893
    iget v2, v0, Lcom/rengwuxian/materialedittext/MaterialMultiAutoCompleteTextView;->bottomSpacing:I

    .line 894
    .line 895
    add-int/2addr v1, v2

    .line 896
    int-to-float v1, v1

    .line 897
    invoke-direct/range {p0 .. p0}, Lcom/rengwuxian/materialedittext/MaterialMultiAutoCompleteTextView;->isRTL()Z

    .line 898
    .line 899
    .line 900
    move-result v2

    .line 901
    if-eqz v2, :cond_27

    .line 902
    .line 903
    move v8, v9

    .line 904
    :cond_27
    invoke-direct/range {p0 .. p0}, Lcom/rengwuxian/materialedittext/MaterialMultiAutoCompleteTextView;->isRTL()Z

    .line 905
    .line 906
    .line 907
    move-result v2

    .line 908
    if-eqz v2, :cond_28

    .line 909
    .line 910
    const/4 v11, -0x1

    .line 911
    :cond_28
    iget v2, v0, Lcom/rengwuxian/materialedittext/MaterialMultiAutoCompleteTextView;->bottomEllipsisSize:I

    .line 912
    .line 913
    mul-int v4, v11, v2

    .line 914
    .line 915
    div-int/2addr v4, v12

    .line 916
    add-int/2addr v4, v8

    .line 917
    int-to-float v4, v4

    .line 918
    div-int/lit8 v5, v2, 0x2

    .line 919
    .line 920
    int-to-float v5, v5

    .line 921
    add-float/2addr v5, v1

    .line 922
    div-int/2addr v2, v12

    .line 923
    int-to-float v2, v2

    .line 924
    iget-object v6, v0, Lcom/rengwuxian/materialedittext/MaterialMultiAutoCompleteTextView;->paint:Landroid/graphics/Paint;

    .line 925
    .line 926
    invoke-virtual {v7, v4, v5, v2, v6}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 927
    .line 928
    .line 929
    iget v2, v0, Lcom/rengwuxian/materialedittext/MaterialMultiAutoCompleteTextView;->bottomEllipsisSize:I

    .line 930
    .line 931
    mul-int v4, v11, v2

    .line 932
    .line 933
    mul-int/lit8 v4, v4, 0x5

    .line 934
    .line 935
    div-int/2addr v4, v12

    .line 936
    add-int/2addr v4, v8

    .line 937
    int-to-float v3, v4

    .line 938
    div-int/lit8 v4, v2, 0x2

    .line 939
    .line 940
    int-to-float v4, v4

    .line 941
    add-float/2addr v4, v1

    .line 942
    div-int/2addr v2, v12

    .line 943
    int-to-float v2, v2

    .line 944
    iget-object v5, v0, Lcom/rengwuxian/materialedittext/MaterialMultiAutoCompleteTextView;->paint:Landroid/graphics/Paint;

    .line 945
    .line 946
    invoke-virtual {v7, v3, v4, v2, v5}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 947
    .line 948
    .line 949
    iget v2, v0, Lcom/rengwuxian/materialedittext/MaterialMultiAutoCompleteTextView;->bottomEllipsisSize:I

    .line 950
    .line 951
    mul-int v11, v11, v2

    .line 952
    .line 953
    mul-int/lit8 v11, v11, 0x9

    .line 954
    .line 955
    div-int/2addr v11, v12

    .line 956
    add-int/2addr v8, v11

    .line 957
    int-to-float v3, v8

    .line 958
    div-int/lit8 v4, v2, 0x2

    .line 959
    .line 960
    int-to-float v4, v4

    .line 961
    add-float/2addr v1, v4

    .line 962
    div-int/2addr v2, v12

    .line 963
    int-to-float v2, v2

    .line 964
    iget-object v4, v0, Lcom/rengwuxian/materialedittext/MaterialMultiAutoCompleteTextView;->paint:Landroid/graphics/Paint;

    .line 965
    .line 966
    invoke-virtual {v7, v3, v1, v2, v4}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 967
    .line 968
    .line 969
    :cond_29
    invoke-super/range {p0 .. p1}, Landroid/widget/MultiAutoCompleteTextView;->onDraw(Landroid/graphics/Canvas;)V

    .line 970
    .line 971
    .line 972
    return-void
.end method

.method protected onLayout(ZIIII)V
    .locals 0

    .line 1
    invoke-super/range {p0 .. p5}, Landroid/widget/MultiAutoCompleteTextView;->onLayout(ZIIII)V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    invoke-direct {p0}, Lcom/rengwuxian/materialedittext/MaterialMultiAutoCompleteTextView;->adjustBottomLines()Z

    .line 7
    .line 8
    .line 9
    :cond_0
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/rengwuxian/materialedittext/MaterialMultiAutoCompleteTextView;->singleLineEllipsis:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-lez v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/16 v2, 0x14

    .line 23
    .line 24
    invoke-direct {p0, v2}, Lcom/rengwuxian/materialedittext/MaterialMultiAutoCompleteTextView;->getPixel(I)I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    int-to-float v2, v2

    .line 29
    cmpg-float v0, v0, v2

    .line 30
    .line 31
    if-gez v0, :cond_0

    .line 32
    .line 33
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    iget v3, p0, Lcom/rengwuxian/materialedittext/MaterialMultiAutoCompleteTextView;->extraPaddingBottom:I

    .line 42
    .line 43
    sub-int/2addr v2, v3

    .line 44
    iget v3, p0, Lcom/rengwuxian/materialedittext/MaterialMultiAutoCompleteTextView;->innerPaddingBottom:I

    .line 45
    .line 46
    sub-int/2addr v2, v3

    .line 47
    int-to-float v2, v2

    .line 48
    cmpl-float v0, v0, v2

    .line 49
    .line 50
    if-lez v0, :cond_0

    .line 51
    .line 52
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    iget v3, p0, Lcom/rengwuxian/materialedittext/MaterialMultiAutoCompleteTextView;->innerPaddingBottom:I

    .line 61
    .line 62
    sub-int/2addr v2, v3

    .line 63
    int-to-float v2, v2

    .line 64
    cmpg-float v0, v0, v2

    .line 65
    .line 66
    if-gez v0, :cond_0

    .line 67
    .line 68
    invoke-virtual {p0, v1}, Landroid/widget/EditText;->setSelection(I)V

    .line 69
    .line 70
    .line 71
    return v1

    .line 72
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->hasFocus()Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-eqz v0, :cond_9

    .line 77
    .line 78
    iget-boolean v0, p0, Lcom/rengwuxian/materialedittext/MaterialMultiAutoCompleteTextView;->showClearButton:Z

    .line 79
    .line 80
    if-eqz v0, :cond_9

    .line 81
    .line 82
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    const/4 v2, 0x1

    .line 87
    if-eqz v0, :cond_6

    .line 88
    .line 89
    if-eq v0, v2, :cond_2

    .line 90
    .line 91
    const/4 v3, 0x2

    .line 92
    if-eq v0, v3, :cond_7

    .line 93
    .line 94
    const/4 v2, 0x3

    .line 95
    if-eq v0, v2, :cond_1

    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_1
    iput-boolean v1, p0, Lcom/rengwuxian/materialedittext/MaterialMultiAutoCompleteTextView;->clearButtonTouched:Z

    .line 99
    .line 100
    iput-boolean v1, p0, Lcom/rengwuxian/materialedittext/MaterialMultiAutoCompleteTextView;->clearButtonClicking:Z

    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_2
    iget-boolean v0, p0, Lcom/rengwuxian/materialedittext/MaterialMultiAutoCompleteTextView;->clearButtonClicking:Z

    .line 104
    .line 105
    if-eqz v0, :cond_4

    .line 106
    .line 107
    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    if-nez v0, :cond_3

    .line 116
    .line 117
    const/4 v0, 0x0

    .line 118
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 119
    .line 120
    .line 121
    :cond_3
    iput-boolean v1, p0, Lcom/rengwuxian/materialedittext/MaterialMultiAutoCompleteTextView;->clearButtonClicking:Z

    .line 122
    .line 123
    :cond_4
    iget-boolean v0, p0, Lcom/rengwuxian/materialedittext/MaterialMultiAutoCompleteTextView;->clearButtonTouched:Z

    .line 124
    .line 125
    if-eqz v0, :cond_5

    .line 126
    .line 127
    iput-boolean v1, p0, Lcom/rengwuxian/materialedittext/MaterialMultiAutoCompleteTextView;->clearButtonTouched:Z

    .line 128
    .line 129
    return v2

    .line 130
    :cond_5
    iput-boolean v1, p0, Lcom/rengwuxian/materialedittext/MaterialMultiAutoCompleteTextView;->clearButtonTouched:Z

    .line 131
    .line 132
    goto :goto_0

    .line 133
    :cond_6
    invoke-direct {p0, p1}, Lcom/rengwuxian/materialedittext/MaterialMultiAutoCompleteTextView;->insideClearButton(Landroid/view/MotionEvent;)Z

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    if-eqz v0, :cond_7

    .line 138
    .line 139
    iput-boolean v2, p0, Lcom/rengwuxian/materialedittext/MaterialMultiAutoCompleteTextView;->clearButtonTouched:Z

    .line 140
    .line 141
    iput-boolean v2, p0, Lcom/rengwuxian/materialedittext/MaterialMultiAutoCompleteTextView;->clearButtonClicking:Z

    .line 142
    .line 143
    return v2

    .line 144
    :cond_7
    iget-boolean v0, p0, Lcom/rengwuxian/materialedittext/MaterialMultiAutoCompleteTextView;->clearButtonClicking:Z

    .line 145
    .line 146
    if-eqz v0, :cond_8

    .line 147
    .line 148
    invoke-direct {p0, p1}, Lcom/rengwuxian/materialedittext/MaterialMultiAutoCompleteTextView;->insideClearButton(Landroid/view/MotionEvent;)Z

    .line 149
    .line 150
    .line 151
    move-result v0

    .line 152
    if-nez v0, :cond_8

    .line 153
    .line 154
    iput-boolean v1, p0, Lcom/rengwuxian/materialedittext/MaterialMultiAutoCompleteTextView;->clearButtonClicking:Z

    .line 155
    .line 156
    :cond_8
    iget-boolean v0, p0, Lcom/rengwuxian/materialedittext/MaterialMultiAutoCompleteTextView;->clearButtonTouched:Z

    .line 157
    .line 158
    if-eqz v0, :cond_9

    .line 159
    .line 160
    return v2

    .line 161
    :cond_9
    :goto_0
    invoke-super {p0, p1}, Landroid/widget/MultiAutoCompleteTextView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 162
    .line 163
    .line 164
    move-result p1

    .line 165
    return p1
.end method

.method public setAccentTypeface(Landroid/graphics/Typeface;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/rengwuxian/materialedittext/MaterialMultiAutoCompleteTextView;->accentTypeface:Landroid/graphics/Typeface;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/rengwuxian/materialedittext/MaterialMultiAutoCompleteTextView;->textPaint:Landroid/text/TextPaint;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public setAutoValidate(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/rengwuxian/materialedittext/MaterialMultiAutoCompleteTextView;->autoValidate:Z

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/rengwuxian/materialedittext/MaterialMultiAutoCompleteTextView;->validate()Z

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public setBaseColor(I)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/rengwuxian/materialedittext/MaterialMultiAutoCompleteTextView;->baseColor:I

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    iput p1, p0, Lcom/rengwuxian/materialedittext/MaterialMultiAutoCompleteTextView;->baseColor:I

    .line 6
    .line 7
    :cond_0
    invoke-direct {p0}, Lcom/rengwuxian/materialedittext/MaterialMultiAutoCompleteTextView;->initText()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public setBottomTextSize(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/rengwuxian/materialedittext/MaterialMultiAutoCompleteTextView;->bottomTextSize:I

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/rengwuxian/materialedittext/MaterialMultiAutoCompleteTextView;->initPadding()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setCurrentBottomLines(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/rengwuxian/materialedittext/MaterialMultiAutoCompleteTextView;->currentBottomLines:F

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/rengwuxian/materialedittext/MaterialMultiAutoCompleteTextView;->initPadding()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setError(Ljava/lang/CharSequence;)V
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    :goto_0
    iput-object p1, p0, Lcom/rengwuxian/materialedittext/MaterialMultiAutoCompleteTextView;->tempErrorText:Ljava/lang/String;

    .line 10
    .line 11
    invoke-direct {p0}, Lcom/rengwuxian/materialedittext/MaterialMultiAutoCompleteTextView;->adjustBottomLines()Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_1

    .line 16
    .line 17
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    .line 18
    .line 19
    .line 20
    :cond_1
    return-void
.end method

.method public setErrorColor(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/rengwuxian/materialedittext/MaterialMultiAutoCompleteTextView;->errorColor:I

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setFloatingLabel(I)V
    .locals 0
    .param p1    # I
        .annotation build Lcom/rengwuxian/materialedittext/MaterialMultiAutoCompleteTextView$FloatingLabelType;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Lcom/rengwuxian/materialedittext/MaterialMultiAutoCompleteTextView;->setFloatingLabelInternal(I)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/rengwuxian/materialedittext/MaterialMultiAutoCompleteTextView;->initPadding()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public setFloatingLabelAlwaysShown(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/rengwuxian/materialedittext/MaterialMultiAutoCompleteTextView;->floatingLabelAlwaysShown:Z

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setFloatingLabelAnimating(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/rengwuxian/materialedittext/MaterialMultiAutoCompleteTextView;->floatingLabelAnimating:Z

    .line 2
    .line 3
    return-void
.end method

.method public setFloatingLabelFraction(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/rengwuxian/materialedittext/MaterialMultiAutoCompleteTextView;->floatingLabelFraction:F

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setFloatingLabelPadding(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/rengwuxian/materialedittext/MaterialMultiAutoCompleteTextView;->floatingLabelPadding:I

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setFloatingLabelText(Ljava/lang/CharSequence;)V
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/widget/TextView;->getHint()Ljava/lang/CharSequence;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    :cond_0
    iput-object p1, p0, Lcom/rengwuxian/materialedittext/MaterialMultiAutoCompleteTextView;->floatingLabelText:Ljava/lang/CharSequence;

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public setFloatingLabelTextColor(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/rengwuxian/materialedittext/MaterialMultiAutoCompleteTextView;->floatingLabelTextColor:I

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setFloatingLabelTextSize(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/rengwuxian/materialedittext/MaterialMultiAutoCompleteTextView;->floatingLabelTextSize:I

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/rengwuxian/materialedittext/MaterialMultiAutoCompleteTextView;->initPadding()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setFocusFraction(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/rengwuxian/materialedittext/MaterialMultiAutoCompleteTextView;->focusFraction:F

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setHelperText(Ljava/lang/CharSequence;)V
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    :goto_0
    iput-object p1, p0, Lcom/rengwuxian/materialedittext/MaterialMultiAutoCompleteTextView;->helperText:Ljava/lang/String;

    .line 10
    .line 11
    invoke-direct {p0}, Lcom/rengwuxian/materialedittext/MaterialMultiAutoCompleteTextView;->adjustBottomLines()Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_1

    .line 16
    .line 17
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    .line 18
    .line 19
    .line 20
    :cond_1
    return-void
.end method

.method public setHelperTextAlwaysShown(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/rengwuxian/materialedittext/MaterialMultiAutoCompleteTextView;->helperTextAlwaysShown:Z

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setHelperTextColor(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/rengwuxian/materialedittext/MaterialMultiAutoCompleteTextView;->helperTextColor:I

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setHideUnderline(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/rengwuxian/materialedittext/MaterialMultiAutoCompleteTextView;->hideUnderline:Z

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/rengwuxian/materialedittext/MaterialMultiAutoCompleteTextView;->initPadding()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setIconLeft(I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/rengwuxian/materialedittext/MaterialMultiAutoCompleteTextView;->generateIconBitmaps(I)[Landroid/graphics/Bitmap;

    move-result-object p1

    iput-object p1, p0, Lcom/rengwuxian/materialedittext/MaterialMultiAutoCompleteTextView;->iconLeftBitmaps:[Landroid/graphics/Bitmap;

    .line 2
    invoke-direct {p0}, Lcom/rengwuxian/materialedittext/MaterialMultiAutoCompleteTextView;->initPadding()V

    return-void
.end method

.method public setIconLeft(Landroid/graphics/Bitmap;)V
    .locals 0

    .line 5
    invoke-direct {p0, p1}, Lcom/rengwuxian/materialedittext/MaterialMultiAutoCompleteTextView;->generateIconBitmaps(Landroid/graphics/Bitmap;)[Landroid/graphics/Bitmap;

    move-result-object p1

    iput-object p1, p0, Lcom/rengwuxian/materialedittext/MaterialMultiAutoCompleteTextView;->iconLeftBitmaps:[Landroid/graphics/Bitmap;

    .line 6
    invoke-direct {p0}, Lcom/rengwuxian/materialedittext/MaterialMultiAutoCompleteTextView;->initPadding()V

    return-void
.end method

.method public setIconLeft(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1}, Lcom/rengwuxian/materialedittext/MaterialMultiAutoCompleteTextView;->generateIconBitmaps(Landroid/graphics/drawable/Drawable;)[Landroid/graphics/Bitmap;

    move-result-object p1

    iput-object p1, p0, Lcom/rengwuxian/materialedittext/MaterialMultiAutoCompleteTextView;->iconLeftBitmaps:[Landroid/graphics/Bitmap;

    .line 4
    invoke-direct {p0}, Lcom/rengwuxian/materialedittext/MaterialMultiAutoCompleteTextView;->initPadding()V

    return-void
.end method

.method public setIconRight(I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/rengwuxian/materialedittext/MaterialMultiAutoCompleteTextView;->generateIconBitmaps(I)[Landroid/graphics/Bitmap;

    move-result-object p1

    iput-object p1, p0, Lcom/rengwuxian/materialedittext/MaterialMultiAutoCompleteTextView;->iconRightBitmaps:[Landroid/graphics/Bitmap;

    .line 2
    invoke-direct {p0}, Lcom/rengwuxian/materialedittext/MaterialMultiAutoCompleteTextView;->initPadding()V

    return-void
.end method

.method public setIconRight(Landroid/graphics/Bitmap;)V
    .locals 0

    .line 5
    invoke-direct {p0, p1}, Lcom/rengwuxian/materialedittext/MaterialMultiAutoCompleteTextView;->generateIconBitmaps(Landroid/graphics/Bitmap;)[Landroid/graphics/Bitmap;

    move-result-object p1

    iput-object p1, p0, Lcom/rengwuxian/materialedittext/MaterialMultiAutoCompleteTextView;->iconRightBitmaps:[Landroid/graphics/Bitmap;

    .line 6
    invoke-direct {p0}, Lcom/rengwuxian/materialedittext/MaterialMultiAutoCompleteTextView;->initPadding()V

    return-void
.end method

.method public setIconRight(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1}, Lcom/rengwuxian/materialedittext/MaterialMultiAutoCompleteTextView;->generateIconBitmaps(Landroid/graphics/drawable/Drawable;)[Landroid/graphics/Bitmap;

    move-result-object p1

    iput-object p1, p0, Lcom/rengwuxian/materialedittext/MaterialMultiAutoCompleteTextView;->iconRightBitmaps:[Landroid/graphics/Bitmap;

    .line 4
    invoke-direct {p0}, Lcom/rengwuxian/materialedittext/MaterialMultiAutoCompleteTextView;->initPadding()V

    return-void
.end method

.method public setLengthChecker(Lcom/rengwuxian/materialedittext/validation/METLengthChecker;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/rengwuxian/materialedittext/MaterialMultiAutoCompleteTextView;->lengthChecker:Lcom/rengwuxian/materialedittext/validation/METLengthChecker;

    .line 2
    .line 3
    return-void
.end method

.method public setMaxCharacters(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/rengwuxian/materialedittext/MaterialMultiAutoCompleteTextView;->maxCharacters:I

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/rengwuxian/materialedittext/MaterialMultiAutoCompleteTextView;->initMinBottomLines()V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/rengwuxian/materialedittext/MaterialMultiAutoCompleteTextView;->initPadding()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public setMetHintTextColor(I)V
    .locals 0

    .line 1
    invoke-static {p1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p1

    iput-object p1, p0, Lcom/rengwuxian/materialedittext/MaterialMultiAutoCompleteTextView;->textColorHintStateList:Landroid/content/res/ColorStateList;

    .line 2
    invoke-direct {p0}, Lcom/rengwuxian/materialedittext/MaterialMultiAutoCompleteTextView;->resetHintTextColor()V

    return-void
.end method

.method public setMetHintTextColor(Landroid/content/res/ColorStateList;)V
    .locals 0

    .line 3
    iput-object p1, p0, Lcom/rengwuxian/materialedittext/MaterialMultiAutoCompleteTextView;->textColorHintStateList:Landroid/content/res/ColorStateList;

    .line 4
    invoke-direct {p0}, Lcom/rengwuxian/materialedittext/MaterialMultiAutoCompleteTextView;->resetHintTextColor()V

    return-void
.end method

.method public setMetTextColor(I)V
    .locals 0

    .line 1
    invoke-static {p1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p1

    iput-object p1, p0, Lcom/rengwuxian/materialedittext/MaterialMultiAutoCompleteTextView;->textColorStateList:Landroid/content/res/ColorStateList;

    .line 2
    invoke-direct {p0}, Lcom/rengwuxian/materialedittext/MaterialMultiAutoCompleteTextView;->resetTextColor()V

    return-void
.end method

.method public setMetTextColor(Landroid/content/res/ColorStateList;)V
    .locals 0

    .line 3
    iput-object p1, p0, Lcom/rengwuxian/materialedittext/MaterialMultiAutoCompleteTextView;->textColorStateList:Landroid/content/res/ColorStateList;

    .line 4
    invoke-direct {p0}, Lcom/rengwuxian/materialedittext/MaterialMultiAutoCompleteTextView;->resetTextColor()V

    return-void
.end method

.method public setMinBottomTextLines(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/rengwuxian/materialedittext/MaterialMultiAutoCompleteTextView;->minBottomTextLines:I

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/rengwuxian/materialedittext/MaterialMultiAutoCompleteTextView;->initMinBottomLines()V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/rengwuxian/materialedittext/MaterialMultiAutoCompleteTextView;->initPadding()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public setMinCharacters(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/rengwuxian/materialedittext/MaterialMultiAutoCompleteTextView;->minCharacters:I

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/rengwuxian/materialedittext/MaterialMultiAutoCompleteTextView;->initMinBottomLines()V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/rengwuxian/materialedittext/MaterialMultiAutoCompleteTextView;->initPadding()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/rengwuxian/materialedittext/MaterialMultiAutoCompleteTextView;->innerFocusChangeListener:Landroid/view/View$OnFocusChangeListener;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-super {p0, p1}, Landroid/widget/MultiAutoCompleteTextView;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    iput-object p1, p0, Lcom/rengwuxian/materialedittext/MaterialMultiAutoCompleteTextView;->outerFocusChangeListener:Landroid/view/View$OnFocusChangeListener;

    .line 10
    .line 11
    :goto_0
    return-void
.end method

.method public final setPadding(IIII)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/MultiAutoCompleteTextView;->setPadding(IIII)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public setPaddings(IIII)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/rengwuxian/materialedittext/MaterialMultiAutoCompleteTextView;->innerPaddingTop:I

    .line 2
    .line 3
    iput p4, p0, Lcom/rengwuxian/materialedittext/MaterialMultiAutoCompleteTextView;->innerPaddingBottom:I

    .line 4
    .line 5
    iput p1, p0, Lcom/rengwuxian/materialedittext/MaterialMultiAutoCompleteTextView;->innerPaddingLeft:I

    .line 6
    .line 7
    iput p3, p0, Lcom/rengwuxian/materialedittext/MaterialMultiAutoCompleteTextView;->innerPaddingRight:I

    .line 8
    .line 9
    invoke-direct {p0}, Lcom/rengwuxian/materialedittext/MaterialMultiAutoCompleteTextView;->correctPaddings()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public setPrimaryColor(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/rengwuxian/materialedittext/MaterialMultiAutoCompleteTextView;->primaryColor:I

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setShowClearButton(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/rengwuxian/materialedittext/MaterialMultiAutoCompleteTextView;->showClearButton:Z

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/rengwuxian/materialedittext/MaterialMultiAutoCompleteTextView;->correctPaddings()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setSingleLineEllipsis()V
    .locals 1

    const/4 v0, 0x1

    .line 1
    invoke-virtual {p0, v0}, Lcom/rengwuxian/materialedittext/MaterialMultiAutoCompleteTextView;->setSingleLineEllipsis(Z)V

    return-void
.end method

.method public setSingleLineEllipsis(Z)V
    .locals 0

    .line 2
    iput-boolean p1, p0, Lcom/rengwuxian/materialedittext/MaterialMultiAutoCompleteTextView;->singleLineEllipsis:Z

    .line 3
    invoke-direct {p0}, Lcom/rengwuxian/materialedittext/MaterialMultiAutoCompleteTextView;->initMinBottomLines()V

    .line 4
    invoke-direct {p0}, Lcom/rengwuxian/materialedittext/MaterialMultiAutoCompleteTextView;->initPadding()V

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    return-void
.end method

.method public setUnderlineColor(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/rengwuxian/materialedittext/MaterialMultiAutoCompleteTextView;->underlineColor:I

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setValidateOnFocusLost(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/rengwuxian/materialedittext/MaterialMultiAutoCompleteTextView;->validateOnFocusLost:Z

    .line 2
    .line 3
    return-void
.end method

.method public validate()Z
    .locals 7

    .line 4
    iget-object v0, p0, Lcom/rengwuxian/materialedittext/MaterialMultiAutoCompleteTextView;->validators:Ljava/util/List;

    const/4 v1, 0x1

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_2

    .line 5
    :cond_0
    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    .line 6
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_1

    const/4 v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    .line 7
    :goto_0
    iget-object v4, p0, Lcom/rengwuxian/materialedittext/MaterialMultiAutoCompleteTextView;->validators:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v5, 0x1

    :cond_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/rengwuxian/materialedittext/validation/METValidator;

    if-eqz v5, :cond_3

    .line 8
    invoke-virtual {v6, v0, v2}, Lcom/rengwuxian/materialedittext/validation/METValidator;->isValid(Ljava/lang/CharSequence;Z)Z

    move-result v5

    if-eqz v5, :cond_3

    const/4 v5, 0x1

    goto :goto_1

    :cond_3
    const/4 v5, 0x0

    :goto_1
    if-nez v5, :cond_2

    .line 9
    invoke-virtual {v6}, Lcom/rengwuxian/materialedittext/validation/METValidator;->getErrorMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/rengwuxian/materialedittext/MaterialMultiAutoCompleteTextView;->setError(Ljava/lang/CharSequence;)V

    :cond_4
    if-eqz v5, :cond_5

    const/4 v0, 0x0

    .line 10
    invoke-virtual {p0, v0}, Lcom/rengwuxian/materialedittext/MaterialMultiAutoCompleteTextView;->setError(Ljava/lang/CharSequence;)V

    .line 11
    :cond_5
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    return v5

    :cond_6
    :goto_2
    return v1
.end method

.method public validate(Ljava/lang/String;Ljava/lang/CharSequence;)Z
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lcom/rengwuxian/materialedittext/MaterialMultiAutoCompleteTextView;->isValid(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_0

    .line 2
    invoke-virtual {p0, p2}, Lcom/rengwuxian/materialedittext/MaterialMultiAutoCompleteTextView;->setError(Ljava/lang/CharSequence;)V

    .line 3
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    return p1
.end method

.method public validateWith(Lcom/rengwuxian/materialedittext/validation/METValidator;)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v1, 0x0

    .line 14
    :goto_0
    invoke-virtual {p1, v0, v1}, Lcom/rengwuxian/materialedittext/validation/METValidator;->isValid(Ljava/lang/CharSequence;Z)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/rengwuxian/materialedittext/validation/METValidator;->getErrorMessage()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p0, p1}, Lcom/rengwuxian/materialedittext/MaterialMultiAutoCompleteTextView;->setError(Ljava/lang/CharSequence;)V

    .line 25
    .line 26
    .line 27
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    .line 28
    .line 29
    .line 30
    return v0
.end method
