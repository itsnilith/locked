.class public final synthetic Lle4;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic Wwwwwwwwwwwwwwwwwwww:Lte4;


# direct methods
.method public synthetic constructor <init>(Lte4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lle4;->Wwwwwwwwwwwwwwwwwwww:Lte4;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lle4;->Wwwwwwwwwwwwwwwwwwww:Lte4;

    invoke-virtual {v0}, Lte4;->Wwwwwwwwwwwwwwwwwwwww()Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method
