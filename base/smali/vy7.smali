.class final Lvy7;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Lu47;


# instance fields
.field final synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lg18;


# direct methods
.method constructor <init>(Lg18;)V
    .locals 0

    iput-object p1, p0, Lvy7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lg18;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(IJ)V
    .locals 3

    .line 1
    iget-object v0, p0, Lvy7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lg18;

    .line 2
    .line 3
    invoke-static {v0}, Lg18;->Wwwwwwwwwwwwwwwwwwwwwwwwww(Lg18;)Lx37;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 8
    .line 9
    .line 10
    move-result-wide v1

    .line 11
    sub-long/2addr v1, p2

    .line 12
    invoke-virtual {v0, p1, v1, v2}, Lx37;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(IJ)Lcom/google/android/gms/tasks/Task;

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(IJLjava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lvy7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lg18;

    .line 2
    .line 3
    invoke-static {v0}, Lg18;->Wwwwwwwwwwwwwwwwwwwwwwwwww(Lg18;)Lx37;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 8
    .line 9
    .line 10
    move-result-wide v1

    .line 11
    sub-long/2addr v1, p2

    .line 12
    invoke-virtual {v0, p1, v1, v2, p4}, Lx37;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(IJLjava/lang/String;)Lcom/google/android/gms/tasks/Task;

    .line 13
    .line 14
    .line 15
    return-void
.end method
