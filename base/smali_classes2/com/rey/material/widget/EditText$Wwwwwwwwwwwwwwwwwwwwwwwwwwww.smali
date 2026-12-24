.class Lcom/rey/material/widget/EditText$Wwwwwwwwwwwwwwwwwwwwwwwwwwww;
.super Lcom/rey/material/widget/TextView;
.source "Proguard"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/rey/material/widget/EditText;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "Wwwwwwwwwwwwwwwwwwwwwwwwwwww"
.end annotation


# instance fields
.field final synthetic Wwwwwwwwwwww:Lcom/rey/material/widget/EditText;


# direct methods
.method public constructor <init>(Lcom/rey/material/widget/EditText;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/rey/material/widget/EditText$Wwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwww:Lcom/rey/material/widget/EditText;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lcom/rey/material/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method protected onCreateDrawableState(I)[I
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/rey/material/widget/EditText$Wwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwww:Lcom/rey/material/widget/EditText;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/rey/material/widget/EditText;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Landroid/widget/EditText;

    .line 4
    .line 5
    invoke-virtual {p1}, Landroid/view/View;->getDrawableState()[I

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public setTextAppearance(I)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lnd2;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/widget/TextView;I)V

    return-void
.end method

.method public setTextAppearance(Landroid/content/Context;I)V
    .locals 0

    .line 2
    invoke-static {p0, p2}, Lnd2;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/widget/TextView;I)V

    return-void
.end method
