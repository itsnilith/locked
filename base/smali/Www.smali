.class public final LWww;
.super Landroid/text/style/ClickableSpan;
.source "Proguard"


# instance fields
.field private final Wwwwwwwwwwwwwwwwww:I

.field private final Wwwwwwwwwwwwwwwwwww:LWwwwwwwwwwwwwwwwwwwwwwwwwv;

.field private final Wwwwwwwwwwwwwwwwwwww:I


# direct methods
.method public constructor <init>(ILWwwwwwwwwwwwwwwwwwwwwwwwwv;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/text/style/ClickableSpan;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, LWww;->Wwwwwwwwwwwwwwwwwwww:I

    .line 5
    .line 6
    iput-object p2, p0, LWww;->Wwwwwwwwwwwwwwwwwww:LWwwwwwwwwwwwwwwwwwwwwwwwwv;

    .line 7
    .line 8
    iput p3, p0, LWww;->Wwwwwwwwwwwwwwwwww:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    new-instance p1, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    iget v0, p0, LWww;->Wwwwwwwwwwwwwwwwwwww:I

    .line 7
    .line 8
    const-string v1, "ACCESSIBILITY_CLICKABLE_SPAN_ID"

    .line 9
    .line 10
    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, LWww;->Wwwwwwwwwwwwwwwwwww:LWwwwwwwwwwwwwwwwwwwwwwwwwv;

    .line 14
    .line 15
    iget v1, p0, LWww;->Wwwwwwwwwwwwwwwwww:I

    .line 16
    .line 17
    invoke-virtual {v0, v1, p1}, LWwwwwwwwwwwwwwwwwwwwwwwwwv;->Wwwwwwwwwwwwwwwwwwwwwwwwwv(ILandroid/os/Bundle;)Z

    .line 18
    .line 19
    .line 20
    return-void
.end method
