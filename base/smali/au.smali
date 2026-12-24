.class public final Lau;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Lkb1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkb1<",
        "Lst;",
        "Landroid/graphics/Bitmap;",
        ">;"
    }
.end annotation


# instance fields
.field private final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:LKkkkkkkkkkkkkkkkkkkkkk;


# direct methods
.method public constructor <init>(LKkkkkkkkkkkkkkkkkkkkkk;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lau;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:LKkkkkkkkkkkkkkkkkkkkkk;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lst;Lgw0;)Z
    .locals 0

    const/4 p1, 0x1

    return p1
.end method

.method public Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lst;IILgw0;)Lgb1;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lst;",
            "II",
            "Lgw0;",
            ")",
            "Lgb1<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Lst;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Landroid/graphics/Bitmap;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object p2, p0, Lau;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:LKkkkkkkkkkkkkkkkkkkkkk;

    .line 6
    .line 7
    invoke-static {p1, p2}, LKkkkkkkkkkkkkkkkkkk;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/graphics/Bitmap;LKkkkkkkkkkkkkkkkkkkkkk;)LKkkkkkkkkkkkkkkkkkk;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method

.method public bridge synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;IILgw0;)Lgb1;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    check-cast p1, Lst;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3, p4}, Lau;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lst;IILgw0;)Lgb1;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public bridge synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;Lgw0;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    check-cast p1, Lst;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lau;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lst;Lgw0;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method
