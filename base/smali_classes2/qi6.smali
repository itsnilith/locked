.class public final synthetic Lqi6;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic Wwwwwwwwwwwwwwwwwwww:Lri6;


# direct methods
.method public synthetic constructor <init>(Lri6;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqi6;->Wwwwwwwwwwwwwwwwwwww:Lri6;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lqi6;->Wwwwwwwwwwwwwwwwwwww:Lri6;

    invoke-virtual {v0}, Lri6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lsi6;

    move-result-object v0

    return-object v0
.end method
