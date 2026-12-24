.class public final synthetic Lwm6;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic Wwwwwwwwwwwwwwwwwwww:Lxm6;


# direct methods
.method public synthetic constructor <init>(Lxm6;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwm6;->Wwwwwwwwwwwwwwwwwwww:Lxm6;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lwm6;->Wwwwwwwwwwwwwwwwwwww:Lxm6;

    new-instance v1, Lym6;

    iget-object v0, v0, Lxm6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/util/List;

    invoke-direct {v1, v0}, Lym6;-><init>(Ljava/util/List;)V

    return-object v1
.end method
