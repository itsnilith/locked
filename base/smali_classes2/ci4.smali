.class final Lci4;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic Wwwwwwwwwwwwwwwwwwww:Lei4;


# direct methods
.method constructor <init>(Lei4;)V
    .locals 0

    iput-object p1, p0, Lci4;->Wwwwwwwwwwwwwwwwwwww:Lei4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lci4;->Wwwwwwwwwwwwwwwwwwww:Lei4;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    new-array v1, v1, [Ljava/lang/String;

    .line 5
    .line 6
    const-string v2, "surfaceDestroyed"

    .line 7
    .line 8
    invoke-static {v0, v2, v1}, Lei4;->Wwwwwwwwwww(Lei4;Ljava/lang/String;[Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
