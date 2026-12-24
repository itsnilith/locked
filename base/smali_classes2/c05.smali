.class final Lc05;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Log7;


# instance fields
.field final synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Le05;

.field final synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Log7;


# direct methods
.method constructor <init>(Le05;Log7;)V
    .locals 0

    iput-object p1, p0, Lc05;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Le05;

    iput-object p2, p0, Lc05;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Log7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Lxz4;

    .line 2
    .line 3
    iget-object v0, p0, Lc05;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Le05;

    .line 4
    .line 5
    iget-object p1, p1, Lxz4;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/util/List;

    .line 6
    .line 7
    iget-object v1, p0, Lc05;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Log7;

    .line 8
    .line 9
    invoke-static {v0, p1, v1}, Le05;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Le05;Ljava/util/List;Log7;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lc05;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Log7;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Log7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Throwable;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lc05;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Le05;

    .line 7
    .line 8
    invoke-static {p1}, Le05;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Le05;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
