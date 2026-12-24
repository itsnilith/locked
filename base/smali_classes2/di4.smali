.class final Ldi4;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic Wwwwwwwwwwwwwwwwwww:Lei4;

.field final synthetic Wwwwwwwwwwwwwwwwwwww:Z


# direct methods
.method constructor <init>(Lei4;Z)V
    .locals 0

    iput-object p1, p0, Ldi4;->Wwwwwwwwwwwwwwwwwww:Lei4;

    iput-boolean p2, p0, Ldi4;->Wwwwwwwwwwwwwwwwwwww:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Ldi4;->Wwwwwwwwwwwwwwwwwww:Lei4;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    new-array v1, v1, [Ljava/lang/String;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    const-string v3, "isVisible"

    .line 8
    .line 9
    aput-object v3, v1, v2

    .line 10
    .line 11
    iget-boolean v2, p0, Ldi4;->Wwwwwwwwwwwwwwwwwwww:Z

    .line 12
    .line 13
    invoke-static {v2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    const/4 v3, 0x1

    .line 18
    aput-object v2, v1, v3

    .line 19
    .line 20
    const-string v2, "windowVisibilityChanged"

    .line 21
    .line 22
    invoke-static {v0, v2, v1}, Lei4;->Wwwwwwwwwww(Lei4;Ljava/lang/String;[Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method
