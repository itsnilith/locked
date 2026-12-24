.class public final synthetic Ldb;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic Wwwwwwwwwwwwwwwwwwww:Lgb;


# direct methods
.method public synthetic constructor <init>(Lgb;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldb;->Wwwwwwwwwwwwwwwwwwww:Lgb;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Ldb;->Wwwwwwwwwwwwwwwwwwww:Lgb;

    invoke-static {v0}, Lgb;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lgb;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
