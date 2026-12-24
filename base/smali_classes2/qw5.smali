.class final Lqw5;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Log7;


# instance fields
.field final synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lrw5;


# direct methods
.method constructor <init>(Lrw5;)V
    .locals 0

    iput-object p1, p0, Lqw5;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lrw5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p1, Lau6;

    .line 2
    .line 3
    sget-object v0, Leq3;->Wwwwwwwwwwwwwwwwmm:Lwp3;

    .line 4
    .line 5
    invoke-static {}, Lip3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lcq3;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1, v0}, Lcq3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lwp3;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Ljava/lang/Boolean;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iget-object v0, p0, Lqw5;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lrw5;

    .line 22
    .line 23
    invoke-static {v0}, Lrw5;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lrw5;)Ly16;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iget-object v1, p1, Lau6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lzt6;

    .line 28
    .line 29
    iget-object v1, v1, Lzt6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lst6;

    .line 30
    .line 31
    iget v1, v1, Lst6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ly16;->Wwwwwwwwwwwwwwwwwwwwwwwwww(I)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lqw5;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lrw5;

    .line 37
    .line 38
    invoke-static {v0}, Lrw5;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lrw5;)Ly16;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iget-object p1, p1, Lau6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lzt6;

    .line 43
    .line 44
    iget-object p1, p1, Lzt6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lst6;

    .line 45
    .line 46
    iget-wide v1, p1, Lst6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww:J

    .line 47
    .line 48
    invoke-virtual {v0, v1, v2}, Ly16;->Wwwwwwwwwwwwwwwwwwwwwwwww(J)V

    .line 49
    .line 50
    .line 51
    :cond_0
    return-void
.end method

.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    sget-object v0, Leq3;->Wwwwwwwwwwwwwwwwmm:Lwp3;

    .line 2
    .line 3
    invoke-static {}, Lip3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lcq3;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1, v0}, Lcq3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lwp3;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Ljava/lang/Boolean;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-static {}, Lrw5;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Ljava/util/regex/Pattern;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->matches()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    const/4 v0, 0x1

    .line 38
    invoke-virtual {p1, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    iget-object v0, p0, Lqw5;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lrw5;

    .line 43
    .line 44
    invoke-static {v0}, Lrw5;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lrw5;)Ly16;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    invoke-virtual {v0, p1}, Ly16;->Wwwwwwwwwwwwwwwwwwwwwwwwww(I)V

    .line 53
    .line 54
    .line 55
    :cond_0
    return-void
.end method
