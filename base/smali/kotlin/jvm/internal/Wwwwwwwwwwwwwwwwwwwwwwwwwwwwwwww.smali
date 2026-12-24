.class public abstract Lkotlin/jvm/internal/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;
.super Ljm0;
.source "Proguard"

# interfaces
.implements Lo70;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljm0;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Ljm0;-><init>(Ljava/lang/Object;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    .line 3
    invoke-direct/range {p0 .. p5}, Ljm0;-><init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method protected computeReflected()Lh70;
    .locals 1

    .line 1
    invoke-static {p0}, Lj91;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lkotlin/jvm/internal/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;)Lo70;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public getDelegate()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lkotlin/jvm/internal/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->getReflected()Lp70;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lo70;

    .line 6
    .line 7
    invoke-interface {v0}, Lq70;->getDelegate()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public bridge synthetic getGetter()Lp70$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lkotlin/jvm/internal/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->getGetter()Lq70$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    move-result-object v0

    return-object v0
.end method

.method public getGetter()Lq70$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lkotlin/jvm/internal/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->getReflected()Lp70;

    move-result-object v0

    check-cast v0, Lo70;

    invoke-interface {v0}, Lq70;->getGetter()Lq70$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic getSetter()Ln70;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lkotlin/jvm/internal/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->getSetter()Lo70$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    move-result-object v0

    return-object v0
.end method

.method public getSetter()Lo70$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lkotlin/jvm/internal/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->getReflected()Lp70;

    move-result-object v0

    check-cast v0, Lo70;

    invoke-interface {v0}, Lo70;->getSetter()Lo70$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    move-result-object v0

    return-object v0
.end method

.method public invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-interface {p0}, Lq70;->get()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
