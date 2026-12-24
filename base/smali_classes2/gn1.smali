.class public final synthetic Lgn1;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/String;

.field public final synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

.field public final synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/mvp/ui/activity/SettingsActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/hld/anzenbokusu/mvp/ui/activity/SettingsActivity;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgn1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/mvp/ui/activity/SettingsActivity;

    iput p2, p0, Lgn1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    iput-object p3, p0, Lgn1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 3

    iget-object v0, p0, Lgn1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/mvp/ui/activity/SettingsActivity;

    iget v1, p0, Lgn1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    iget-object v2, p0, Lgn1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/String;

    invoke-static {v0, v1, v2, p1}, Lcom/hld/anzenbokusu/mvp/ui/activity/SettingsActivity;->Wwwwvv(Lcom/hld/anzenbokusu/mvp/ui/activity/SettingsActivity;ILjava/lang/String;Landroid/animation/ValueAnimator;)V

    return-void
.end method
