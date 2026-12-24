.class public final synthetic Lca1;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic Wwwwwwwwwwwwwwwwwwww:Ljava/lang/Runnable;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Runnable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lca1;->Wwwwwwwwwwwwwwwwwwww:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Lca1;->Wwwwwwwwwwwwwwwwwwww:Ljava/lang/Runnable;

    invoke-static {v0, p1}, Lcom/smaato/sdk/nativead/view/RendererHelper;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Runnable;Landroid/view/View;)V

    return-void
.end method
