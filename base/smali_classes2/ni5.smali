.class public final synthetic Lni5;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic Wwwwwwwwwwwwwwwwwww:Landroid/view/ViewGroup;

.field public final synthetic Wwwwwwwwwwwwwwwwwwww:Lti5;


# direct methods
.method public synthetic constructor <init>(Lti5;Landroid/view/ViewGroup;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lni5;->Wwwwwwwwwwwwwwwwwwww:Lti5;

    iput-object p2, p0, Lni5;->Wwwwwwwwwwwwwwwwwww:Landroid/view/ViewGroup;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lni5;->Wwwwwwwwwwwwwwwwwwww:Lti5;

    iget-object v1, p0, Lni5;->Wwwwwwwwwwwwwwwwwww:Landroid/view/ViewGroup;

    invoke-virtual {v0, v1}, Lti5;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/view/ViewGroup;)V

    return-void
.end method
