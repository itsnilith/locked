.class public final Lrx4;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Lay7;


# instance fields
.field private final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lny7;

.field private final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lqx4;


# direct methods
.method public constructor <init>(Lqx4;Lny7;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrx4;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lqx4;

    iput-object p2, p0, Lrx4;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lny7;

    return-void
.end method


# virtual methods
.method public final bridge synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lrx4;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lqx4;

    .line 2
    .line 3
    iget-object v1, p0, Lrx4;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lny7;

    .line 4
    .line 5
    check-cast v1, Lly7;

    .line 6
    .line 7
    invoke-virtual {v1}, Lly7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Ljava/util/Set;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v0, v1}, Lqx4;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/util/Set;)Lp55;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0
.end method
