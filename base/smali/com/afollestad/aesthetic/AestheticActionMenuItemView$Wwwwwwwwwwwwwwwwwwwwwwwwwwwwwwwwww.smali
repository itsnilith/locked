.class Lcom/afollestad/aesthetic/AestheticActionMenuItemView$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Lf2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/afollestad/aesthetic/AestheticActionMenuItemView;->setIcon(Landroid/graphics/drawable/Drawable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lf2<",
        "LWwwv;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/afollestad/aesthetic/AestheticActionMenuItemView;

.field final synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/graphics/drawable/Drawable;


# direct methods
.method constructor <init>(Lcom/afollestad/aesthetic/AestheticActionMenuItemView;Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/afollestad/aesthetic/AestheticActionMenuItemView$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/afollestad/aesthetic/AestheticActionMenuItemView;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/afollestad/aesthetic/AestheticActionMenuItemView$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/graphics/drawable/Drawable;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(LWwwv;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/afollestad/aesthetic/AestheticActionMenuItemView$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/afollestad/aesthetic/AestheticActionMenuItemView;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/afollestad/aesthetic/AestheticActionMenuItemView$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/graphics/drawable/Drawable;

    .line 4
    .line 5
    invoke-virtual {p1}, LWwwv;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Landroid/content/res/ColorStateList;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {v0, v1, p1}, Lcom/afollestad/aesthetic/AestheticActionMenuItemView;->Wwwwwwwwwwwwww(Landroid/graphics/drawable/Drawable;Landroid/content/res/ColorStateList;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public bridge synthetic accept(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    check-cast p1, LWwwv;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/afollestad/aesthetic/AestheticActionMenuItemView$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(LWwwv;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
