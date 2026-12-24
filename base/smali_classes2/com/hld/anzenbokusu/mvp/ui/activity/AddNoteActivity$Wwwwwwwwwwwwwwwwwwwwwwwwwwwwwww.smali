.class Lcom/hld/anzenbokusu/mvp/ui/activity/AddNoteActivity$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Landroid/widget/SeekBar$OnSeekBarChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hld/anzenbokusu/mvp/ui/activity/AddNoteActivity;->WWwwwwwwwwwwwwwwwwwvvv()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic Wwwwwwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/mvp/ui/activity/AddNoteActivity;

.field final synthetic Wwwwwwwwwwwwwwwwwwww:Landroid/widget/TextView;


# direct methods
.method constructor <init>(Lcom/hld/anzenbokusu/mvp/ui/activity/AddNoteActivity;Landroid/widget/TextView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/AddNoteActivity$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/mvp/ui/activity/AddNoteActivity;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/AddNoteActivity$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwww:Landroid/widget/TextView;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onProgressChanged(Landroid/widget/SeekBar;IZ)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/AddNoteActivity$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwww:Landroid/widget/TextView;

    .line 2
    .line 3
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p3

    .line 7
    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 8
    .line 9
    .line 10
    const-string p1, "note_line_space"

    .line 11
    .line 12
    invoke-static {p1, p2}, Lco1;->Wwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;I)V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/AddNoteActivity$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/mvp/ui/activity/AddNoteActivity;

    .line 16
    .line 17
    invoke-static {p1}, Lcom/hld/anzenbokusu/mvp/ui/activity/AddNoteActivity;->Wwwvv(Lcom/hld/anzenbokusu/mvp/ui/activity/AddNoteActivity;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public onStartTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 0

    return-void
.end method

.method public onStopTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 0

    return-void
.end method
