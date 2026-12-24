.class public final LLllllllllll;
.super Lw50;
.source "Proguard"

# interfaces
.implements LLlllllllllll;


# instance fields
.field public final Wwwwwwwwwwwwwwww:LLlllllllll;


# direct methods
.method public constructor <init>(LLlllllllll;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lw50;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LLllllllllll;->Wwwwwwwwwwwwwwww:LLlllllllll;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public Wwwwwwwwwwwwwwwww(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    iget-object p1, p0, LLllllllllll;->Wwwwwwwwwwwwwwww:LLlllllllll;

    .line 2
    .line 3
    invoke-virtual {p0}, Lf60;->Wwwwwwwwwwwwwwww()Lg60;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {p1, v0}, LLlllllllll;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lhx0;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Throwable;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lf60;->Wwwwwwwwwwwwwwww()Lg60;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lg60;->Wwwwwwwwwwww(Ljava/lang/Throwable;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Throwable;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, LLllllllllll;->Wwwwwwwwwwwwwwwww(Ljava/lang/Throwable;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Lw22;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lw22;

    .line 7
    .line 8
    return-object p1
.end method
