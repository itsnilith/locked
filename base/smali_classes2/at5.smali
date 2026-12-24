.class public final synthetic Lat5;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic Wwwwwwwwwwwwwwwwwww:Ln07;

.field public final synthetic Wwwwwwwwwwwwwwwwwwww:Lmt5;


# direct methods
.method public synthetic constructor <init>(Lmt5;Ln07;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lat5;->Wwwwwwwwwwwwwwwwwwww:Lmt5;

    iput-object p2, p0, Lat5;->Wwwwwwwwwwwwwwwwwww:Ln07;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lat5;->Wwwwwwwwwwwwwwwwwwww:Lmt5;

    iget-object v1, p0, Lat5;->Wwwwwwwwwwwwwwwwwww:Ln07;

    invoke-virtual {v0, v1}, Lmt5;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ln07;)Ljava/lang/Object;

    const/4 v0, 0x0

    return-object v0
.end method
