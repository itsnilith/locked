.class public final synthetic Lvi1;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic Wwwwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww;

.field public final synthetic Wwwwwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/db/entity/SafeBox;

.field public final synthetic Wwwwwwwwwwwwwwwwwww:Lcom/google/android/material/textfield/TextInputEditText;

.field public final synthetic Wwwwwwwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;Lcom/google/android/material/textfield/TextInputEditText;Lcom/hld/anzenbokusu/db/entity/SafeBox;Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvi1;->Wwwwwwwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;

    iput-object p2, p0, Lvi1;->Wwwwwwwwwwwwwwwwwww:Lcom/google/android/material/textfield/TextInputEditText;

    iput-object p3, p0, Lvi1;->Wwwwwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/db/entity/SafeBox;

    iput-object p4, p0, Lvi1;->Wwwwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    iget-object v0, p0, Lvi1;->Wwwwwwwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;

    iget-object v1, p0, Lvi1;->Wwwwwwwwwwwwwwwwwww:Lcom/google/android/material/textfield/TextInputEditText;

    iget-object v2, p0, Lvi1;->Wwwwwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/db/entity/SafeBox;

    iget-object v3, p0, Lvi1;->Wwwwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww;

    invoke-static {v0, v1, v2, v3, p1}, Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;->Wwwwwwwwwwwwwwvwv(Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;Lcom/google/android/material/textfield/TextInputEditText;Lcom/hld/anzenbokusu/db/entity/SafeBox;Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww;Landroid/view/View;)V

    return-void
.end method
