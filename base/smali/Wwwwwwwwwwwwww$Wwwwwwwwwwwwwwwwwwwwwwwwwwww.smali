.class final LWwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwww;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LWwwwwwwwwwwwww;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "Wwwwwwwwwwwwwwwwwwwwwwwwwwww"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/lang/Runnable;"
    }
.end annotation


# instance fields
.field final Wwwwwwwwwwwwwwwwwww:Lwa0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lwa0<",
            "+TV;>;"
        }
    .end annotation
.end field

.field final Wwwwwwwwwwwwwwwwwwww:LWwwwwwwwwwwwww;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LWwwwwwwwwwwwww<",
            "TV;>;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(LWwwwwwwwwwwwww;Lwa0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LWwwwwwwwwwwwww<",
            "TV;>;",
            "Lwa0<",
            "+TV;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LWwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwww:LWwwwwwwwwwwwww;

    .line 5
    .line 6
    iput-object p2, p0, LWwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwww:Lwa0;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, LWwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwww:LWwwwwwwwwwwwww;

    .line 2
    .line 3
    iget-object v0, v0, LWwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwww:Ljava/lang/Object;

    .line 4
    .line 5
    if-eq v0, p0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, LWwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwww:Lwa0;

    .line 9
    .line 10
    invoke-static {v0}, LWwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwww(Lwa0;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sget-object v1, LWwwwwwwwwwwwww;->Wwwwwwwwwwwwwww:LWwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 15
    .line 16
    iget-object v2, p0, LWwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwww:LWwwwwwwwwwwwww;

    .line 17
    .line 18
    invoke-virtual {v1, v2, p0, v0}, LWwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(LWwwwwwwwwwwwww;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    iget-object v0, p0, LWwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwww:LWwwwwwwwwwwwww;

    .line 25
    .line 26
    invoke-static {v0}, LWwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwww(LWwwwwwwwwwwwww;)V

    .line 27
    .line 28
    .line 29
    :cond_1
    return-void
.end method
