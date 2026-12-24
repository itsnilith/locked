.class final Ls81;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Lf11;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ls81$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lf11<",
        "TT;>;"
    }
.end annotation


# instance fields
.field private final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lps0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lps0<",
            "TT;>;"
        }
    .end annotation
.end field

.field private final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ls81$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ls81$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww<",
            "TT;>;"
        }
    .end annotation
.end field

.field private final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field private final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/String;

.field private final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/content/SharedPreferences;


# direct methods
.method constructor <init>(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/Object;Ls81$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;Lps0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/SharedPreferences;",
            "Ljava/lang/String;",
            "TT;",
            "Ls81$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww<",
            "TT;>;",
            "Lps0<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ls81;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/content/SharedPreferences;

    .line 5
    .line 6
    iput-object p2, p0, Ls81;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Ls81;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p4, p0, Ls81;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ls81$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 11
    .line 12
    new-instance p1, Ls81$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 13
    .line 14
    invoke-direct {p1, p0, p2}, Ls81$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;-><init>(Ls81;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p5, p1}, Lps0;->Wwwwwwwwwwwww(Ld11;)Lps0;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const-string p2, "<init>"

    .line 22
    .line 23
    invoke-virtual {p1, p2}, Lps0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwv(Ljava/lang/Object;)Lps0;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    new-instance p2, Ls81$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 28
    .line 29
    invoke-direct {p2, p0}, Ls81$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;-><init>(Ls81;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, p2}, Lps0;->Wwwww(Lvs;)Lps0;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    iput-object p1, p0, Ls81;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lps0;

    .line 37
    .line 38
    return-void
.end method


# virtual methods
.method public declared-synchronized Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Ls81;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/content/SharedPreferences;

    .line 3
    .line 4
    iget-object v1, p0, Ls81;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/String;

    .line 5
    .line 6
    invoke-interface {v0, v1}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Ls81;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    .line 14
    monitor-exit p0

    .line 15
    return-object v0

    .line 16
    :cond_0
    :try_start_1
    iget-object v0, p0, Ls81;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ls81$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 17
    .line 18
    iget-object v1, p0, Ls81;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v2, p0, Ls81;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/content/SharedPreferences;

    .line 21
    .line 22
    invoke-interface {v0, v1, v2}, Ls81$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;Landroid/content/SharedPreferences;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 26
    monitor-exit p0

    .line 27
    return-object v0

    .line 28
    :catchall_0
    move-exception v0

    .line 29
    monitor-exit p0

    .line 30
    throw v0
.end method

.method public Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lps0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lps0<",
            "TT;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ls81;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lps0;

    .line 2
    .line 3
    return-object v0
.end method
