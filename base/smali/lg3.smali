.class public final synthetic Llg3;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic Wwwwwwwwwwwwwwwwwwww:Lrw1;


# direct methods
.method public synthetic constructor <init>(Lrw1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llg3;->Wwwwwwwwwwwwwwwwwwww:Lrw1;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Llg3;->Wwwwwwwwwwwwwwwwwwww:Lrw1;

    invoke-virtual {v0}, Lrw1;->getViewSignals()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
