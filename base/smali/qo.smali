.class public Lqo;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Lri0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lqo$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;,
        Lqo$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww;,
        Lqo$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;,
        Lqo$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;,
        Lqo$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<Data:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lri0<",
        "Ljava/io/File;",
        "TData;>;"
    }
.end annotation


# instance fields
.field private final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lqo$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqo$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww<",
            "TData;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lqo$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqo$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww<",
            "TData;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lqo;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lqo$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/io/File;)Z
    .locals 0

    const/4 p1, 0x1

    return p1
.end method

.method public Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/io/File;IILgw0;)Lri0$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/File;",
            "II",
            "Lgw0;",
            ")",
            "Lri0$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww<",
            "TData;>;"
        }
    .end annotation

    .line 1
    new-instance p2, Lri0$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 2
    .line 3
    new-instance p3, Lks0;

    .line 4
    .line 5
    invoke-direct {p3, p1}, Lks0;-><init>(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    new-instance p4, Lqo$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 9
    .line 10
    iget-object v0, p0, Lqo;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lqo$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 11
    .line 12
    invoke-direct {p4, p1, v0}, Lqo$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;-><init>(Ljava/io/File;Lqo$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;)V

    .line 13
    .line 14
    .line 15
    invoke-direct {p2, p3, p4}, Lri0$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;-><init>(Lt70;Lm8;)V

    .line 16
    .line 17
    .line 18
    return-object p2
.end method

.method public bridge synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;IILgw0;)Lri0$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;
    .locals 0

    .line 1
    check-cast p1, Ljava/io/File;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3, p4}, Lqo;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/io/File;IILgw0;)Lri0$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public bridge synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    check-cast p1, Ljava/io/File;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lqo;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/io/File;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method
