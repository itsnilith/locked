.class final Lu65;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final Wwwwwwwwwwwwwwwwwwww:Ljava/lang/ref/WeakReference;


# direct methods
.method synthetic constructor <init>(Lv65;Lt65;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance p2, Ljava/lang/ref/WeakReference;

    .line 5
    .line 6
    invoke-direct {p2, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    iput-object p2, p0, Lu65;->Wwwwwwwwwwwwwwwwwwww:Ljava/lang/ref/WeakReference;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lu65;->Wwwwwwwwwwwwwwwwwwww:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lv65;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    sget-object v1, Ls65;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ls65;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lna5;->WWwwwwwwwwwwwwwwwwwwwwwwwwwwwvvv(Lma5;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method
