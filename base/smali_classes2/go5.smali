.class public final synthetic Lgo5;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Lrn4;


# instance fields
.field public final synthetic Wwwwwwwwwwwwwwwwwwww:Lug4;


# direct methods
.method public synthetic constructor <init>(Lug4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgo5;->Wwwwwwwwwwwwwwwwwwww:Lug4;

    return-void
.end method


# virtual methods
.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lgo5;->Wwwwwwwwwwwwwwwwwwww:Lug4;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-virtual {v0, p1}, Lug4;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    new-instance p1, Ljava/lang/Exception;

    .line 11
    .line 12
    const-string v1, "Ad Web View failed to load."

    .line 13
    .line 14
    invoke-direct {p1, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, p1}, Lug4;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Throwable;)Z

    .line 18
    .line 19
    .line 20
    return-void
.end method
