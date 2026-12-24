.class public abstract Lzo3;
.super Ljava/lang/Object;
.source "Proguard"


# instance fields
.field private volatile Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/Thread;

.field private final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lh23;

    invoke-direct {v0, p0}, Lh23;-><init>(Lzo3;)V

    iput-object v0, p0, Lzo3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/Runnable;

    return-void
.end method

.method static bridge synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lzo3;Ljava/lang/Thread;)V
    .locals 0

    iput-object p1, p0, Lzo3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/Thread;

    return-void
.end method


# virtual methods
.method public Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Ldh7;
    .locals 2

    .line 1
    sget-object v0, Lpg4;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Leh7;

    .line 2
    .line 3
    iget-object v1, p0, Lzo3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/Runnable;

    .line 4
    .line 5
    invoke-interface {v0, v1}, Leh7;->Wwwwwwwwwwwww(Ljava/lang/Runnable;)Ldh7;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public abstract Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()V
.end method
