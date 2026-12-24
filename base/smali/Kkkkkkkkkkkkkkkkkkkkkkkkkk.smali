.class public LKkkkkkkkkkkkkkkkkkkkkkkkkk;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Lnb1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lnb1<",
        "Landroid/graphics/drawable/BitmapDrawable;",
        ">;"
    }
.end annotation


# instance fields
.field private final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lnb1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lnb1<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation
.end field

.field private final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:LKkkkkkkkkkkkkkkkkkkkkk;


# direct methods
.method public constructor <init>(LKkkkkkkkkkkkkkkkkkkkkk;Lnb1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LKkkkkkkkkkkkkkkkkkkkkk;",
            "Lnb1<",
            "Landroid/graphics/Bitmap;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LKkkkkkkkkkkkkkkkkkkkkkkkkk;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:LKkkkkkkkkkkkkkkkkkkkkk;

    .line 5
    .line 6
    iput-object p2, p0, LKkkkkkkkkkkkkkkkkkkkkkkkkk;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lnb1;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lgb1;Ljava/io/File;Lgw0;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgb1<",
            "Landroid/graphics/drawable/BitmapDrawable;",
            ">;",
            "Ljava/io/File;",
            "Lgw0;",
            ")Z"
        }
    .end annotation

    .line 1
    iget-object v0, p0, LKkkkkkkkkkkkkkkkkkkkkkkkkk;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lnb1;

    .line 2
    .line 3
    new-instance v1, LKkkkkkkkkkkkkkkkkkk;

    .line 4
    .line 5
    invoke-interface {p1}, Lgb1;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Landroid/graphics/drawable/BitmapDrawable;

    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iget-object v2, p0, LKkkkkkkkkkkkkkkkkkkkkkkkkk;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:LKkkkkkkkkkkkkkkkkkkkkk;

    .line 16
    .line 17
    invoke-direct {v1, p1, v2}, LKkkkkkkkkkkkkkkkkkk;-><init>(Landroid/graphics/Bitmap;LKkkkkkkkkkkkkkkkkkkkkk;)V

    .line 18
    .line 19
    .line 20
    invoke-interface {v0, v1, p2, p3}, Lpj;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;Ljava/io/File;Lgw0;)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    return p1
.end method

.method public Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lgw0;)Lmj;
    .locals 1

    .line 1
    iget-object v0, p0, LKkkkkkkkkkkkkkkkkkkkkkkkkk;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lnb1;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lnb1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lgw0;)Lmj;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public bridge synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;Ljava/io/File;Lgw0;)Z
    .locals 0

    .line 1
    check-cast p1, Lgb1;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, LKkkkkkkkkkkkkkkkkkkkkkkkkk;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lgb1;Ljava/io/File;Lgw0;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method
