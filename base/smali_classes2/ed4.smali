.class public final synthetic Led4;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic Wwwwwwwwwwwwwwwwwwww:Lkd4;


# direct methods
.method public synthetic constructor <init>(Lkd4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Led4;->Wwwwwwwwwwwwwwwwwwww:Lkd4;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Led4;->Wwwwwwwwwwwwwwwwwwww:Lkd4;

    invoke-virtual {v0}, Lkd4;->Wwwwwwwwwwwwwwwwwwwwwwww()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
