.class public final synthetic Lhp1;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Lcom/smaato/sdk/core/util/fi/Consumer;


# instance fields
.field public final synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lhp1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, Lhp1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    check-cast p1, Landroid/widget/TextView;

    invoke-static {v0, p1}, Lcom/smaato/sdk/core/browser/SmaatoSdkBrowserActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(ILandroid/widget/TextView;)V

    return-void
.end method
