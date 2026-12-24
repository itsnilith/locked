.class public final synthetic Lcom/smaato/sdk/richmedia/widget/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Landroid/content/DialogInterface$OnKeyListener;


# instance fields
.field public final synthetic Wwwwwwwwwwwwwwwwww:Lcom/smaato/sdk/richmedia/widget/ClosableView;

.field public final synthetic Wwwwwwwwwwwwwwwwwww:Lcom/smaato/sdk/richmedia/widget/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

.field public final synthetic Wwwwwwwwwwwwwwwwwwww:Lcom/smaato/sdk/richmedia/widget/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww;


# direct methods
.method public synthetic constructor <init>(Lcom/smaato/sdk/richmedia/widget/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww;Lcom/smaato/sdk/richmedia/widget/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;Lcom/smaato/sdk/richmedia/widget/ClosableView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/smaato/sdk/richmedia/widget/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwww:Lcom/smaato/sdk/richmedia/widget/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    iput-object p2, p0, Lcom/smaato/sdk/richmedia/widget/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwww:Lcom/smaato/sdk/richmedia/widget/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    iput-object p3, p0, Lcom/smaato/sdk/richmedia/widget/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwww:Lcom/smaato/sdk/richmedia/widget/ClosableView;

    return-void
.end method


# virtual methods
.method public final onKey(Landroid/content/DialogInterface;ILandroid/view/KeyEvent;)Z
    .locals 6

    iget-object v0, p0, Lcom/smaato/sdk/richmedia/widget/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwww:Lcom/smaato/sdk/richmedia/widget/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    iget-object v1, p0, Lcom/smaato/sdk/richmedia/widget/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwww:Lcom/smaato/sdk/richmedia/widget/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    iget-object v2, p0, Lcom/smaato/sdk/richmedia/widget/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwww:Lcom/smaato/sdk/richmedia/widget/ClosableView;

    move-object v3, p1

    move v4, p2

    move-object v5, p3

    invoke-static/range {v0 .. v5}, Lcom/smaato/sdk/richmedia/widget/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/smaato/sdk/richmedia/widget/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww;Lcom/smaato/sdk/richmedia/widget/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;Lcom/smaato/sdk/richmedia/widget/ClosableView;Landroid/content/DialogInterface;ILandroid/view/KeyEvent;)Z

    move-result p1

    return p1
.end method
