.class public final synthetic Lg48;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic Wwwwwwwwwwwwwwwwwwww:Landroid/net/Uri;


# direct methods
.method public synthetic constructor <init>(Landroid/net/Uri;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg48;->Wwwwwwwwwwwwwwwwwwww:Landroid/net/Uri;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lg48;->Wwwwwwwwwwwwwwwwwwww:Landroid/net/Uri;

    .line 2
    .line 3
    sget-object v1, Lmf8;->Wwwwwwwwwwwwwwwwwwwwwwwwww:Ld67;

    .line 4
    .line 5
    invoke-static {}, Lrg8;->Wwwwwwwwwwwwwwwww()Lmf8;

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lmf8;->Wwwwwwwwwwwwwwwwwwwwwww(Landroid/net/Uri;)Ljava/util/Map;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    return-object v0
.end method
