.class public final synthetic Lto3;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic Wwwwwwwwwwwwwwwwwwww:Ltf4;


# direct methods
.method public synthetic constructor <init>(Ltf4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lto3;->Wwwwwwwwwwwwwwwwwwww:Ltf4;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lto3;->Wwwwwwwwwwwwwwwwwwww:Ltf4;

    .line 2
    .line 3
    new-instance v1, Lk38;

    .line 4
    .line 5
    iget-object v0, v0, Ltf4;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lr33;

    .line 6
    .line 7
    invoke-direct {v1, v0}, Lk38;-><init>(Lr33;)V

    .line 8
    .line 9
    .line 10
    return-object v1
.end method
