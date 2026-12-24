.class public final synthetic Lx70;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic Wwwwwwwwwwwwwwwwwww:Landroid/widget/EditText;

.field public final synthetic Wwwwwwwwwwwwwwwwwwww:Landroid/view/inputmethod/InputMethodManager;


# direct methods
.method public synthetic constructor <init>(Landroid/view/inputmethod/InputMethodManager;Landroid/widget/EditText;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx70;->Wwwwwwwwwwwwwwwwwwww:Landroid/view/inputmethod/InputMethodManager;

    iput-object p2, p0, Lx70;->Wwwwwwwwwwwwwwwwwww:Landroid/widget/EditText;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lx70;->Wwwwwwwwwwwwwwwwwwww:Landroid/view/inputmethod/InputMethodManager;

    iget-object v1, p0, Lx70;->Wwwwwwwwwwwwwwwwwww:Landroid/widget/EditText;

    invoke-static {v0, v1}, Ly70;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/view/inputmethod/InputMethodManager;Landroid/widget/EditText;)V

    return-void
.end method
