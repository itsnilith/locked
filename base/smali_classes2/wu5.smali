.class final Lwu5;
.super LWwwwwwwwwwwwwwwwwwwwwwwwwwwwwwm$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;
.source "Proguard"


# instance fields
.field final synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lev5;

.field final synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/String;

.field final synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/String;


# direct methods
.method constructor <init>(Lev5;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lwu5;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lev5;

    iput-object p2, p0, Lwu5;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/String;

    iput-object p3, p0, Lwu5;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/String;

    invoke-direct {p0}, LWwwwwwwwwwwwwwwwwwwwwwwwwwwwwwm$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAdFailedToLoad(Lab0;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lwu5;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lev5;

    .line 2
    .line 3
    invoke-static {p1}, Lev5;->Wwwwwm(Ljava/lang/Object;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object v1, p0, Lwu5;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v0, p1, v1}, Lev5;->Wwwwm(Lev5;Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final bridge synthetic onAdLoaded(Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p1, LWwwwwwwwwwwwwwwwwwwwwwwwwwwwwwm;

    .line 2
    .line 3
    iget-object v0, p0, Lwu5;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lev5;

    .line 4
    .line 5
    iget-object v1, p0, Lwu5;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v2, p0, Lwu5;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {v0, v1, p1, v2}, Lev5;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwmm(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
