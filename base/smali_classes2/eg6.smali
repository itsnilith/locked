.class public final Leg6;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Lay7;


# instance fields
.field private final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lny7;

.field private final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lny7;


# direct methods
.method public constructor <init>(Lny7;Lny7;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leg6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lny7;

    iput-object p2, p0, Leg6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lny7;

    return-void
.end method


# virtual methods
.method public final bridge synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Leg6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lny7;

    .line 2
    .line 3
    check-cast v0, Lnk6;

    .line 4
    .line 5
    invoke-virtual {v0}, Lnk6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lmk6;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Leg6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lny7;

    .line 10
    .line 11
    invoke-interface {v1}, Lny7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, LXxxxxxxxx;

    .line 16
    .line 17
    new-instance v2, Luf6;

    .line 18
    .line 19
    sget-object v3, Lrr3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lnr3;

    .line 20
    .line 21
    invoke-virtual {v3}, Lnr3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    check-cast v3, Ljava/lang/Long;

    .line 26
    .line 27
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 28
    .line 29
    .line 30
    move-result-wide v3

    .line 31
    invoke-direct {v2, v0, v3, v4, v1}, Luf6;-><init>(Lfk6;JLXxxxxxxxx;)V

    .line 32
    .line 33
    .line 34
    return-object v2
.end method
