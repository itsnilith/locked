.class final Lh95;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements LWwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwm$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;


# instance fields
.field final synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:La26;


# direct methods
.method public constructor <init>(La26;)V
    .locals 0

    iput-object p1, p0, Lh95;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:La26;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;J)V
    .locals 0

    .line 1
    iget-object p1, p0, Lh95;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:La26;

    .line 2
    .line 3
    iget-object p1, p1, La26;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/util/Set;

    .line 4
    .line 5
    invoke-interface {p1, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    new-instance p1, Landroid/os/Bundle;

    .line 13
    .line 14
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-static {p2}, Lwf4;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    const-string p3, "events"

    .line 22
    .line 23
    invoke-virtual {p1, p3, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object p2, p0, Lh95;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:La26;

    .line 27
    .line 28
    invoke-static {p2}, La26;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(La26;)LWWwwwwwwwwwwwwwwwwwwvvvvv$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    const/4 p3, 0x2

    .line 33
    invoke-interface {p2, p3, p1}, LWWwwwwwwwwwwwwwwwwwwvvvvv$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(ILandroid/os/Bundle;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method
