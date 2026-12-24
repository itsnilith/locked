.class final Lb64;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field final synthetic Wwwwwwwwwwwwwwwwwwww:Ld64;


# direct methods
.method constructor <init>(Ld64;)V
    .locals 0

    iput-object p1, p0, Lb64;->Wwwwwwwwwwwwwwwwwwww:Ld64;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    iget-object p1, p0, Lb64;->Wwwwwwwwwwwwwwwwwwww:Ld64;

    .line 2
    .line 3
    invoke-virtual {p1}, Ld64;->Wwwwwwwwwwwwwwwwwwwwwwwwww()Landroid/content/Intent;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-static {}, Lrg8;->Wwwwwwwwwwwwwwwww()Lmf8;

    .line 8
    .line 9
    .line 10
    iget-object p2, p0, Lb64;->Wwwwwwwwwwwwwwwwwwww:Ld64;

    .line 11
    .line 12
    invoke-static {p2}, Ld64;->Wwwwwwwwwwwwwwwwwwwwwwwwwww(Ld64;)Landroid/content/Context;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    invoke-static {p2, p1}, Lmf8;->Wwwwwwwwwwwwwwwwwww(Landroid/content/Context;Landroid/content/Intent;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
