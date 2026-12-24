.class public Lfk1;
.super LWwwwwwwwwwwwwwwwwwwwxww;
.source "Proguard"


# instance fields
.field private Wwwwwwwwwwwwwwwwwwwwwww:Lcom/samsung/android/sdk/pass/SpassFingerprint;

.field private Wwwwwwwwwwwwwwwwwwwwwwww:I


# direct methods
.method public constructor <init>(Landroid/content/Context;LWwwwwwwwwwwwwwwwwwwwxww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1, p2}, LWwwwwwwwwwwwwwwwwwwwxww;-><init>(Landroid/content/Context;LWwwwwwwwwwwwwwwwwwwwxww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, -0x1

    .line 5
    iput p1, p0, Lfk1;->Wwwwwwwwwwwwwwwwwwwwwwww:I

    .line 6
    .line 7
    :try_start_0
    new-instance p1, Lcom/samsung/android/sdk/pass/Spass;

    .line 8
    .line 9
    invoke-direct {p1}, Lcom/samsung/android/sdk/pass/Spass;-><init>()V

    .line 10
    .line 11
    .line 12
    iget-object p2, p0, LWwwwwwwwwwwwwwwwwwwwxww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/content/Context;

    .line 13
    .line 14
    invoke-virtual {p1, p2}, Lcom/samsung/android/sdk/pass/Spass;->initialize(Landroid/content/Context;)V

    .line 15
    .line 16
    .line 17
    new-instance p2, Lcom/samsung/android/sdk/pass/SpassFingerprint;

    .line 18
    .line 19
    iget-object v0, p0, LWwwwwwwwwwwwwwwwwwwwxww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/content/Context;

    .line 20
    .line 21
    invoke-direct {p2, v0}, Lcom/samsung/android/sdk/pass/SpassFingerprint;-><init>(Landroid/content/Context;)V

    .line 22
    .line 23
    .line 24
    iput-object p2, p0, Lfk1;->Wwwwwwwwwwwwwwwwwwwwwww:Lcom/samsung/android/sdk/pass/SpassFingerprint;

    .line 25
    .line 26
    const/4 p2, 0x0

    .line 27
    invoke-virtual {p1, p2}, Lcom/samsung/android/sdk/pass/Spass;->isFeatureEnabled(I)Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    invoke-virtual {p0, p1}, LWwwwwwwwwwwwwwwwwwwwxww;->Wwwwwwwwwwwwwwwwwwww(Z)V

    .line 32
    .line 33
    .line 34
    iget-object p1, p0, Lfk1;->Wwwwwwwwwwwwwwwwwwwwwww:Lcom/samsung/android/sdk/pass/SpassFingerprint;

    .line 35
    .line 36
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pass/SpassFingerprint;->hasRegisteredFinger()Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    invoke-virtual {p0, p1}, LWwwwwwwwwwwwwwwwwwwwxww;->Wwwwwwwwwwwwwwwwwww(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :catchall_0
    move-exception p1

    .line 45
    invoke-virtual {p0, p1}, LWwwwwwwwwwwwwwwwwwwwxww;->Wwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Throwable;)V

    .line 46
    .line 47
    .line 48
    :goto_0
    return-void
.end method

.method static synthetic Wwwwww(Lfk1;Z)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, LWwwwwwwwwwwwwwwwwwwwxww;->Wwwwwwwwwwwwwwwwwwwwwwwww(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic Wwwwwww(Lfk1;Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, LWwwwwwwwwwwwwwwwwwwwxww;->Wwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Throwable;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic Wwwwwwww(Lfk1;Z)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, LWwwwwwwwwwwwwwwwwwwwxww;->Wwwwwwwwwwwwwwwwwwwwwwwww(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic Wwwwwwwww(Lfk1;Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, LWwwwwwwwwwwwwwwwwwwwxww;->Wwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Throwable;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic Wwwwwwwwww(Lfk1;Z)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, LWwwwwwwwwwwwwwwwwwwwxww;->Wwwwwwwwwwwwwwwwwwwwwwwww(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic Wwwwwwwwwww(Lfk1;)Lcom/samsung/android/sdk/pass/SpassFingerprint;
    .locals 0

    .line 1
    iget-object p0, p0, Lfk1;->Wwwwwwwwwwwwwwwwwwwwwww:Lcom/samsung/android/sdk/pass/SpassFingerprint;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic Wwwwwwwwwwww(Lfk1;Z)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, LWwwwwwwwwwwwwwwwwwwwxww;->Wwwwwwwwwwwwwwwwwwwwwwwww(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic Wwwwwwwwwwwww(Lfk1;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, LWwwwwwwwwwwwwwwwwwwwxww;->Wwwwwwwwwwwwwwwwwwwwwwww()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic Wwwwwwwwwwwwww(Lfk1;Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, LWwwwwwwwwwwwwwwwwwwwxww;->Wwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Throwable;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic Wwwwwwwwwwwwwww(Lfk1;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, LWwwwwwwwwwwwwwwwwwwwxww;->Wwwwwwwwwwwwwwwwwwwwwww()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic Wwwwwwwwwwwwwwww(Lfk1;I)I
    .locals 0

    .line 1
    iput p1, p0, Lfk1;->Wwwwwwwwwwwwwwwwwwwwwwww:I

    .line 2
    .line 3
    return p1
.end method

.method static synthetic Wwwwwwwwwwwwwwwww(Lfk1;)I
    .locals 0

    .line 1
    iget p0, p0, Lfk1;->Wwwwwwwwwwwwwwwwwwwwwwww:I

    .line 2
    .line 3
    return p0
.end method


# virtual methods
.method protected Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()V
    .locals 1

    .line 1
    new-instance v0, Lfk1$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lfk1$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;-><init>(Lfk1;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, LWwwwwwwwwwwwwwwwwwwwxww;->Wwwwwwwwwwwwwwwwwwwww(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method protected Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()V
    .locals 1

    .line 1
    new-instance v0, Lfk1$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lfk1$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;-><init>(Lfk1;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, LWwwwwwwwwwwwwwwwwwwwxww;->Wwwwwwwwwwwwwwwwwwwww(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
