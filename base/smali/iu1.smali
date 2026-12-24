.class public abstract Liu1;
.super Lps0;
.source "Proguard"

# interfaces
.implements Lut0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lps0<",
        "TT;>;",
        "Lut0<",
        "TT;>;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lps0;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final Wwwwwwwwwwwwv()Liu1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Liu1<",
            "TT;>;"
        }
    .end annotation

    .line 1
    instance-of v0, p0, Lim1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    new-instance v0, Lim1;

    .line 7
    .line 8
    invoke-direct {v0, p0}, Lim1;-><init>(Liu1;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method
