.class public final synthetic Lbc8;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic Wwwwwwwwwwwwwwwwwww:Ln36;

.field public final synthetic Wwwwwwwwwwwwwwwwwwww:Landroid/media/AudioTrack;


# direct methods
.method public synthetic constructor <init>(Landroid/media/AudioTrack;Ln36;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbc8;->Wwwwwwwwwwwwwwwwwwww:Landroid/media/AudioTrack;

    iput-object p2, p0, Lbc8;->Wwwwwwwwwwwwwwwwwww:Ln36;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lbc8;->Wwwwwwwwwwwwwwwwwwww:Landroid/media/AudioTrack;

    iget-object v1, p0, Lbc8;->Wwwwwwwwwwwwwwwwwww:Ln36;

    invoke-static {v0, v1}, Lgd8;->Wwwwwwwww(Landroid/media/AudioTrack;Ln36;)V

    return-void
.end method
