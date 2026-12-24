.class public Lc50;
.super Lpi0;
.source "Proguard"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<Item::",
        "Lcy;",
        ">",
        "Lpi0<",
        "TItem;TItem;>;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    sget-object v0, Lzx;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lzx;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lpi0;-><init>(Lzx;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static Wwww()Lc50;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Item::",
            "Lcy;",
            ">()",
            "Lc50<",
            "TItem;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Lc50;

    .line 2
    .line 3
    invoke-direct {v0}, Lc50;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method
