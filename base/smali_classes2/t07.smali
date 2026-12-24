.class public final synthetic Lt07;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Lly6;


# instance fields
.field public final synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ln07;


# direct methods
.method public synthetic constructor <init>(Ln07;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt07;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ln07;

    return-void
.end method


# virtual methods
.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lt07;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ln07;

    .line 2
    .line 3
    sget-object v1, Lur3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lnr3;

    .line 4
    .line 5
    invoke-virtual {v1}, Lnr3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Ljava/lang/Boolean;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-interface {v0}, Ln07;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww()Ln07;

    .line 18
    .line 19
    .line 20
    :cond_0
    return-object p1
.end method
