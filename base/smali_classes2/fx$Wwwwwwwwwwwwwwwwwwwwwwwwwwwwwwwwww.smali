.class final Lfx$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Lfx;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lfx;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lxn;III)Z
    .locals 0

    .line 1
    if-le p2, p3, :cond_1

    .line 2
    .line 3
    if-lez p3, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1, p4, p3}, Lxn;->Wwwwwwwwwwwwwwwwwwwwwwwwwv(II)V

    .line 6
    .line 7
    .line 8
    :cond_0
    add-int/2addr p4, p3

    .line 9
    sub-int/2addr p2, p3

    .line 10
    invoke-virtual {p1, p4, p2}, Lxn;->Wwwwwwwwwwwwwwwwwwwwwwwv(II)V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_1
    if-lez p2, :cond_2

    .line 15
    .line 16
    invoke-virtual {p1, p4, p2}, Lxn;->Wwwwwwwwwwwwwwwwwwwwwwwwwv(II)V

    .line 17
    .line 18
    .line 19
    if-ge p2, p3, :cond_4

    .line 20
    .line 21
    add-int/2addr p4, p2

    .line 22
    sub-int/2addr p3, p2

    .line 23
    invoke-virtual {p1, p4, p3}, Lxn;->Wwwwwwwwwwwwwwwwwwwwwwv(II)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_2
    if-nez p2, :cond_3

    .line 28
    .line 29
    invoke-virtual {p1, p4, p3}, Lxn;->Wwwwwwwwwwwwwwwwwwwwwwv(II)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_3
    invoke-virtual {p1}, Lxn;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwv()V

    .line 34
    .line 35
    .line 36
    :cond_4
    :goto_0
    const/4 p1, 0x0

    .line 37
    return p1
.end method
