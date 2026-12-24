.class public final synthetic Ljd6;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic Wwwwwwwwwwwwwwwwwwww:Lld6;


# direct methods
.method public synthetic constructor <init>(Lld6;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljd6;->Wwwwwwwwwwwwwwwwwwww:Lld6;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Ljd6;->Wwwwwwwwwwwwwwwwwwww:Lld6;

    invoke-virtual {v0}, Lld6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lmd6;

    move-result-object v0

    return-object v0
.end method
