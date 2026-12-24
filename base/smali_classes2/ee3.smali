.class final Lee3;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic Wwwwwwwwwwwwwwwwww:Lge3;

.field final synthetic Wwwwwwwwwwwwwwwwwww:J

.field final synthetic Wwwwwwwwwwwwwwwwwwww:Ljava/lang/String;


# direct methods
.method constructor <init>(Lge3;Ljava/lang/String;J)V
    .locals 0

    iput-object p1, p0, Lee3;->Wwwwwwwwwwwwwwwwww:Lge3;

    iput-object p2, p0, Lee3;->Wwwwwwwwwwwwwwwwwwww:Ljava/lang/String;

    iput-wide p3, p0, Lee3;->Wwwwwwwwwwwwwwwwwww:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lee3;->Wwwwwwwwwwwwwwwwww:Lge3;

    .line 2
    .line 3
    invoke-static {v0}, Lge3;->Wwwwwwwwwwwwwwwwwwwwwwwww(Lge3;)Loe3;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lee3;->Wwwwwwwwwwwwwwwwwwww:Ljava/lang/String;

    .line 8
    .line 9
    iget-wide v2, p0, Lee3;->Wwwwwwwwwwwwwwwwwww:J

    .line 10
    .line 11
    invoke-virtual {v0, v1, v2, v3}, Loe3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;J)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lee3;->Wwwwwwwwwwwwwwwwww:Lge3;

    .line 15
    .line 16
    invoke-static {v0}, Lge3;->Wwwwwwwwwwwwwwwwwwwwwwwww(Lge3;)Loe3;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v0}, Lge3;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v1, v0}, Loe3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method
