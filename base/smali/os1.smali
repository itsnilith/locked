.class public Los1;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private Wwwwwwwwwwwwwwwwww:Landroidx/work/WorkerParameters$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

.field private Wwwwwwwwwwwwwwwwwww:Ljava/lang/String;

.field private Wwwwwwwwwwwwwwwwwwww:Lgg2;


# direct methods
.method public constructor <init>(Lgg2;Ljava/lang/String;Landroidx/work/WorkerParameters$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Los1;->Wwwwwwwwwwwwwwwwwwww:Lgg2;

    .line 5
    .line 6
    iput-object p2, p0, Los1;->Wwwwwwwwwwwwwwwwwww:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Los1;->Wwwwwwwwwwwwwwwwww:Landroidx/work/WorkerParameters$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Los1;->Wwwwwwwwwwwwwwwwwwww:Lgg2;

    .line 2
    .line 3
    invoke-virtual {v0}, Lgg2;->Wwwwwwwwwwwwwwwwwwwwww()Li21;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Los1;->Wwwwwwwwwwwwwwwwwww:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v2, p0, Los1;->Wwwwwwwwwwwwwwwwww:Landroidx/work/WorkerParameters$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 10
    .line 11
    invoke-virtual {v0, v1, v2}, Li21;->Wwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;Landroidx/work/WorkerParameters$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;)Z

    .line 12
    .line 13
    .line 14
    return-void
.end method
