.class Lcom/afollestad/materialdialogs/color/ColorChooserDialog$4;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Lcom/afollestad/materialdialogs/MaterialDialog$SingleButtonCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/afollestad/materialdialogs/color/ColorChooserDialog;->onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/afollestad/materialdialogs/color/ColorChooserDialog;


# direct methods
.method constructor <init>(Lcom/afollestad/materialdialogs/color/ColorChooserDialog;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/afollestad/materialdialogs/color/ColorChooserDialog$4;->this$0:Lcom/afollestad/materialdialogs/color/ColorChooserDialog;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onClick(Lcom/afollestad/materialdialogs/MaterialDialog;Lcom/afollestad/materialdialogs/DialogAction;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/afollestad/materialdialogs/color/ColorChooserDialog$4;->this$0:Lcom/afollestad/materialdialogs/color/ColorChooserDialog;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/afollestad/materialdialogs/color/ColorChooserDialog;->access$800(Lcom/afollestad/materialdialogs/color/ColorChooserDialog;)Lcom/afollestad/materialdialogs/color/ColorChooserDialog$ColorCallback;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object p2, p0, Lcom/afollestad/materialdialogs/color/ColorChooserDialog$4;->this$0:Lcom/afollestad/materialdialogs/color/ColorChooserDialog;

    .line 8
    .line 9
    invoke-static {p2}, Lcom/afollestad/materialdialogs/color/ColorChooserDialog;->access$700(Lcom/afollestad/materialdialogs/color/ColorChooserDialog;)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-interface {p1, p2, v0}, Lcom/afollestad/materialdialogs/color/ColorChooserDialog$ColorCallback;->onColorSelection(Lcom/afollestad/materialdialogs/color/ColorChooserDialog;I)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lcom/afollestad/materialdialogs/color/ColorChooserDialog$4;->this$0:Lcom/afollestad/materialdialogs/color/ColorChooserDialog;

    .line 17
    .line 18
    invoke-virtual {p1}, Landroidx/fragment/app/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->dismiss()V

    .line 19
    .line 20
    .line 21
    return-void
.end method
