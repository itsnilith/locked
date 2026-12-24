.class public final synthetic LWwwwwwxw;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic Wwwwwwwwwwwwwwwwwwww:Landroid/content/DialogInterface$OnDismissListener;


# direct methods
.method public synthetic constructor <init>(Landroid/content/DialogInterface$OnDismissListener;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LWwwwwwxw;->Wwwwwwwwwwwwwwwwwwww:Landroid/content/DialogInterface$OnDismissListener;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 1

    iget-object v0, p0, LWwwwwwxw;->Wwwwwwwwwwwwwwwwwwww:Landroid/content/DialogInterface$OnDismissListener;

    invoke-static {v0, p1, p2}, Lcom/hld/anzenbokusu/base/BaseActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwv(Landroid/content/DialogInterface$OnDismissListener;Landroid/content/DialogInterface;I)V

    return-void
.end method
