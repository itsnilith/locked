.class public final synthetic Ln14;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic Wwwwwwwwwwwwwwwwwww:Lh04;

.field public final synthetic Wwwwwwwwwwwwwwwwwwww:Lo14;


# direct methods
.method public synthetic constructor <init>(Lo14;Lh04;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln14;->Wwwwwwwwwwwwwwwwwwww:Lo14;

    iput-object p2, p0, Ln14;->Wwwwwwwwwwwwwwwwwww:Lh04;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Ln14;->Wwwwwwwwwwwwwwwwwww:Lh04;

    .line 2
    .line 3
    sget-object v1, Lxx3;->Wwwwwwwwwwwwwwwwwwww:Lmy3;

    .line 4
    .line 5
    const-string v2, "/result"

    .line 6
    .line 7
    invoke-interface {v0, v2, v1}, Lr14;->Wwwv(Ljava/lang/String;Lyx3;)V

    .line 8
    .line 9
    .line 10
    invoke-interface {v0}, Lh04;->zzc()V

    .line 11
    .line 12
    .line 13
    return-void
.end method
