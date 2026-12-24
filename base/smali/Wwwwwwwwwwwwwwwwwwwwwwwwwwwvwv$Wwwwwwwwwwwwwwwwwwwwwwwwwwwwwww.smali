.class LWwwwwwwwwwwwwwwwwwwwwwwwwwwvwv$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;
.super LWwwwwwwwwwwwwwwwwwwwwwwwwwwvwv$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;
.source "Proguard"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LWwwwwwwwwwwwwwwwwwwwwwwwwwwvwv;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww"
.end annotation


# instance fields
.field private final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/view/Choreographer$FrameCallback;

.field private final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/view/Choreographer;


# direct methods
.method constructor <init>(LWwwwwwwwwwwwwwwwwwwwwwwwwwwvwv$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, LWwwwwwwwwwwwwwwwwwwwwwwwwwwvwv$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;-><init>(LWwwwwwwwwwwwwwwwwwwwwwwwwwwvwv$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;)V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, LWwwwwwwwwwwwwwwwwwwwwwwwwwwvwv$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/view/Choreographer;

    .line 9
    .line 10
    new-instance p1, LWwwwwwwwwwwwwwwwwwwwwwwwwwwvwv$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 11
    .line 12
    invoke-direct {p1, p0}, LWwwwwwwwwwwwwwwwwwwwwwwwwwwvwv$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;-><init>(LWwwwwwwwwwwwwwwwwwwwwwwwwwwvwv$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;)V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, LWwwwwwwwwwwwwwwwwwwwwwwwwwwvwv$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/view/Choreographer$FrameCallback;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()V
    .locals 2

    .line 1
    iget-object v0, p0, LWwwwwwwwwwwwwwwwwwwwwwwwwwwvwv$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/view/Choreographer;

    .line 2
    .line 3
    iget-object v1, p0, LWwwwwwwwwwwwwwwwwwwwwwwwwwwvwv$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/view/Choreographer$FrameCallback;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
