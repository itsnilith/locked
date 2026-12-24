.class final Lwl4;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field final synthetic Wwwwwwwwwwwwwwwwwww:Landroid/widget/EditText;

.field final synthetic Wwwwwwwwwwwwwwwwwwww:Landroid/webkit/JsPromptResult;


# direct methods
.method constructor <init>(Landroid/webkit/JsPromptResult;Landroid/widget/EditText;)V
    .locals 0

    iput-object p1, p0, Lwl4;->Wwwwwwwwwwwwwwwwwwww:Landroid/webkit/JsPromptResult;

    iput-object p2, p0, Lwl4;->Wwwwwwwwwwwwwwwwwww:Landroid/widget/EditText;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    iget-object p1, p0, Lwl4;->Wwwwwwwwwwwwwwwwwwww:Landroid/webkit/JsPromptResult;

    .line 2
    .line 3
    iget-object p2, p0, Lwl4;->Wwwwwwwwwwwwwwwwwww:Landroid/widget/EditText;

    .line 4
    .line 5
    invoke-virtual {p2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    invoke-virtual {p1, p2}, Landroid/webkit/JsPromptResult;->confirm(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
