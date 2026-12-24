.class public final synthetic Lda1;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic Wwwwwwwwwwwwwwwwwww:Lcom/smaato/sdk/richmedia/widget/RichMediaAdContentView;

.field public final synthetic Wwwwwwwwwwwwwwwwwwww:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Landroid/view/View;Lcom/smaato/sdk/richmedia/widget/RichMediaAdContentView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lda1;->Wwwwwwwwwwwwwwwwwwww:Landroid/view/View;

    iput-object p2, p0, Lda1;->Wwwwwwwwwwwwwwwwwww:Lcom/smaato/sdk/richmedia/widget/RichMediaAdContentView;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lda1;->Wwwwwwwwwwwwwwwwwwww:Landroid/view/View;

    iget-object v1, p0, Lda1;->Wwwwwwwwwwwwwwwwwww:Lcom/smaato/sdk/richmedia/widget/RichMediaAdContentView;

    invoke-static {v0, v1}, Lcom/smaato/sdk/nativead/view/RendererHelper;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/view/View;Lcom/smaato/sdk/richmedia/widget/RichMediaAdContentView;)V

    return-void
.end method
