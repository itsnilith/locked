.class public final synthetic LWwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwxwww;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic Wwwwwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww;

.field public final synthetic Wwwwwwwwwwwwwwwwwww:Lcom/google/android/material/textfield/TextInputEditText;

.field public final synthetic Wwwwwwwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/mvp/ui/activity/BasePasswordActivityN;


# direct methods
.method public synthetic constructor <init>(Lcom/hld/anzenbokusu/mvp/ui/activity/BasePasswordActivityN;Lcom/google/android/material/textfield/TextInputEditText;Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LWwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwxwww;->Wwwwwwwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/mvp/ui/activity/BasePasswordActivityN;

    iput-object p2, p0, LWwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwxwww;->Wwwwwwwwwwwwwwwwwww:Lcom/google/android/material/textfield/TextInputEditText;

    iput-object p3, p0, LWwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwxwww;->Wwwwwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, LWwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwxwww;->Wwwwwwwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/mvp/ui/activity/BasePasswordActivityN;

    iget-object v1, p0, LWwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwxwww;->Wwwwwwwwwwwwwwwwwww:Lcom/google/android/material/textfield/TextInputEditText;

    iget-object v2, p0, LWwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwxwww;->Wwwwwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww;

    invoke-static {v0, v1, v2, p1}, Lcom/hld/anzenbokusu/mvp/ui/activity/BasePasswordActivityN;->Wwwvv(Lcom/hld/anzenbokusu/mvp/ui/activity/BasePasswordActivityN;Lcom/google/android/material/textfield/TextInputEditText;Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww;Landroid/view/View;)V

    return-void
.end method
