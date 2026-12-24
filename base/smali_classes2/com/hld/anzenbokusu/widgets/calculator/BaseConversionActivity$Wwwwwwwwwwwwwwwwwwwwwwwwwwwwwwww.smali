.class Lcom/hld/anzenbokusu/widgets/calculator/BaseConversionActivity$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hld/anzenbokusu/widgets/calculator/BaseConversionActivity;->Wwwwwwwwwwwwwwwwwv()V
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
    iput-object p1, p0, Lcom/hld/anzenbokusu/widgets/calculator/BaseConversionActivity$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/widgets/calculator/BaseConversionActivity;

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
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "clipboard"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Landroid/content/ClipboardManager;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/hld/anzenbokusu/widgets/calculator/BaseConversionActivity$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/widgets/calculator/BaseConversionActivity;

    .line 14
    .line 15
    invoke-static {v1}, Lcom/hld/anzenbokusu/widgets/calculator/BaseConversionActivity;->Wwwwwwwwwwwwwwwwwwwwwv(Lcom/hld/anzenbokusu/widgets/calculator/BaseConversionActivity;)Landroid/widget/TextView;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v0, v1}, Landroid/content/ClipboardManager;->setText(Ljava/lang/CharSequence;)V

    .line 24
    .line 25
    .line 26
    const-string v0, "\u5df2\u590d\u5236\u8f6c\u6362\u7ed3\u679c"

    .line 27
    .line 28
    const/4 v1, -0x1

    .line 29
    invoke-static {p1, v0, v1}, Lcom/google/android/material/snackbar/Snackbar;->Wwwwwwwwww(Landroid/view/View;Ljava/lang/CharSequence;I)Lcom/google/android/material/snackbar/Snackbar;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p1}, Lcom/google/android/material/snackbar/Snackbar;->Wwwwwwwwwwwwwww()V

    .line 34
    .line 35
    .line 36
    return-void
.end method
