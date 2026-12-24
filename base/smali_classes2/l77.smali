.class final Ll77;
.super Lx77;
.source "Proguard"


# instance fields
.field final synthetic Wwwwwwwwwwwwwwwwwww:Lm77;

.field private final Wwwwwwwwwwwwwwwwwwww:Lr77;


# direct methods
.method constructor <init>(Lm77;Lr77;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ll77;->Wwwwwwwwwwwwwwwwwww:Lm77;

    .line 2
    .line 3
    invoke-direct {p0}, Lx77;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Ll77;->Wwwwwwwwwwwwwwwwwwww:Lr77;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final Wwwvwvv(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    const-string v0, "statusCode"

    .line 2
    .line 3
    const/16 v1, 0x1fd6

    .line 4
    .line 5
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const-string v1, "sessionToken"

    .line 10
    .line 11
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-static {}, Lq77;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lp77;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v1, v0}, Lp77;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(I)Lp77;

    .line 20
    .line 21
    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    invoke-virtual {v1, p1}, Lp77;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;)Lp77;

    .line 25
    .line 26
    .line 27
    :cond_0
    iget-object p1, p0, Ll77;->Wwwwwwwwwwwwwwwwwwww:Lr77;

    .line 28
    .line 29
    invoke-virtual {v1}, Lp77;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lq77;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-interface {p1, v1}, Lr77;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lq77;)V

    .line 34
    .line 35
    .line 36
    const/16 p1, 0x1fdd

    .line 37
    .line 38
    if-ne v0, p1, :cond_1

    .line 39
    .line 40
    iget-object p1, p0, Ll77;->Wwwwwwwwwwwwwwwwwww:Lm77;

    .line 41
    .line 42
    invoke-virtual {p1}, Lm77;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()V

    .line 43
    .line 44
    .line 45
    :cond_1
    return-void
.end method
