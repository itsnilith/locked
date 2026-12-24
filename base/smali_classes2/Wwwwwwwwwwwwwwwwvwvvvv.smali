.class public final synthetic LWwwwwwwwwwwwwwwwvwvvvv;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic Wwwwwwwwwwwwwwwwww:Lcom/chad/library/adapter/base/BaseViewHolder;

.field public final synthetic Wwwwwwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/mvp/entity/AppInfo;

.field public final synthetic Wwwwwwwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/mvp/ui/adapter/AppLockAdapter;


# direct methods
.method public synthetic constructor <init>(Lcom/hld/anzenbokusu/mvp/ui/adapter/AppLockAdapter;Lcom/hld/anzenbokusu/mvp/entity/AppInfo;Lcom/chad/library/adapter/base/BaseViewHolder;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LWwwwwwwwwwwwwwwwvwvvvv;->Wwwwwwwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/mvp/ui/adapter/AppLockAdapter;

    iput-object p2, p0, LWwwwwwwwwwwwwwwwvwvvvv;->Wwwwwwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/mvp/entity/AppInfo;

    iput-object p3, p0, LWwwwwwwwwwwwwwwwvwvvvv;->Wwwwwwwwwwwwwwwwww:Lcom/chad/library/adapter/base/BaseViewHolder;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, LWwwwwwwwwwwwwwwwvwvvvv;->Wwwwwwwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/mvp/ui/adapter/AppLockAdapter;

    iget-object v1, p0, LWwwwwwwwwwwwwwwwvwvvvv;->Wwwwwwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/mvp/entity/AppInfo;

    iget-object v2, p0, LWwwwwwwwwwwwwwwwvwvvvv;->Wwwwwwwwwwwwwwwwww:Lcom/chad/library/adapter/base/BaseViewHolder;

    invoke-static {v0, v1, v2, p1}, Lcom/hld/anzenbokusu/mvp/ui/adapter/AppLockAdapter;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/hld/anzenbokusu/mvp/ui/adapter/AppLockAdapter;Lcom/hld/anzenbokusu/mvp/entity/AppInfo;Lcom/chad/library/adapter/base/BaseViewHolder;Landroid/view/View;)V

    return-void
.end method
