.class public final Lw26;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Lay7;


# instance fields
.field private final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lny7;

.field private final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lny7;

.field private final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lny7;

.field private final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lny7;

.field private final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lny7;


# direct methods
.method public constructor <init>(Lny7;Lny7;Lny7;Lny7;Lny7;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw26;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lny7;

    iput-object p2, p0, Lw26;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lny7;

    iput-object p3, p0, Lw26;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lny7;

    iput-object p4, p0, Lw26;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lny7;

    iput-object p5, p0, Lw26;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lny7;

    return-void
.end method


# virtual methods
.method public final bridge synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lw26;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lu26;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lu26;
    .locals 7

    .line 1
    iget-object v0, p0, Lw26;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lny7;

    .line 2
    .line 3
    check-cast v0, Lmo4;

    .line 4
    .line 5
    invoke-virtual {v0}, Lmo4;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    iget-object v0, p0, Lw26;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lny7;

    .line 10
    .line 11
    check-cast v0, Le35;

    .line 12
    .line 13
    invoke-virtual {v0}, Le35;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Ld35;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    iget-object v0, p0, Lw26;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lny7;

    .line 18
    .line 19
    invoke-interface {v0}, Lny7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    move-object v4, v0

    .line 24
    check-cast v4, Ly16;

    .line 25
    .line 26
    iget-object v0, p0, Lw26;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lny7;

    .line 27
    .line 28
    check-cast v0, Lv16;

    .line 29
    .line 30
    invoke-virtual {v0}, Lv16;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lu16;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    iget-object v0, p0, Lw26;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lny7;

    .line 35
    .line 36
    check-cast v0, Lko4;

    .line 37
    .line 38
    invoke-virtual {v0}, Lko4;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lll7;

    .line 39
    .line 40
    .line 41
    move-result-object v6

    .line 42
    new-instance v0, Lu26;

    .line 43
    .line 44
    move-object v1, v0

    .line 45
    invoke-direct/range {v1 .. v6}, Lu26;-><init>(Landroid/content/Context;Ld35;Ly16;Lu16;Lll7;)V

    .line 46
    .line 47
    .line 48
    return-object v0
.end method
