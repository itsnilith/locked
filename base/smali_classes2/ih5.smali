.class final Lih5;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Log7;


# instance fields
.field final synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljh5;

.field final synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/String;


# direct methods
.method constructor <init>(Ljh5;Ljava/lang/String;Z)V
    .locals 0

    iput-object p1, p0, Lih5;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljh5;

    const-string p1, "Google"

    iput-object p1, p0, Lih5;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Ldm4;

    .line 2
    .line 3
    iget-object v0, p0, Lih5;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljh5;

    .line 4
    .line 5
    invoke-static {v0}, Ljh5;->Wwwwwwwwwwwwwwwwwwwwwwwwwwv(Ljh5;)Lqh5;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0, p1}, Lqh5;->Wwwwwwwwwwwwwwww(Ldm4;)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lih5;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljh5;

    .line 13
    .line 14
    iget-object v0, p0, Lih5;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/String;

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    invoke-virtual {p1, v0, v1}, Ljh5;->Wwwwwwwwwwwwwwwwv(Ljava/lang/String;Z)V

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, Lih5;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljh5;

    .line 21
    .line 22
    invoke-static {p1}, Ljh5;->Wwwwwwwwwwwwwwwwwwwwwwwwv(Ljh5;)Lmh7;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 27
    .line 28
    invoke-virtual {p1, v0}, Lmh7;->Wwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Throwable;)V
    .locals 0

    return-void
.end method
