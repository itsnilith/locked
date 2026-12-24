.class public final synthetic Laf4;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Lcf4;


# instance fields
.field public final synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ldf4;


# direct methods
.method public synthetic constructor <init>(Ldf4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laf4;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ldf4;

    return-void
.end method


# virtual methods
.method public final Wwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Laf4;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ldf4;

    .line 2
    .line 3
    new-instance v1, Lbf4;

    .line 4
    .line 5
    invoke-direct {v1, v0, p1}, Lbf4;-><init>(Ldf4;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    .line 9
    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    return p1
.end method
