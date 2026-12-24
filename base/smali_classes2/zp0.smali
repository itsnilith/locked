.class public final synthetic Lzp0;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic Wwwwwwwwwwwwwwwwww:I

.field public final synthetic Wwwwwwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/db/entity/Note;

.field public final synthetic Wwwwwwwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/mvp/ui/fragment/NoteFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/hld/anzenbokusu/mvp/ui/fragment/NoteFragment;Lcom/hld/anzenbokusu/db/entity/Note;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzp0;->Wwwwwwwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/mvp/ui/fragment/NoteFragment;

    iput-object p2, p0, Lzp0;->Wwwwwwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/db/entity/Note;

    iput p3, p0, Lzp0;->Wwwwwwwwwwwwwwwwww:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lzp0;->Wwwwwwwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/mvp/ui/fragment/NoteFragment;

    iget-object v1, p0, Lzp0;->Wwwwwwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/db/entity/Note;

    iget v2, p0, Lzp0;->Wwwwwwwwwwwwwwwwww:I

    invoke-static {v0, v1, v2}, Lcom/hld/anzenbokusu/mvp/ui/fragment/NoteFragment;->Wwwwwwwwwwwwwwwwwwwv(Lcom/hld/anzenbokusu/mvp/ui/fragment/NoteFragment;Lcom/hld/anzenbokusu/db/entity/Note;I)V

    return-void
.end method
