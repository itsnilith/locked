.class public final LKkkkkkkkkkkkkkkkkkkk;
.super Ljava/lang/Object;
.source "Proguard"


# instance fields
.field private final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/os/Handler;

.field private final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lc9;

.field private final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:LKkkkkkkkkkkkkkkkkkkkkk;

.field private final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ldh0;


# direct methods
.method public constructor <init>(Ldh0;LKkkkkkkkkkkkkkkkkkkkkk;Lc9;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/os/Handler;

    .line 5
    .line 6
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, LKkkkkkkkkkkkkkkkkkkk;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/os/Handler;

    .line 14
    .line 15
    iput-object p1, p0, LKkkkkkkkkkkkkkkkkkkk;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ldh0;

    .line 16
    .line 17
    iput-object p2, p0, LKkkkkkkkkkkkkkkkkkkk;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:LKkkkkkkkkkkkkkkkkkkkkk;

    .line 18
    .line 19
    iput-object p3, p0, LKkkkkkkkkkkkkkkkkkkk;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lc9;

    .line 20
    .line 21
    return-void
.end method
