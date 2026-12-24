.class public Lcom/afollestad/materialdialogs/color/ColorChooserDialog;
.super Landroidx/fragment/app/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;
.source "Proguard"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Landroid/view/View$OnLongClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/afollestad/materialdialogs/color/ColorChooserDialog$ColorGridAdapter;,
        Lcom/afollestad/materialdialogs/color/ColorChooserDialog$Builder;,
        Lcom/afollestad/materialdialogs/color/ColorChooserDialog$ColorCallback;,
        Lcom/afollestad/materialdialogs/color/ColorChooserDialog$ColorChooserTag;
    }
.end annotation


# static fields
.field public static final TAG_ACCENT:Ljava/lang/String; = "[MD_COLOR_CHOOSER]"

.field public static final TAG_CUSTOM:Ljava/lang/String; = "[MD_COLOR_CHOOSER]"

.field public static final TAG_PRIMARY:Ljava/lang/String; = "[MD_COLOR_CHOOSER]"


# instance fields
.field private callback:Lcom/afollestad/materialdialogs/color/ColorChooserDialog$ColorCallback;

.field private circleSize:I

.field private colorChooserCustomFrame:Landroid/view/View;

.field private colorsSub:[[I

.field private colorsTop:[I

.field private customColorHex:Landroid/widget/EditText;

.field private customColorIndicator:Landroid/view/View;

.field private customColorRgbListener:Landroid/widget/SeekBar$OnSeekBarChangeListener;

.field private customColorTextWatcher:Landroid/text/TextWatcher;

.field private customSeekA:Landroid/widget/SeekBar;

.field private customSeekAValue:Landroid/widget/TextView;

.field private customSeekB:Landroid/widget/SeekBar;

.field private customSeekBValue:Landroid/widget/TextView;

.field private customSeekG:Landroid/widget/SeekBar;

.field private customSeekGValue:Landroid/widget/TextView;

.field private customSeekR:Landroid/widget/SeekBar;

.field private customSeekRValue:Landroid/widget/TextView;

.field private grid:Landroid/widget/GridView;

.field private selectedCustomColor:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/fragment/app/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$000(Lcom/afollestad/materialdialogs/color/ColorChooserDialog;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/afollestad/materialdialogs/color/ColorChooserDialog;->invalidateDynamicButtonColors()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$100(Lcom/afollestad/materialdialogs/color/ColorChooserDialog;Lcom/afollestad/materialdialogs/MaterialDialog;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/afollestad/materialdialogs/color/ColorChooserDialog;->toggleCustom(Lcom/afollestad/materialdialogs/MaterialDialog;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$1000(Lcom/afollestad/materialdialogs/color/ColorChooserDialog;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/afollestad/materialdialogs/color/ColorChooserDialog;->customColorIndicator:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$1100(Lcom/afollestad/materialdialogs/color/ColorChooserDialog;)Landroid/widget/SeekBar;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/afollestad/materialdialogs/color/ColorChooserDialog;->customSeekA:Landroid/widget/SeekBar;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$1200(Lcom/afollestad/materialdialogs/color/ColorChooserDialog;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/afollestad/materialdialogs/color/ColorChooserDialog;->customSeekAValue:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$1300(Lcom/afollestad/materialdialogs/color/ColorChooserDialog;)Landroid/widget/SeekBar;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/afollestad/materialdialogs/color/ColorChooserDialog;->customSeekR:Landroid/widget/SeekBar;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$1400(Lcom/afollestad/materialdialogs/color/ColorChooserDialog;)Landroid/widget/SeekBar;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/afollestad/materialdialogs/color/ColorChooserDialog;->customSeekG:Landroid/widget/SeekBar;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$1500(Lcom/afollestad/materialdialogs/color/ColorChooserDialog;)Landroid/widget/SeekBar;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/afollestad/materialdialogs/color/ColorChooserDialog;->customSeekB:Landroid/widget/SeekBar;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$1600(Lcom/afollestad/materialdialogs/color/ColorChooserDialog;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/afollestad/materialdialogs/color/ColorChooserDialog;->topIndex(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$1700(Lcom/afollestad/materialdialogs/color/ColorChooserDialog;)Landroid/widget/EditText;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/afollestad/materialdialogs/color/ColorChooserDialog;->customColorHex:Landroid/widget/EditText;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$1800(Lcom/afollestad/materialdialogs/color/ColorChooserDialog;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/afollestad/materialdialogs/color/ColorChooserDialog;->customSeekRValue:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$1900(Lcom/afollestad/materialdialogs/color/ColorChooserDialog;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/afollestad/materialdialogs/color/ColorChooserDialog;->customSeekGValue:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$200(Lcom/afollestad/materialdialogs/color/ColorChooserDialog;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/afollestad/materialdialogs/color/ColorChooserDialog;->isInSub()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static synthetic access$2000(Lcom/afollestad/materialdialogs/color/ColorChooserDialog;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/afollestad/materialdialogs/color/ColorChooserDialog;->customSeekBValue:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$2100(Lcom/afollestad/materialdialogs/color/ColorChooserDialog;)[[I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/afollestad/materialdialogs/color/ColorChooserDialog;->colorsSub:[[I

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$2200(Lcom/afollestad/materialdialogs/color/ColorChooserDialog;)I
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/afollestad/materialdialogs/color/ColorChooserDialog;->topIndex()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static synthetic access$2300(Lcom/afollestad/materialdialogs/color/ColorChooserDialog;)[I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/afollestad/materialdialogs/color/ColorChooserDialog;->colorsTop:[I

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$2400(Lcom/afollestad/materialdialogs/color/ColorChooserDialog;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/afollestad/materialdialogs/color/ColorChooserDialog;->circleSize:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$2500(Lcom/afollestad/materialdialogs/color/ColorChooserDialog;)I
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/afollestad/materialdialogs/color/ColorChooserDialog;->subIndex()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static synthetic access$300(Lcom/afollestad/materialdialogs/color/ColorChooserDialog;)Lcom/afollestad/materialdialogs/color/ColorChooserDialog$Builder;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/afollestad/materialdialogs/color/ColorChooserDialog;->getBuilder()Lcom/afollestad/materialdialogs/color/ColorChooserDialog$Builder;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static synthetic access$400(Lcom/afollestad/materialdialogs/color/ColorChooserDialog;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/afollestad/materialdialogs/color/ColorChooserDialog;->isInSub(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$500(Lcom/afollestad/materialdialogs/color/ColorChooserDialog;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/afollestad/materialdialogs/color/ColorChooserDialog;->subIndex(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$600(Lcom/afollestad/materialdialogs/color/ColorChooserDialog;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/afollestad/materialdialogs/color/ColorChooserDialog;->invalidate()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$700(Lcom/afollestad/materialdialogs/color/ColorChooserDialog;)I
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/afollestad/materialdialogs/color/ColorChooserDialog;->getSelectedColor()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static synthetic access$800(Lcom/afollestad/materialdialogs/color/ColorChooserDialog;)Lcom/afollestad/materialdialogs/color/ColorChooserDialog$ColorCallback;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/afollestad/materialdialogs/color/ColorChooserDialog;->callback:Lcom/afollestad/materialdialogs/color/ColorChooserDialog$ColorCallback;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$900(Lcom/afollestad/materialdialogs/color/ColorChooserDialog;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/afollestad/materialdialogs/color/ColorChooserDialog;->selectedCustomColor:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$902(Lcom/afollestad/materialdialogs/color/ColorChooserDialog;I)I
    .locals 0

    .line 1
    iput p1, p0, Lcom/afollestad/materialdialogs/color/ColorChooserDialog;->selectedCustomColor:I

    .line 2
    .line 3
    return p1
.end method

.method private dismissIfNecessary(Landroidx/appcompat/app/AppCompatActivity;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/Wwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p2}, Landroidx/fragment/app/Wwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwv(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    if-eqz p2, :cond_0

    .line 10
    .line 11
    move-object v0, p2

    .line 12
    check-cast v0, Landroidx/fragment/app/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 13
    .line 14
    invoke-virtual {v0}, Landroidx/fragment/app/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->dismiss()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/Wwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p1}, Landroidx/fragment/app/Wwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwww()Landroidx/fragment/app/Wwwwwwwwwwwwwwwwwwww;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p1, p2}, Landroidx/fragment/app/Wwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwww(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/Wwwwwwwwwwwwwwwwwwww;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p1}, Landroidx/fragment/app/Wwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwww()I

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void
.end method

.method private findSubIndexForColor(II)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/afollestad/materialdialogs/color/ColorChooserDialog;->colorsSub:[[I

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    array-length v1, v0

    .line 6
    add-int/lit8 v1, v1, -0x1

    .line 7
    .line 8
    if-ge v1, p1, :cond_0

    .line 9
    .line 10
    goto :goto_1

    .line 11
    :cond_0
    aget-object p1, v0, p1

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    :goto_0
    array-length v1, p1

    .line 15
    if-ge v0, v1, :cond_2

    .line 16
    .line 17
    aget v1, p1, v0

    .line 18
    .line 19
    if-ne v1, p2, :cond_1

    .line 20
    .line 21
    invoke-direct {p0, v0}, Lcom/afollestad/materialdialogs/color/ColorChooserDialog;->subIndex(I)V

    .line 22
    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_2
    :goto_1
    return-void
.end method

.method public static findVisible(Landroidx/appcompat/app/AppCompatActivity;Ljava/lang/String;)Lcom/afollestad/materialdialogs/color/ColorChooserDialog;
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/Wwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Wwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwv(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    instance-of p1, p0, Lcom/afollestad/materialdialogs/color/ColorChooserDialog;

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    check-cast p0, Lcom/afollestad/materialdialogs/color/ColorChooserDialog;

    .line 16
    .line 17
    return-object p0

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    return-object p0
.end method

.method private generateColors()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/afollestad/materialdialogs/color/ColorChooserDialog;->getBuilder()Lcom/afollestad/materialdialogs/color/ColorChooserDialog$Builder;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, v0, Lcom/afollestad/materialdialogs/color/ColorChooserDialog$Builder;->colorsTop:[I

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iput-object v1, p0, Lcom/afollestad/materialdialogs/color/ColorChooserDialog;->colorsTop:[I

    .line 10
    .line 11
    iget-object v0, v0, Lcom/afollestad/materialdialogs/color/ColorChooserDialog$Builder;->colorsSub:[[I

    .line 12
    .line 13
    iput-object v0, p0, Lcom/afollestad/materialdialogs/color/ColorChooserDialog;->colorsSub:[[I

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-boolean v0, v0, Lcom/afollestad/materialdialogs/color/ColorChooserDialog$Builder;->accentMode:Z

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    sget-object v0, Lcom/afollestad/materialdialogs/color/ColorPalette;->ACCENT_COLORS:[I

    .line 21
    .line 22
    iput-object v0, p0, Lcom/afollestad/materialdialogs/color/ColorChooserDialog;->colorsTop:[I

    .line 23
    .line 24
    sget-object v0, Lcom/afollestad/materialdialogs/color/ColorPalette;->ACCENT_COLORS_SUB:[[I

    .line 25
    .line 26
    iput-object v0, p0, Lcom/afollestad/materialdialogs/color/ColorChooserDialog;->colorsSub:[[I

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    sget-object v0, Lcom/afollestad/materialdialogs/color/ColorPalette;->PRIMARY_COLORS:[I

    .line 30
    .line 31
    iput-object v0, p0, Lcom/afollestad/materialdialogs/color/ColorChooserDialog;->colorsTop:[I

    .line 32
    .line 33
    sget-object v0, Lcom/afollestad/materialdialogs/color/ColorPalette;->PRIMARY_COLORS_SUB:[[I

    .line 34
    .line 35
    iput-object v0, p0, Lcom/afollestad/materialdialogs/color/ColorChooserDialog;->colorsSub:[[I

    .line 36
    .line 37
    :goto_0
    return-void
.end method

.method private getBuilder()Lcom/afollestad/materialdialogs/color/ColorChooserDialog$Builder;
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string v1, "builder"

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Lcom/afollestad/materialdialogs/color/ColorChooserDialog$Builder;

    .line 29
    .line 30
    return-object v0

    .line 31
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 32
    return-object v0
.end method

.method private getSelectedColor()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/afollestad/materialdialogs/color/ColorChooserDialog;->colorChooserCustomFrame:Landroid/view/View;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget v0, p0, Lcom/afollestad/materialdialogs/color/ColorChooserDialog;->selectedCustomColor:I

    .line 12
    .line 13
    return v0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    invoke-direct {p0}, Lcom/afollestad/materialdialogs/color/ColorChooserDialog;->subIndex()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    const/4 v2, -0x1

    .line 20
    if-le v1, v2, :cond_1

    .line 21
    .line 22
    iget-object v0, p0, Lcom/afollestad/materialdialogs/color/ColorChooserDialog;->colorsSub:[[I

    .line 23
    .line 24
    invoke-direct {p0}, Lcom/afollestad/materialdialogs/color/ColorChooserDialog;->topIndex()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    aget-object v0, v0, v1

    .line 29
    .line 30
    invoke-direct {p0}, Lcom/afollestad/materialdialogs/color/ColorChooserDialog;->subIndex()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    aget v0, v0, v1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    invoke-direct {p0}, Lcom/afollestad/materialdialogs/color/ColorChooserDialog;->topIndex()I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-le v1, v2, :cond_2

    .line 42
    .line 43
    iget-object v0, p0, Lcom/afollestad/materialdialogs/color/ColorChooserDialog;->colorsTop:[I

    .line 44
    .line 45
    invoke-direct {p0}, Lcom/afollestad/materialdialogs/color/ColorChooserDialog;->topIndex()I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    aget v0, v0, v1

    .line 50
    .line 51
    :cond_2
    :goto_0
    if-nez v0, :cond_3

    .line 52
    .line 53
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    const v1, 0x1010435

    .line 58
    .line 59
    .line 60
    invoke-static {v0, v1}, Lcom/afollestad/materialdialogs/util/DialogUtils;->resolveColor(Landroid/content/Context;I)I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    sget v2, Lcom/afollestad/materialdialogs/commons/R$attr;->colorAccent:I

    .line 69
    .line 70
    invoke-static {v1, v2, v0}, Lcom/afollestad/materialdialogs/util/DialogUtils;->resolveColor(Landroid/content/Context;II)I

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    :cond_3
    return v0
.end method

.method private invalidate()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/afollestad/materialdialogs/color/ColorChooserDialog;->grid:Landroid/widget/GridView;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/widget/GridView;->getAdapter()Landroid/widget/ListAdapter;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/afollestad/materialdialogs/color/ColorChooserDialog;->grid:Landroid/widget/GridView;

    .line 10
    .line 11
    new-instance v1, Lcom/afollestad/materialdialogs/color/ColorChooserDialog$ColorGridAdapter;

    .line 12
    .line 13
    invoke-direct {v1, p0}, Lcom/afollestad/materialdialogs/color/ColorChooserDialog$ColorGridAdapter;-><init>(Lcom/afollestad/materialdialogs/color/ColorChooserDialog;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/widget/GridView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/afollestad/materialdialogs/color/ColorChooserDialog;->grid:Landroid/widget/GridView;

    .line 20
    .line 21
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    sget v2, Lcom/afollestad/materialdialogs/commons/R$drawable;->md_transparent:I

    .line 26
    .line 27
    const/4 v3, 0x0

    .line 28
    invoke-static {v1, v2, v3}, Lub1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v0, v1}, Landroid/widget/AbsListView;->setSelector(Landroid/graphics/drawable/Drawable;)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    iget-object v0, p0, Lcom/afollestad/materialdialogs/color/ColorChooserDialog;->grid:Landroid/widget/GridView;

    .line 37
    .line 38
    invoke-virtual {v0}, Landroid/widget/GridView;->getAdapter()Landroid/widget/ListAdapter;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Landroid/widget/BaseAdapter;

    .line 43
    .line 44
    invoke-virtual {v0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 45
    .line 46
    .line 47
    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->getDialog()Landroid/app/Dialog;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    if-eqz v0, :cond_1

    .line 52
    .line 53
    invoke-virtual {p0}, Landroidx/fragment/app/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->getDialog()Landroid/app/Dialog;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {p0}, Lcom/afollestad/materialdialogs/color/ColorChooserDialog;->getTitle()I

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setTitle(I)V

    .line 62
    .line 63
    .line 64
    :cond_1
    return-void
.end method

.method private invalidateDynamicButtonColors()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->getDialog()Landroid/app/Dialog;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/afollestad/materialdialogs/MaterialDialog;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-direct {p0}, Lcom/afollestad/materialdialogs/color/ColorChooserDialog;->getBuilder()Lcom/afollestad/materialdialogs/color/ColorChooserDialog$Builder;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    iget-boolean v1, v1, Lcom/afollestad/materialdialogs/color/ColorChooserDialog$Builder;->dynamicButtonColor:Z

    .line 15
    .line 16
    if-eqz v1, :cond_5

    .line 17
    .line 18
    invoke-direct {p0}, Lcom/afollestad/materialdialogs/color/ColorChooserDialog;->getSelectedColor()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    invoke-static {v1}, Landroid/graphics/Color;->alpha(I)I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    const/16 v3, 0x40

    .line 27
    .line 28
    if-lt v2, v3, :cond_1

    .line 29
    .line 30
    invoke-static {v1}, Landroid/graphics/Color;->red(I)I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    const/16 v3, 0xf7

    .line 35
    .line 36
    if-le v2, v3, :cond_2

    .line 37
    .line 38
    invoke-static {v1}, Landroid/graphics/Color;->green(I)I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-le v2, v3, :cond_2

    .line 43
    .line 44
    invoke-static {v1}, Landroid/graphics/Color;->blue(I)I

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-le v2, v3, :cond_2

    .line 49
    .line 50
    :cond_1
    const-string v1, "#DEDEDE"

    .line 51
    .line 52
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    :cond_2
    invoke-direct {p0}, Lcom/afollestad/materialdialogs/color/ColorChooserDialog;->getBuilder()Lcom/afollestad/materialdialogs/color/ColorChooserDialog$Builder;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    iget-boolean v2, v2, Lcom/afollestad/materialdialogs/color/ColorChooserDialog$Builder;->dynamicButtonColor:Z

    .line 61
    .line 62
    if-eqz v2, :cond_3

    .line 63
    .line 64
    sget-object v2, Lcom/afollestad/materialdialogs/DialogAction;->POSITIVE:Lcom/afollestad/materialdialogs/DialogAction;

    .line 65
    .line 66
    invoke-virtual {v0, v2}, Lcom/afollestad/materialdialogs/MaterialDialog;->getActionButton(Lcom/afollestad/materialdialogs/DialogAction;)Lcom/afollestad/materialdialogs/internal/MDButton;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 71
    .line 72
    .line 73
    sget-object v2, Lcom/afollestad/materialdialogs/DialogAction;->NEGATIVE:Lcom/afollestad/materialdialogs/DialogAction;

    .line 74
    .line 75
    invoke-virtual {v0, v2}, Lcom/afollestad/materialdialogs/MaterialDialog;->getActionButton(Lcom/afollestad/materialdialogs/DialogAction;)Lcom/afollestad/materialdialogs/internal/MDButton;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 80
    .line 81
    .line 82
    sget-object v2, Lcom/afollestad/materialdialogs/DialogAction;->NEUTRAL:Lcom/afollestad/materialdialogs/DialogAction;

    .line 83
    .line 84
    invoke-virtual {v0, v2}, Lcom/afollestad/materialdialogs/MaterialDialog;->getActionButton(Lcom/afollestad/materialdialogs/DialogAction;)Lcom/afollestad/materialdialogs/internal/MDButton;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 89
    .line 90
    .line 91
    :cond_3
    iget-object v0, p0, Lcom/afollestad/materialdialogs/color/ColorChooserDialog;->customSeekR:Landroid/widget/SeekBar;

    .line 92
    .line 93
    if-eqz v0, :cond_5

    .line 94
    .line 95
    iget-object v0, p0, Lcom/afollestad/materialdialogs/color/ColorChooserDialog;->customSeekA:Landroid/widget/SeekBar;

    .line 96
    .line 97
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    if-nez v0, :cond_4

    .line 102
    .line 103
    iget-object v0, p0, Lcom/afollestad/materialdialogs/color/ColorChooserDialog;->customSeekA:Landroid/widget/SeekBar;

    .line 104
    .line 105
    invoke-static {v0, v1}, Lcom/afollestad/materialdialogs/internal/MDTintHelper;->setTint(Landroid/widget/SeekBar;I)V

    .line 106
    .line 107
    .line 108
    :cond_4
    iget-object v0, p0, Lcom/afollestad/materialdialogs/color/ColorChooserDialog;->customSeekR:Landroid/widget/SeekBar;

    .line 109
    .line 110
    invoke-static {v0, v1}, Lcom/afollestad/materialdialogs/internal/MDTintHelper;->setTint(Landroid/widget/SeekBar;I)V

    .line 111
    .line 112
    .line 113
    iget-object v0, p0, Lcom/afollestad/materialdialogs/color/ColorChooserDialog;->customSeekG:Landroid/widget/SeekBar;

    .line 114
    .line 115
    invoke-static {v0, v1}, Lcom/afollestad/materialdialogs/internal/MDTintHelper;->setTint(Landroid/widget/SeekBar;I)V

    .line 116
    .line 117
    .line 118
    iget-object v0, p0, Lcom/afollestad/materialdialogs/color/ColorChooserDialog;->customSeekB:Landroid/widget/SeekBar;

    .line 119
    .line 120
    invoke-static {v0, v1}, Lcom/afollestad/materialdialogs/internal/MDTintHelper;->setTint(Landroid/widget/SeekBar;I)V

    .line 121
    .line 122
    .line 123
    :cond_5
    return-void
.end method

.method private isInSub(Z)V
    .locals 2

    .line 2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "in_sub"

    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    return-void
.end method

.method private isInSub()Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "in_sub"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method private subIndex()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/afollestad/materialdialogs/color/ColorChooserDialog;->colorsSub:[[I

    const/4 v1, -0x1

    if-nez v0, :cond_0

    return v1

    .line 2
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    const-string v2, "sub_index"

    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method

.method private subIndex(I)V
    .locals 2

    .line 3
    iget-object v0, p0, Lcom/afollestad/materialdialogs/color/ColorChooserDialog;->colorsSub:[[I

    if-nez v0, :cond_0

    return-void

    .line 4
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "sub_index"

    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    return-void
.end method

.method private toggleCustom(Lcom/afollestad/materialdialogs/MaterialDialog;)V
    .locals 4

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/fragment/app/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->getDialog()Landroid/app/Dialog;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/afollestad/materialdialogs/MaterialDialog;

    .line 8
    .line 9
    :cond_0
    iget-object v0, p0, Lcom/afollestad/materialdialogs/color/ColorChooserDialog;->grid:Landroid/widget/GridView;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x0

    .line 16
    if-nez v0, :cond_2

    .line 17
    .line 18
    invoke-direct {p0}, Lcom/afollestad/materialdialogs/color/ColorChooserDialog;->getBuilder()Lcom/afollestad/materialdialogs/color/ColorChooserDialog$Builder;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget v0, v0, Lcom/afollestad/materialdialogs/color/ColorChooserDialog$Builder;->customBtn:I

    .line 23
    .line 24
    invoke-virtual {p1, v0}, Lcom/afollestad/materialdialogs/MaterialDialog;->setTitle(I)V

    .line 25
    .line 26
    .line 27
    sget-object v0, Lcom/afollestad/materialdialogs/DialogAction;->NEUTRAL:Lcom/afollestad/materialdialogs/DialogAction;

    .line 28
    .line 29
    invoke-direct {p0}, Lcom/afollestad/materialdialogs/color/ColorChooserDialog;->getBuilder()Lcom/afollestad/materialdialogs/color/ColorChooserDialog$Builder;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    iget v2, v2, Lcom/afollestad/materialdialogs/color/ColorChooserDialog$Builder;->presetsBtn:I

    .line 34
    .line 35
    invoke-virtual {p1, v0, v2}, Lcom/afollestad/materialdialogs/MaterialDialog;->setActionButton(Lcom/afollestad/materialdialogs/DialogAction;I)V

    .line 36
    .line 37
    .line 38
    sget-object v0, Lcom/afollestad/materialdialogs/DialogAction;->NEGATIVE:Lcom/afollestad/materialdialogs/DialogAction;

    .line 39
    .line 40
    invoke-direct {p0}, Lcom/afollestad/materialdialogs/color/ColorChooserDialog;->getBuilder()Lcom/afollestad/materialdialogs/color/ColorChooserDialog$Builder;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    iget v2, v2, Lcom/afollestad/materialdialogs/color/ColorChooserDialog$Builder;->cancelBtn:I

    .line 45
    .line 46
    invoke-virtual {p1, v0, v2}, Lcom/afollestad/materialdialogs/MaterialDialog;->setActionButton(Lcom/afollestad/materialdialogs/DialogAction;I)V

    .line 47
    .line 48
    .line 49
    iget-object p1, p0, Lcom/afollestad/materialdialogs/color/ColorChooserDialog;->grid:Landroid/widget/GridView;

    .line 50
    .line 51
    const/4 v0, 0x4

    .line 52
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 53
    .line 54
    .line 55
    iget-object p1, p0, Lcom/afollestad/materialdialogs/color/ColorChooserDialog;->colorChooserCustomFrame:Landroid/view/View;

    .line 56
    .line 57
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 58
    .line 59
    .line 60
    new-instance p1, Lcom/afollestad/materialdialogs/color/ColorChooserDialog$5;

    .line 61
    .line 62
    invoke-direct {p1, p0}, Lcom/afollestad/materialdialogs/color/ColorChooserDialog$5;-><init>(Lcom/afollestad/materialdialogs/color/ColorChooserDialog;)V

    .line 63
    .line 64
    .line 65
    iput-object p1, p0, Lcom/afollestad/materialdialogs/color/ColorChooserDialog;->customColorTextWatcher:Landroid/text/TextWatcher;

    .line 66
    .line 67
    iget-object v0, p0, Lcom/afollestad/materialdialogs/color/ColorChooserDialog;->customColorHex:Landroid/widget/EditText;

    .line 68
    .line 69
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 70
    .line 71
    .line 72
    new-instance p1, Lcom/afollestad/materialdialogs/color/ColorChooserDialog$6;

    .line 73
    .line 74
    invoke-direct {p1, p0}, Lcom/afollestad/materialdialogs/color/ColorChooserDialog$6;-><init>(Lcom/afollestad/materialdialogs/color/ColorChooserDialog;)V

    .line 75
    .line 76
    .line 77
    iput-object p1, p0, Lcom/afollestad/materialdialogs/color/ColorChooserDialog;->customColorRgbListener:Landroid/widget/SeekBar$OnSeekBarChangeListener;

    .line 78
    .line 79
    iget-object v0, p0, Lcom/afollestad/materialdialogs/color/ColorChooserDialog;->customSeekR:Landroid/widget/SeekBar;

    .line 80
    .line 81
    invoke-virtual {v0, p1}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    .line 82
    .line 83
    .line 84
    iget-object p1, p0, Lcom/afollestad/materialdialogs/color/ColorChooserDialog;->customSeekG:Landroid/widget/SeekBar;

    .line 85
    .line 86
    iget-object v0, p0, Lcom/afollestad/materialdialogs/color/ColorChooserDialog;->customColorRgbListener:Landroid/widget/SeekBar$OnSeekBarChangeListener;

    .line 87
    .line 88
    invoke-virtual {p1, v0}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    .line 89
    .line 90
    .line 91
    iget-object p1, p0, Lcom/afollestad/materialdialogs/color/ColorChooserDialog;->customSeekB:Landroid/widget/SeekBar;

    .line 92
    .line 93
    iget-object v0, p0, Lcom/afollestad/materialdialogs/color/ColorChooserDialog;->customColorRgbListener:Landroid/widget/SeekBar$OnSeekBarChangeListener;

    .line 94
    .line 95
    invoke-virtual {p1, v0}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    .line 96
    .line 97
    .line 98
    iget-object p1, p0, Lcom/afollestad/materialdialogs/color/ColorChooserDialog;->customSeekA:Landroid/widget/SeekBar;

    .line 99
    .line 100
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 101
    .line 102
    .line 103
    move-result p1

    .line 104
    const/4 v0, 0x1

    .line 105
    if-nez p1, :cond_1

    .line 106
    .line 107
    iget-object p1, p0, Lcom/afollestad/materialdialogs/color/ColorChooserDialog;->customSeekA:Landroid/widget/SeekBar;

    .line 108
    .line 109
    iget-object v2, p0, Lcom/afollestad/materialdialogs/color/ColorChooserDialog;->customColorRgbListener:Landroid/widget/SeekBar$OnSeekBarChangeListener;

    .line 110
    .line 111
    invoke-virtual {p1, v2}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    .line 112
    .line 113
    .line 114
    iget-object p1, p0, Lcom/afollestad/materialdialogs/color/ColorChooserDialog;->customColorHex:Landroid/widget/EditText;

    .line 115
    .line 116
    new-array v0, v0, [Ljava/lang/Object;

    .line 117
    .line 118
    iget v2, p0, Lcom/afollestad/materialdialogs/color/ColorChooserDialog;->selectedCustomColor:I

    .line 119
    .line 120
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    aput-object v2, v0, v1

    .line 125
    .line 126
    const-string v1, "%08X"

    .line 127
    .line 128
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 133
    .line 134
    .line 135
    goto :goto_1

    .line 136
    :cond_1
    iget-object p1, p0, Lcom/afollestad/materialdialogs/color/ColorChooserDialog;->customColorHex:Landroid/widget/EditText;

    .line 137
    .line 138
    new-array v0, v0, [Ljava/lang/Object;

    .line 139
    .line 140
    const v2, 0xffffff

    .line 141
    .line 142
    .line 143
    iget v3, p0, Lcom/afollestad/materialdialogs/color/ColorChooserDialog;->selectedCustomColor:I

    .line 144
    .line 145
    and-int/2addr v2, v3

    .line 146
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    aput-object v2, v0, v1

    .line 151
    .line 152
    const-string v1, "%06X"

    .line 153
    .line 154
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 159
    .line 160
    .line 161
    goto :goto_1

    .line 162
    :cond_2
    invoke-direct {p0}, Lcom/afollestad/materialdialogs/color/ColorChooserDialog;->getBuilder()Lcom/afollestad/materialdialogs/color/ColorChooserDialog$Builder;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    iget v0, v0, Lcom/afollestad/materialdialogs/color/ColorChooserDialog$Builder;->title:I

    .line 167
    .line 168
    invoke-virtual {p1, v0}, Lcom/afollestad/materialdialogs/MaterialDialog;->setTitle(I)V

    .line 169
    .line 170
    .line 171
    sget-object v0, Lcom/afollestad/materialdialogs/DialogAction;->NEUTRAL:Lcom/afollestad/materialdialogs/DialogAction;

    .line 172
    .line 173
    invoke-direct {p0}, Lcom/afollestad/materialdialogs/color/ColorChooserDialog;->getBuilder()Lcom/afollestad/materialdialogs/color/ColorChooserDialog$Builder;

    .line 174
    .line 175
    .line 176
    move-result-object v2

    .line 177
    iget v2, v2, Lcom/afollestad/materialdialogs/color/ColorChooserDialog$Builder;->customBtn:I

    .line 178
    .line 179
    invoke-virtual {p1, v0, v2}, Lcom/afollestad/materialdialogs/MaterialDialog;->setActionButton(Lcom/afollestad/materialdialogs/DialogAction;I)V

    .line 180
    .line 181
    .line 182
    invoke-direct {p0}, Lcom/afollestad/materialdialogs/color/ColorChooserDialog;->isInSub()Z

    .line 183
    .line 184
    .line 185
    move-result v0

    .line 186
    if-eqz v0, :cond_3

    .line 187
    .line 188
    sget-object v0, Lcom/afollestad/materialdialogs/DialogAction;->NEGATIVE:Lcom/afollestad/materialdialogs/DialogAction;

    .line 189
    .line 190
    invoke-direct {p0}, Lcom/afollestad/materialdialogs/color/ColorChooserDialog;->getBuilder()Lcom/afollestad/materialdialogs/color/ColorChooserDialog$Builder;

    .line 191
    .line 192
    .line 193
    move-result-object v2

    .line 194
    iget v2, v2, Lcom/afollestad/materialdialogs/color/ColorChooserDialog$Builder;->backBtn:I

    .line 195
    .line 196
    invoke-virtual {p1, v0, v2}, Lcom/afollestad/materialdialogs/MaterialDialog;->setActionButton(Lcom/afollestad/materialdialogs/DialogAction;I)V

    .line 197
    .line 198
    .line 199
    goto :goto_0

    .line 200
    :cond_3
    sget-object v0, Lcom/afollestad/materialdialogs/DialogAction;->NEGATIVE:Lcom/afollestad/materialdialogs/DialogAction;

    .line 201
    .line 202
    invoke-direct {p0}, Lcom/afollestad/materialdialogs/color/ColorChooserDialog;->getBuilder()Lcom/afollestad/materialdialogs/color/ColorChooserDialog$Builder;

    .line 203
    .line 204
    .line 205
    move-result-object v2

    .line 206
    iget v2, v2, Lcom/afollestad/materialdialogs/color/ColorChooserDialog$Builder;->cancelBtn:I

    .line 207
    .line 208
    invoke-virtual {p1, v0, v2}, Lcom/afollestad/materialdialogs/MaterialDialog;->setActionButton(Lcom/afollestad/materialdialogs/DialogAction;I)V

    .line 209
    .line 210
    .line 211
    :goto_0
    iget-object p1, p0, Lcom/afollestad/materialdialogs/color/ColorChooserDialog;->grid:Landroid/widget/GridView;

    .line 212
    .line 213
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 214
    .line 215
    .line 216
    iget-object p1, p0, Lcom/afollestad/materialdialogs/color/ColorChooserDialog;->colorChooserCustomFrame:Landroid/view/View;

    .line 217
    .line 218
    const/16 v0, 0x8

    .line 219
    .line 220
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 221
    .line 222
    .line 223
    iget-object p1, p0, Lcom/afollestad/materialdialogs/color/ColorChooserDialog;->customColorHex:Landroid/widget/EditText;

    .line 224
    .line 225
    iget-object v0, p0, Lcom/afollestad/materialdialogs/color/ColorChooserDialog;->customColorTextWatcher:Landroid/text/TextWatcher;

    .line 226
    .line 227
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    .line 228
    .line 229
    .line 230
    const/4 p1, 0x0

    .line 231
    iput-object p1, p0, Lcom/afollestad/materialdialogs/color/ColorChooserDialog;->customColorTextWatcher:Landroid/text/TextWatcher;

    .line 232
    .line 233
    iget-object v0, p0, Lcom/afollestad/materialdialogs/color/ColorChooserDialog;->customSeekR:Landroid/widget/SeekBar;

    .line 234
    .line 235
    invoke-virtual {v0, p1}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    .line 236
    .line 237
    .line 238
    iget-object v0, p0, Lcom/afollestad/materialdialogs/color/ColorChooserDialog;->customSeekG:Landroid/widget/SeekBar;

    .line 239
    .line 240
    invoke-virtual {v0, p1}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    .line 241
    .line 242
    .line 243
    iget-object v0, p0, Lcom/afollestad/materialdialogs/color/ColorChooserDialog;->customSeekB:Landroid/widget/SeekBar;

    .line 244
    .line 245
    invoke-virtual {v0, p1}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    .line 246
    .line 247
    .line 248
    iput-object p1, p0, Lcom/afollestad/materialdialogs/color/ColorChooserDialog;->customColorRgbListener:Landroid/widget/SeekBar$OnSeekBarChangeListener;

    .line 249
    .line 250
    :goto_1
    return-void
.end method

.method private topIndex()I
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "top_index"

    const/4 v2, -0x1

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method

.method private topIndex(I)V
    .locals 2

    const/4 v0, -0x1

    if-le p1, v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/afollestad/materialdialogs/color/ColorChooserDialog;->colorsTop:[I

    aget v0, v0, p1

    invoke-direct {p0, p1, v0}, Lcom/afollestad/materialdialogs/color/ColorChooserDialog;->findSubIndexForColor(II)V

    .line 3
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "top_index"

    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public getTitle()I
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/afollestad/materialdialogs/color/ColorChooserDialog;->getBuilder()Lcom/afollestad/materialdialogs/color/ColorChooserDialog$Builder;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0}, Lcom/afollestad/materialdialogs/color/ColorChooserDialog;->isInSub()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    iget v1, v0, Lcom/afollestad/materialdialogs/color/ColorChooserDialog$Builder;->titleSub:I

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget v1, v0, Lcom/afollestad/materialdialogs/color/ColorChooserDialog$Builder;->title:I

    .line 15
    .line 16
    :goto_0
    if-nez v1, :cond_1

    .line 17
    .line 18
    iget v1, v0, Lcom/afollestad/materialdialogs/color/ColorChooserDialog$Builder;->title:I

    .line 19
    .line 20
    :cond_1
    return v1
.end method

.method public isAccentMode()Z
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/afollestad/materialdialogs/color/ColorChooserDialog;->getBuilder()Lcom/afollestad/materialdialogs/color/ColorChooserDialog$Builder;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-boolean v0, v0, Lcom/afollestad/materialdialogs/color/ColorChooserDialog$Builder;->accentMode:Z

    .line 6
    .line 7
    return v0
.end method

.method public onAttach(Landroid/app/Activity;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onAttach(Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    instance-of v0, p1, Lcom/afollestad/materialdialogs/color/ColorChooserDialog$ColorCallback;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    check-cast p1, Lcom/afollestad/materialdialogs/color/ColorChooserDialog$ColorCallback;

    .line 9
    .line 10
    iput-object p1, p0, Lcom/afollestad/materialdialogs/color/ColorChooserDialog;->callback:Lcom/afollestad/materialdialogs/color/ColorChooserDialog$ColorCallback;

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 14
    .line 15
    const-string v0, "ColorChooserDialog needs to be shown from an Activity implementing ColorCallback."

    .line 16
    .line 17
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    throw p1
.end method

.method public onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_3

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Ljava/lang/String;

    .line 12
    .line 13
    const-string v0, ":"

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const/4 v0, 0x0

    .line 20
    aget-object p1, p1, v0

    .line 21
    .line 22
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    invoke-virtual {p0}, Landroidx/fragment/app/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->getDialog()Landroid/app/Dialog;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Lcom/afollestad/materialdialogs/MaterialDialog;

    .line 31
    .line 32
    invoke-direct {p0}, Lcom/afollestad/materialdialogs/color/ColorChooserDialog;->getBuilder()Lcom/afollestad/materialdialogs/color/ColorChooserDialog$Builder;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-direct {p0}, Lcom/afollestad/materialdialogs/color/ColorChooserDialog;->isInSub()Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-eqz v2, :cond_0

    .line 41
    .line 42
    invoke-direct {p0, p1}, Lcom/afollestad/materialdialogs/color/ColorChooserDialog;->subIndex(I)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    invoke-direct {p0, p1}, Lcom/afollestad/materialdialogs/color/ColorChooserDialog;->topIndex(I)V

    .line 47
    .line 48
    .line 49
    iget-object v2, p0, Lcom/afollestad/materialdialogs/color/ColorChooserDialog;->colorsSub:[[I

    .line 50
    .line 51
    if-eqz v2, :cond_1

    .line 52
    .line 53
    array-length v2, v2

    .line 54
    if-ge p1, v2, :cond_1

    .line 55
    .line 56
    sget-object p1, Lcom/afollestad/materialdialogs/DialogAction;->NEGATIVE:Lcom/afollestad/materialdialogs/DialogAction;

    .line 57
    .line 58
    iget v2, v1, Lcom/afollestad/materialdialogs/color/ColorChooserDialog$Builder;->backBtn:I

    .line 59
    .line 60
    invoke-virtual {v0, p1, v2}, Lcom/afollestad/materialdialogs/MaterialDialog;->setActionButton(Lcom/afollestad/materialdialogs/DialogAction;I)V

    .line 61
    .line 62
    .line 63
    const/4 p1, 0x1

    .line 64
    invoke-direct {p0, p1}, Lcom/afollestad/materialdialogs/color/ColorChooserDialog;->isInSub(Z)V

    .line 65
    .line 66
    .line 67
    :cond_1
    :goto_0
    iget-boolean p1, v1, Lcom/afollestad/materialdialogs/color/ColorChooserDialog$Builder;->allowUserCustom:Z

    .line 68
    .line 69
    if-eqz p1, :cond_2

    .line 70
    .line 71
    invoke-direct {p0}, Lcom/afollestad/materialdialogs/color/ColorChooserDialog;->getSelectedColor()I

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    iput p1, p0, Lcom/afollestad/materialdialogs/color/ColorChooserDialog;->selectedCustomColor:I

    .line 76
    .line 77
    :cond_2
    invoke-direct {p0}, Lcom/afollestad/materialdialogs/color/ColorChooserDialog;->invalidateDynamicButtonColors()V

    .line 78
    .line 79
    .line 80
    invoke-direct {p0}, Lcom/afollestad/materialdialogs/color/ColorChooserDialog;->invalidate()V

    .line 81
    .line 82
    .line 83
    :cond_3
    return-void
.end method

.method public onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 7

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_e

    .line 6
    .line 7
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string v1, "builder"

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_e

    .line 18
    .line 19
    invoke-direct {p0}, Lcom/afollestad/materialdialogs/color/ColorChooserDialog;->generateColors()V

    .line 20
    .line 21
    .line 22
    const/4 v0, 0x1

    .line 23
    const/4 v1, 0x0

    .line 24
    if-eqz p1, :cond_0

    .line 25
    .line 26
    const-string v2, "in_custom"

    .line 27
    .line 28
    invoke-virtual {p1, v2, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    xor-int/2addr p1, v0

    .line 33
    invoke-direct {p0}, Lcom/afollestad/materialdialogs/color/ColorChooserDialog;->getSelectedColor()I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    goto :goto_5

    .line 38
    :cond_0
    invoke-direct {p0}, Lcom/afollestad/materialdialogs/color/ColorChooserDialog;->getBuilder()Lcom/afollestad/materialdialogs/color/ColorChooserDialog$Builder;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    iget-boolean p1, p1, Lcom/afollestad/materialdialogs/color/ColorChooserDialog$Builder;->setPreselectionColor:Z

    .line 43
    .line 44
    if-eqz p1, :cond_8

    .line 45
    .line 46
    invoke-direct {p0}, Lcom/afollestad/materialdialogs/color/ColorChooserDialog;->getBuilder()Lcom/afollestad/materialdialogs/color/ColorChooserDialog$Builder;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    iget v2, p1, Lcom/afollestad/materialdialogs/color/ColorChooserDialog$Builder;->preselectColor:I

    .line 51
    .line 52
    const/4 p1, 0x0

    .line 53
    if-eqz v2, :cond_9

    .line 54
    .line 55
    const/4 v3, 0x0

    .line 56
    :goto_0
    iget-object v4, p0, Lcom/afollestad/materialdialogs/color/ColorChooserDialog;->colorsTop:[I

    .line 57
    .line 58
    array-length v5, v4

    .line 59
    if-ge p1, v5, :cond_7

    .line 60
    .line 61
    aget v4, v4, p1

    .line 62
    .line 63
    if-ne v4, v2, :cond_3

    .line 64
    .line 65
    invoke-direct {p0, p1}, Lcom/afollestad/materialdialogs/color/ColorChooserDialog;->topIndex(I)V

    .line 66
    .line 67
    .line 68
    invoke-direct {p0}, Lcom/afollestad/materialdialogs/color/ColorChooserDialog;->getBuilder()Lcom/afollestad/materialdialogs/color/ColorChooserDialog$Builder;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    iget-boolean v3, v3, Lcom/afollestad/materialdialogs/color/ColorChooserDialog$Builder;->accentMode:Z

    .line 73
    .line 74
    if-eqz v3, :cond_1

    .line 75
    .line 76
    const/4 p1, 0x2

    .line 77
    invoke-direct {p0, p1}, Lcom/afollestad/materialdialogs/color/ColorChooserDialog;->subIndex(I)V

    .line 78
    .line 79
    .line 80
    goto :goto_4

    .line 81
    :cond_1
    iget-object v3, p0, Lcom/afollestad/materialdialogs/color/ColorChooserDialog;->colorsSub:[[I

    .line 82
    .line 83
    if-eqz v3, :cond_2

    .line 84
    .line 85
    invoke-direct {p0, p1, v2}, Lcom/afollestad/materialdialogs/color/ColorChooserDialog;->findSubIndexForColor(II)V

    .line 86
    .line 87
    .line 88
    goto :goto_4

    .line 89
    :cond_2
    const/4 p1, 0x5

    .line 90
    invoke-direct {p0, p1}, Lcom/afollestad/materialdialogs/color/ColorChooserDialog;->subIndex(I)V

    .line 91
    .line 92
    .line 93
    goto :goto_4

    .line 94
    :cond_3
    iget-object v4, p0, Lcom/afollestad/materialdialogs/color/ColorChooserDialog;->colorsSub:[[I

    .line 95
    .line 96
    if-eqz v4, :cond_6

    .line 97
    .line 98
    const/4 v4, 0x0

    .line 99
    :goto_1
    iget-object v5, p0, Lcom/afollestad/materialdialogs/color/ColorChooserDialog;->colorsSub:[[I

    .line 100
    .line 101
    aget-object v5, v5, p1

    .line 102
    .line 103
    array-length v6, v5

    .line 104
    if-ge v4, v6, :cond_5

    .line 105
    .line 106
    aget v5, v5, v4

    .line 107
    .line 108
    if-ne v5, v2, :cond_4

    .line 109
    .line 110
    invoke-direct {p0, p1}, Lcom/afollestad/materialdialogs/color/ColorChooserDialog;->topIndex(I)V

    .line 111
    .line 112
    .line 113
    invoke-direct {p0, v4}, Lcom/afollestad/materialdialogs/color/ColorChooserDialog;->subIndex(I)V

    .line 114
    .line 115
    .line 116
    const/4 v3, 0x1

    .line 117
    goto :goto_2

    .line 118
    :cond_4
    add-int/lit8 v4, v4, 0x1

    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_5
    :goto_2
    if-eqz v3, :cond_6

    .line 122
    .line 123
    goto :goto_3

    .line 124
    :cond_6
    add-int/lit8 p1, p1, 0x1

    .line 125
    .line 126
    goto :goto_0

    .line 127
    :cond_7
    :goto_3
    move p1, v3

    .line 128
    goto :goto_5

    .line 129
    :cond_8
    const/high16 v2, -0x1000000

    .line 130
    .line 131
    :goto_4
    const/4 p1, 0x1

    .line 132
    :cond_9
    :goto_5
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 133
    .line 134
    .line 135
    move-result-object v3

    .line 136
    sget v4, Lcom/afollestad/materialdialogs/commons/R$dimen;->md_colorchooser_circlesize:I

    .line 137
    .line 138
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 139
    .line 140
    .line 141
    move-result v3

    .line 142
    iput v3, p0, Lcom/afollestad/materialdialogs/color/ColorChooserDialog;->circleSize:I

    .line 143
    .line 144
    invoke-direct {p0}, Lcom/afollestad/materialdialogs/color/ColorChooserDialog;->getBuilder()Lcom/afollestad/materialdialogs/color/ColorChooserDialog$Builder;

    .line 145
    .line 146
    .line 147
    move-result-object v3

    .line 148
    new-instance v4, Lcom/afollestad/materialdialogs/MaterialDialog$Builder;

    .line 149
    .line 150
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 151
    .line 152
    .line 153
    move-result-object v5

    .line 154
    invoke-direct {v4, v5}, Lcom/afollestad/materialdialogs/MaterialDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {p0}, Lcom/afollestad/materialdialogs/color/ColorChooserDialog;->getTitle()I

    .line 158
    .line 159
    .line 160
    move-result v5

    .line 161
    invoke-virtual {v4, v5}, Lcom/afollestad/materialdialogs/MaterialDialog$Builder;->title(I)Lcom/afollestad/materialdialogs/MaterialDialog$Builder;

    .line 162
    .line 163
    .line 164
    move-result-object v4

    .line 165
    invoke-virtual {v4, v1}, Lcom/afollestad/materialdialogs/MaterialDialog$Builder;->autoDismiss(Z)Lcom/afollestad/materialdialogs/MaterialDialog$Builder;

    .line 166
    .line 167
    .line 168
    move-result-object v4

    .line 169
    sget v5, Lcom/afollestad/materialdialogs/commons/R$layout;->md_dialog_colorchooser:I

    .line 170
    .line 171
    invoke-virtual {v4, v5, v1}, Lcom/afollestad/materialdialogs/MaterialDialog$Builder;->customView(IZ)Lcom/afollestad/materialdialogs/MaterialDialog$Builder;

    .line 172
    .line 173
    .line 174
    move-result-object v4

    .line 175
    iget v5, v3, Lcom/afollestad/materialdialogs/color/ColorChooserDialog$Builder;->cancelBtn:I

    .line 176
    .line 177
    invoke-virtual {v4, v5}, Lcom/afollestad/materialdialogs/MaterialDialog$Builder;->negativeText(I)Lcom/afollestad/materialdialogs/MaterialDialog$Builder;

    .line 178
    .line 179
    .line 180
    move-result-object v4

    .line 181
    iget v5, v3, Lcom/afollestad/materialdialogs/color/ColorChooserDialog$Builder;->doneBtn:I

    .line 182
    .line 183
    invoke-virtual {v4, v5}, Lcom/afollestad/materialdialogs/MaterialDialog$Builder;->positiveText(I)Lcom/afollestad/materialdialogs/MaterialDialog$Builder;

    .line 184
    .line 185
    .line 186
    move-result-object v4

    .line 187
    iget-boolean v5, v3, Lcom/afollestad/materialdialogs/color/ColorChooserDialog$Builder;->allowUserCustom:Z

    .line 188
    .line 189
    if-eqz v5, :cond_a

    .line 190
    .line 191
    iget v5, v3, Lcom/afollestad/materialdialogs/color/ColorChooserDialog$Builder;->customBtn:I

    .line 192
    .line 193
    goto :goto_6

    .line 194
    :cond_a
    const/4 v5, 0x0

    .line 195
    :goto_6
    invoke-virtual {v4, v5}, Lcom/afollestad/materialdialogs/MaterialDialog$Builder;->neutralText(I)Lcom/afollestad/materialdialogs/MaterialDialog$Builder;

    .line 196
    .line 197
    .line 198
    move-result-object v4

    .line 199
    iget-object v5, v3, Lcom/afollestad/materialdialogs/color/ColorChooserDialog$Builder;->mediumFont:Ljava/lang/String;

    .line 200
    .line 201
    iget-object v6, v3, Lcom/afollestad/materialdialogs/color/ColorChooserDialog$Builder;->regularFont:Ljava/lang/String;

    .line 202
    .line 203
    invoke-virtual {v4, v5, v6}, Lcom/afollestad/materialdialogs/MaterialDialog$Builder;->typeface(Ljava/lang/String;Ljava/lang/String;)Lcom/afollestad/materialdialogs/MaterialDialog$Builder;

    .line 204
    .line 205
    .line 206
    move-result-object v4

    .line 207
    new-instance v5, Lcom/afollestad/materialdialogs/color/ColorChooserDialog$4;

    .line 208
    .line 209
    invoke-direct {v5, p0}, Lcom/afollestad/materialdialogs/color/ColorChooserDialog$4;-><init>(Lcom/afollestad/materialdialogs/color/ColorChooserDialog;)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v4, v5}, Lcom/afollestad/materialdialogs/MaterialDialog$Builder;->onPositive(Lcom/afollestad/materialdialogs/MaterialDialog$SingleButtonCallback;)Lcom/afollestad/materialdialogs/MaterialDialog$Builder;

    .line 213
    .line 214
    .line 215
    move-result-object v4

    .line 216
    new-instance v5, Lcom/afollestad/materialdialogs/color/ColorChooserDialog$3;

    .line 217
    .line 218
    invoke-direct {v5, p0}, Lcom/afollestad/materialdialogs/color/ColorChooserDialog$3;-><init>(Lcom/afollestad/materialdialogs/color/ColorChooserDialog;)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v4, v5}, Lcom/afollestad/materialdialogs/MaterialDialog$Builder;->onNegative(Lcom/afollestad/materialdialogs/MaterialDialog$SingleButtonCallback;)Lcom/afollestad/materialdialogs/MaterialDialog$Builder;

    .line 222
    .line 223
    .line 224
    move-result-object v4

    .line 225
    new-instance v5, Lcom/afollestad/materialdialogs/color/ColorChooserDialog$2;

    .line 226
    .line 227
    invoke-direct {v5, p0}, Lcom/afollestad/materialdialogs/color/ColorChooserDialog$2;-><init>(Lcom/afollestad/materialdialogs/color/ColorChooserDialog;)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v4, v5}, Lcom/afollestad/materialdialogs/MaterialDialog$Builder;->onNeutral(Lcom/afollestad/materialdialogs/MaterialDialog$SingleButtonCallback;)Lcom/afollestad/materialdialogs/MaterialDialog$Builder;

    .line 231
    .line 232
    .line 233
    move-result-object v4

    .line 234
    new-instance v5, Lcom/afollestad/materialdialogs/color/ColorChooserDialog$1;

    .line 235
    .line 236
    invoke-direct {v5, p0}, Lcom/afollestad/materialdialogs/color/ColorChooserDialog$1;-><init>(Lcom/afollestad/materialdialogs/color/ColorChooserDialog;)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {v4, v5}, Lcom/afollestad/materialdialogs/MaterialDialog$Builder;->showListener(Landroid/content/DialogInterface$OnShowListener;)Lcom/afollestad/materialdialogs/MaterialDialog$Builder;

    .line 240
    .line 241
    .line 242
    move-result-object v4

    .line 243
    iget-object v5, v3, Lcom/afollestad/materialdialogs/color/ColorChooserDialog$Builder;->theme:Lcom/afollestad/materialdialogs/Theme;

    .line 244
    .line 245
    if-eqz v5, :cond_b

    .line 246
    .line 247
    invoke-virtual {v4, v5}, Lcom/afollestad/materialdialogs/MaterialDialog$Builder;->theme(Lcom/afollestad/materialdialogs/Theme;)Lcom/afollestad/materialdialogs/MaterialDialog$Builder;

    .line 248
    .line 249
    .line 250
    :cond_b
    invoke-virtual {v4}, Lcom/afollestad/materialdialogs/MaterialDialog$Builder;->build()Lcom/afollestad/materialdialogs/MaterialDialog;

    .line 251
    .line 252
    .line 253
    move-result-object v4

    .line 254
    invoke-virtual {v4}, Lcom/afollestad/materialdialogs/MaterialDialog;->getCustomView()Landroid/view/View;

    .line 255
    .line 256
    .line 257
    move-result-object v5

    .line 258
    sget v6, Lcom/afollestad/materialdialogs/commons/R$id;->md_grid:I

    .line 259
    .line 260
    invoke-virtual {v5, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 261
    .line 262
    .line 263
    move-result-object v6

    .line 264
    check-cast v6, Landroid/widget/GridView;

    .line 265
    .line 266
    iput-object v6, p0, Lcom/afollestad/materialdialogs/color/ColorChooserDialog;->grid:Landroid/widget/GridView;

    .line 267
    .line 268
    iget-boolean v6, v3, Lcom/afollestad/materialdialogs/color/ColorChooserDialog$Builder;->allowUserCustom:Z

    .line 269
    .line 270
    if-eqz v6, :cond_d

    .line 271
    .line 272
    iput v2, p0, Lcom/afollestad/materialdialogs/color/ColorChooserDialog;->selectedCustomColor:I

    .line 273
    .line 274
    sget v2, Lcom/afollestad/materialdialogs/commons/R$id;->md_colorChooserCustomFrame:I

    .line 275
    .line 276
    invoke-virtual {v5, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 277
    .line 278
    .line 279
    move-result-object v2

    .line 280
    iput-object v2, p0, Lcom/afollestad/materialdialogs/color/ColorChooserDialog;->colorChooserCustomFrame:Landroid/view/View;

    .line 281
    .line 282
    sget v2, Lcom/afollestad/materialdialogs/commons/R$id;->md_hexInput:I

    .line 283
    .line 284
    invoke-virtual {v5, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 285
    .line 286
    .line 287
    move-result-object v2

    .line 288
    check-cast v2, Landroid/widget/EditText;

    .line 289
    .line 290
    iput-object v2, p0, Lcom/afollestad/materialdialogs/color/ColorChooserDialog;->customColorHex:Landroid/widget/EditText;

    .line 291
    .line 292
    sget v2, Lcom/afollestad/materialdialogs/commons/R$id;->md_colorIndicator:I

    .line 293
    .line 294
    invoke-virtual {v5, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 295
    .line 296
    .line 297
    move-result-object v2

    .line 298
    iput-object v2, p0, Lcom/afollestad/materialdialogs/color/ColorChooserDialog;->customColorIndicator:Landroid/view/View;

    .line 299
    .line 300
    sget v2, Lcom/afollestad/materialdialogs/commons/R$id;->md_colorA:I

    .line 301
    .line 302
    invoke-virtual {v5, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 303
    .line 304
    .line 305
    move-result-object v2

    .line 306
    check-cast v2, Landroid/widget/SeekBar;

    .line 307
    .line 308
    iput-object v2, p0, Lcom/afollestad/materialdialogs/color/ColorChooserDialog;->customSeekA:Landroid/widget/SeekBar;

    .line 309
    .line 310
    sget v2, Lcom/afollestad/materialdialogs/commons/R$id;->md_colorAValue:I

    .line 311
    .line 312
    invoke-virtual {v5, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 313
    .line 314
    .line 315
    move-result-object v2

    .line 316
    check-cast v2, Landroid/widget/TextView;

    .line 317
    .line 318
    iput-object v2, p0, Lcom/afollestad/materialdialogs/color/ColorChooserDialog;->customSeekAValue:Landroid/widget/TextView;

    .line 319
    .line 320
    sget v2, Lcom/afollestad/materialdialogs/commons/R$id;->md_colorR:I

    .line 321
    .line 322
    invoke-virtual {v5, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 323
    .line 324
    .line 325
    move-result-object v2

    .line 326
    check-cast v2, Landroid/widget/SeekBar;

    .line 327
    .line 328
    iput-object v2, p0, Lcom/afollestad/materialdialogs/color/ColorChooserDialog;->customSeekR:Landroid/widget/SeekBar;

    .line 329
    .line 330
    sget v2, Lcom/afollestad/materialdialogs/commons/R$id;->md_colorRValue:I

    .line 331
    .line 332
    invoke-virtual {v5, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 333
    .line 334
    .line 335
    move-result-object v2

    .line 336
    check-cast v2, Landroid/widget/TextView;

    .line 337
    .line 338
    iput-object v2, p0, Lcom/afollestad/materialdialogs/color/ColorChooserDialog;->customSeekRValue:Landroid/widget/TextView;

    .line 339
    .line 340
    sget v2, Lcom/afollestad/materialdialogs/commons/R$id;->md_colorG:I

    .line 341
    .line 342
    invoke-virtual {v5, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 343
    .line 344
    .line 345
    move-result-object v2

    .line 346
    check-cast v2, Landroid/widget/SeekBar;

    .line 347
    .line 348
    iput-object v2, p0, Lcom/afollestad/materialdialogs/color/ColorChooserDialog;->customSeekG:Landroid/widget/SeekBar;

    .line 349
    .line 350
    sget v2, Lcom/afollestad/materialdialogs/commons/R$id;->md_colorGValue:I

    .line 351
    .line 352
    invoke-virtual {v5, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 353
    .line 354
    .line 355
    move-result-object v2

    .line 356
    check-cast v2, Landroid/widget/TextView;

    .line 357
    .line 358
    iput-object v2, p0, Lcom/afollestad/materialdialogs/color/ColorChooserDialog;->customSeekGValue:Landroid/widget/TextView;

    .line 359
    .line 360
    sget v2, Lcom/afollestad/materialdialogs/commons/R$id;->md_colorB:I

    .line 361
    .line 362
    invoke-virtual {v5, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 363
    .line 364
    .line 365
    move-result-object v2

    .line 366
    check-cast v2, Landroid/widget/SeekBar;

    .line 367
    .line 368
    iput-object v2, p0, Lcom/afollestad/materialdialogs/color/ColorChooserDialog;->customSeekB:Landroid/widget/SeekBar;

    .line 369
    .line 370
    sget v2, Lcom/afollestad/materialdialogs/commons/R$id;->md_colorBValue:I

    .line 371
    .line 372
    invoke-virtual {v5, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 373
    .line 374
    .line 375
    move-result-object v2

    .line 376
    check-cast v2, Landroid/widget/TextView;

    .line 377
    .line 378
    iput-object v2, p0, Lcom/afollestad/materialdialogs/color/ColorChooserDialog;->customSeekBValue:Landroid/widget/TextView;

    .line 379
    .line 380
    iget-boolean v2, v3, Lcom/afollestad/materialdialogs/color/ColorChooserDialog$Builder;->allowUserCustomAlpha:Z

    .line 381
    .line 382
    const/16 v3, 0x8

    .line 383
    .line 384
    if-nez v2, :cond_c

    .line 385
    .line 386
    sget v2, Lcom/afollestad/materialdialogs/commons/R$id;->md_colorALabel:I

    .line 387
    .line 388
    invoke-virtual {v5, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 389
    .line 390
    .line 391
    move-result-object v2

    .line 392
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 393
    .line 394
    .line 395
    iget-object v2, p0, Lcom/afollestad/materialdialogs/color/ColorChooserDialog;->customSeekA:Landroid/widget/SeekBar;

    .line 396
    .line 397
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 398
    .line 399
    .line 400
    iget-object v2, p0, Lcom/afollestad/materialdialogs/color/ColorChooserDialog;->customSeekAValue:Landroid/widget/TextView;

    .line 401
    .line 402
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 403
    .line 404
    .line 405
    iget-object v2, p0, Lcom/afollestad/materialdialogs/color/ColorChooserDialog;->customColorHex:Landroid/widget/EditText;

    .line 406
    .line 407
    const-string v3, "2196F3"

    .line 408
    .line 409
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 410
    .line 411
    .line 412
    iget-object v2, p0, Lcom/afollestad/materialdialogs/color/ColorChooserDialog;->customColorHex:Landroid/widget/EditText;

    .line 413
    .line 414
    new-array v0, v0, [Landroid/text/InputFilter;

    .line 415
    .line 416
    new-instance v3, Landroid/text/InputFilter$LengthFilter;

    .line 417
    .line 418
    const/4 v5, 0x6

    .line 419
    invoke-direct {v3, v5}, Landroid/text/InputFilter$LengthFilter;-><init>(I)V

    .line 420
    .line 421
    .line 422
    aput-object v3, v0, v1

    .line 423
    .line 424
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    .line 425
    .line 426
    .line 427
    goto :goto_7

    .line 428
    :cond_c
    iget-object v2, p0, Lcom/afollestad/materialdialogs/color/ColorChooserDialog;->customColorHex:Landroid/widget/EditText;

    .line 429
    .line 430
    const-string v5, "FF2196F3"

    .line 431
    .line 432
    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 433
    .line 434
    .line 435
    iget-object v2, p0, Lcom/afollestad/materialdialogs/color/ColorChooserDialog;->customColorHex:Landroid/widget/EditText;

    .line 436
    .line 437
    new-array v0, v0, [Landroid/text/InputFilter;

    .line 438
    .line 439
    new-instance v5, Landroid/text/InputFilter$LengthFilter;

    .line 440
    .line 441
    invoke-direct {v5, v3}, Landroid/text/InputFilter$LengthFilter;-><init>(I)V

    .line 442
    .line 443
    .line 444
    aput-object v5, v0, v1

    .line 445
    .line 446
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    .line 447
    .line 448
    .line 449
    :goto_7
    if-nez p1, :cond_d

    .line 450
    .line 451
    invoke-direct {p0, v4}, Lcom/afollestad/materialdialogs/color/ColorChooserDialog;->toggleCustom(Lcom/afollestad/materialdialogs/MaterialDialog;)V

    .line 452
    .line 453
    .line 454
    :cond_d
    invoke-direct {p0}, Lcom/afollestad/materialdialogs/color/ColorChooserDialog;->invalidate()V

    .line 455
    .line 456
    .line 457
    return-object v4

    .line 458
    :cond_e
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 459
    .line 460
    const-string v0, "ColorChooserDialog should be created using its Builder interface."

    .line 461
    .line 462
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 463
    .line 464
    .line 465
    throw p1
.end method

.method public onDismiss(Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->onDismiss(Landroid/content/DialogInterface;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/afollestad/materialdialogs/color/ColorChooserDialog;->callback:Lcom/afollestad/materialdialogs/color/ColorChooserDialog$ColorCallback;

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    invoke-interface {p1, p0}, Lcom/afollestad/materialdialogs/color/ColorChooserDialog$ColorCallback;->onColorChooserDismissed(Lcom/afollestad/materialdialogs/color/ColorChooserDialog;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public onLongClick(Landroid/view/View;)Z
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Ljava/lang/String;

    .line 12
    .line 13
    const-string v1, ":"

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const/4 v1, 0x1

    .line 20
    aget-object v0, v0, v1

    .line 21
    .line 22
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    check-cast p1, Lcom/afollestad/materialdialogs/color/CircleView;

    .line 27
    .line 28
    invoke-virtual {p1, v0}, Lcom/afollestad/materialdialogs/color/CircleView;->showHint(I)V

    .line 29
    .line 30
    .line 31
    return v1

    .line 32
    :cond_0
    const/4 p1, 0x0

    .line 33
    return p1
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/afollestad/materialdialogs/color/ColorChooserDialog;->topIndex()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const-string v1, "top_index"

    .line 9
    .line 10
    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Lcom/afollestad/materialdialogs/color/ColorChooserDialog;->isInSub()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const-string v1, "in_sub"

    .line 18
    .line 19
    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 20
    .line 21
    .line 22
    invoke-direct {p0}, Lcom/afollestad/materialdialogs/color/ColorChooserDialog;->subIndex()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    const-string v1, "sub_index"

    .line 27
    .line 28
    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/afollestad/materialdialogs/color/ColorChooserDialog;->colorChooserCustomFrame:Landroid/view/View;

    .line 32
    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-nez v0, :cond_0

    .line 40
    .line 41
    const/4 v0, 0x1

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    const/4 v0, 0x0

    .line 44
    :goto_0
    const-string v1, "in_custom"

    .line 45
    .line 46
    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public show(Landroidx/appcompat/app/AppCompatActivity;)Lcom/afollestad/materialdialogs/color/ColorChooserDialog;
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/afollestad/materialdialogs/color/ColorChooserDialog;->getBuilder()Lcom/afollestad/materialdialogs/color/ColorChooserDialog$Builder;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lcom/afollestad/materialdialogs/color/ColorChooserDialog$Builder;->colorsTop:[I

    .line 6
    .line 7
    const-string v0, "[MD_COLOR_CHOOSER]"

    .line 8
    .line 9
    invoke-direct {p0, p1, v0}, Lcom/afollestad/materialdialogs/color/ColorChooserDialog;->dismissIfNecessary(Landroidx/appcompat/app/AppCompatActivity;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/Wwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p0, p1, v0}, Landroidx/fragment/app/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->show(Landroidx/fragment/app/Wwwwwwwwwwwwwwwwwwwwwwwwww;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-object p0
.end method

.method public tag()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/afollestad/materialdialogs/color/ColorChooserDialog;->getBuilder()Lcom/afollestad/materialdialogs/color/ColorChooserDialog$Builder;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lcom/afollestad/materialdialogs/color/ColorChooserDialog$Builder;->tag:Ljava/lang/String;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-object v0

    .line 10
    :cond_0
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->getTag()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    return-object v0
.end method
