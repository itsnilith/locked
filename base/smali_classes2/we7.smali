.class final Lwe7;
.super Ljava/lang/Object;
.source "Proguard"


# static fields
.field static final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lwe7;


# instance fields
.field Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lwe7;
    .annotation runtime Ljavax/annotation/CheckForNull;
    .end annotation
.end field

.field final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/util/concurrent/Executor;
    .annotation runtime Ljavax/annotation/CheckForNull;
    .end annotation
.end field

.field final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/Runnable;
    .annotation runtime Ljavax/annotation/CheckForNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lwe7;

    invoke-direct {v0}, Lwe7;-><init>()V

    sput-object v0, Lwe7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lwe7;

    return-void
.end method

.method constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lwe7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/Runnable;

    iput-object v0, p0, Lwe7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/util/concurrent/Executor;

    return-void
.end method

.method constructor <init>(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwe7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/Runnable;

    iput-object p2, p0, Lwe7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/util/concurrent/Executor;

    return-void
.end method
