.class final Lsn8;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Log7;


# instance fields
.field final synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ll23;


# direct methods
.method constructor <init>(Ll23;)V
    .locals 0

    iput-object p1, p0, Lsn8;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ll23;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lve3;

    .line 2
    .line 3
    const-string p1, "Initialized webview successfully for SDKCore."

    .line 4
    .line 5
    invoke-static {p1}, Lkf4;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Throwable;)V
    .locals 6

    .line 1
    invoke-static {}, Lrg8;->Wwwwwwwwwwwwwwwwww()Lte4;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "SignalGeneratorImpl.initializeWebViewForSignalCollection"

    .line 6
    .line 7
    invoke-virtual {v0, p1, v1}, Lte4;->Wwwwwwwwwwwwww(Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lsn8;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ll23;

    .line 11
    .line 12
    invoke-static {v0}, Ll23;->Wwwwwwwmm(Ll23;)Lkr5;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-static {v0}, Ll23;->Wwwwwwwwmm(Ll23;)Lyq5;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const/4 v2, 0x1

    .line 21
    new-array v2, v2, [Landroid/util/Pair;

    .line 22
    .line 23
    new-instance v3, Landroid/util/Pair;

    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    const-string v5, "sgf_reason"

    .line 30
    .line 31
    invoke-direct {v3, v5, v4}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    const/4 v4, 0x0

    .line 35
    aput-object v3, v2, v4

    .line 36
    .line 37
    const-string v3, "sgf"

    .line 38
    .line 39
    invoke-static {v1, v0, v3, v2}, Lpu6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lkr5;Lyq5;Ljava/lang/String;[Landroid/util/Pair;)V

    .line 40
    .line 41
    .line 42
    const-string v0, "Failed to initialize webview for loading SDKCore. "

    .line 43
    .line 44
    invoke-static {v0, p1}, Lkf4;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method
