.class public final synthetic Lwl0;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic Wwwwwwwwwwwwwwwwww:Landroid/content/Context;

.field public final synthetic Wwwwwwwwwwwwwwwwwww:Landroid/view/View;

.field public final synthetic Wwwwwwwwwwwwwwwwwwww:Lcom/smaato/sdk/richmedia/mraid/presenter/MraidPresenterImpl;


# direct methods
.method public synthetic constructor <init>(Lcom/smaato/sdk/richmedia/mraid/presenter/MraidPresenterImpl;Landroid/view/View;Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwl0;->Wwwwwwwwwwwwwwwwwwww:Lcom/smaato/sdk/richmedia/mraid/presenter/MraidPresenterImpl;

    iput-object p2, p0, Lwl0;->Wwwwwwwwwwwwwwwwwww:Landroid/view/View;

    iput-object p3, p0, Lwl0;->Wwwwwwwwwwwwwwwwww:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lwl0;->Wwwwwwwwwwwwwwwwwwww:Lcom/smaato/sdk/richmedia/mraid/presenter/MraidPresenterImpl;

    iget-object v1, p0, Lwl0;->Wwwwwwwwwwwwwwwwwww:Landroid/view/View;

    iget-object v2, p0, Lwl0;->Wwwwwwwwwwwwwwwwww:Landroid/content/Context;

    invoke-static {v0, v1, v2}, Lcom/smaato/sdk/richmedia/mraid/presenter/MraidPresenterImpl;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/smaato/sdk/richmedia/mraid/presenter/MraidPresenterImpl;Landroid/view/View;Landroid/content/Context;)V

    return-void
.end method
