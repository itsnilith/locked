.class final Ltm5;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Lyx3;


# instance fields
.field final synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lum5;

.field private final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lyx3;

.field private final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/String;

.field private final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/ref/WeakReference;


# direct methods
.method synthetic constructor <init>(Lum5;Ljava/lang/ref/WeakReference;Ljava/lang/String;Lyx3;Lsm5;)V
    .locals 0

    iput-object p1, p0, Ltm5;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lum5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Ltm5;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/ref/WeakReference;

    iput-object p3, p0, Ltm5;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/String;

    iput-object p4, p0, Ltm5;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lyx3;

    return-void
.end method


# virtual methods
.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;Ljava/util/Map;)V
    .locals 1

    .line 1
    iget-object p1, p0, Ltm5;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Ltm5;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lum5;

    .line 10
    .line 11
    iget-object p2, p0, Ltm5;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {p1, p2, p0}, Lum5;->Wwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;Lyx3;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Ltm5;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lyx3;

    .line 18
    .line 19
    invoke-interface {v0, p1, p2}, Lyx3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;Ljava/util/Map;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method
