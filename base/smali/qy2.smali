.class final Lqy2;
.super Lzy2;
.source "Proguard"


# instance fields
.field final synthetic Wwwwwwwwwwwwwwwwww:I

.field final synthetic Wwwwwwwwwwwwwwwwwww:Landroidx/fragment/app/Fragment;

.field final synthetic Wwwwwwwwwwwwwwwwwwww:Landroid/content/Intent;


# direct methods
.method constructor <init>(Landroid/content/Intent;Landroidx/fragment/app/Fragment;I)V
    .locals 0

    iput-object p1, p0, Lqy2;->Wwwwwwwwwwwwwwwwwwww:Landroid/content/Intent;

    iput-object p2, p0, Lqy2;->Wwwwwwwwwwwwwwwwwww:Landroidx/fragment/app/Fragment;

    iput p3, p0, Lqy2;->Wwwwwwwwwwwwwwwwww:I

    invoke-direct {p0}, Lzy2;-><init>()V

    return-void
.end method


# virtual methods
.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()V
    .locals 3

    .line 1
    iget-object v0, p0, Lqy2;->Wwwwwwwwwwwwwwwwwwww:Landroid/content/Intent;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lqy2;->Wwwwwwwwwwwwwwwwwww:Landroidx/fragment/app/Fragment;

    .line 6
    .line 7
    iget v2, p0, Lqy2;->Wwwwwwwwwwwwwwwwww:I

    .line 8
    .line 9
    invoke-virtual {v1, v0, v2}, Landroidx/fragment/app/Fragment;->startActivityForResult(Landroid/content/Intent;I)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method
