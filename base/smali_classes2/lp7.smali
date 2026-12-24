.class public final Llp7;
.super Ljava/lang/Object;
.source "Proguard"


# static fields
.field private static final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lkp7;

.field private static final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Llp7;


# instance fields
.field private final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Llp7;

    .line 2
    .line 3
    invoke-direct {v0}, Llp7;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Llp7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Llp7;

    .line 7
    .line 8
    new-instance v0, Lkp7;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-direct {v0, v1}, Lkp7;-><init>(Ljp7;)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Llp7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lkp7;

    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Llp7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/util/concurrent/atomic/AtomicReference;

    .line 10
    .line 11
    return-void
.end method

.method public static Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Llp7;
    .locals 1

    sget-object v0, Llp7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Llp7;

    return-object v0
.end method


# virtual methods
.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lws7;
    .locals 1

    .line 1
    iget-object v0, p0, Llp7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lws7;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    sget-object v0, Llp7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lkp7;

    .line 12
    .line 13
    :cond_0
    return-object v0
.end method
