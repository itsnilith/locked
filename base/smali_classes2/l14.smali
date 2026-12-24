.class final Ll14;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Lyg4;


# instance fields
.field final synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lk14;


# direct methods
.method constructor <init>(Lp14;Lk14;)V
    .locals 0

    iput-object p2, p0, Ll14;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lk14;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Lh04;

    .line 2
    .line 3
    const-string v0, "Getting a new session for JS Engine."

    .line 4
    .line 5
    invoke-static {v0}, Le26;->Wwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Ll14;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lk14;

    .line 9
    .line 10
    invoke-interface {p1}, Lh04;->Wwwwwwwwwwwwwwwwwwwwwwwwww()Ls14;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {v0, p1}, Lbh4;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
