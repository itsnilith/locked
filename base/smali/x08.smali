.class public final synthetic Lx08;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic Wwwwwwwwwwwwwwwwwww:Landroid/graphics/drawable/Drawable;

.field public final synthetic Wwwwwwwwwwwwwwwwwwww:Ll38;


# direct methods
.method public synthetic constructor <init>(Ll38;Landroid/graphics/drawable/Drawable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx08;->Wwwwwwwwwwwwwwwwwwww:Ll38;

    iput-object p2, p0, Lx08;->Wwwwwwwwwwwwwwwwwww:Landroid/graphics/drawable/Drawable;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lx08;->Wwwwwwwwwwwwwwwwwwww:Ll38;

    .line 2
    .line 3
    iget-object v1, p0, Lx08;->Wwwwwwwwwwwwwwwwwww:Landroid/graphics/drawable/Drawable;

    .line 4
    .line 5
    iget-object v0, v0, Ll38;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lf48;

    .line 6
    .line 7
    iget-object v0, v0, Lf48;->Wwwwwwwwwwwwwwwwwwww:Landroid/app/Activity;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0, v1}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
