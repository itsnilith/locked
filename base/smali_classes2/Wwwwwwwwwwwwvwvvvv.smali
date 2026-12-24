.class public LWwwwwwwwwwwwvwvvvv;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Lcom/hld/anzenbokusu/mvp/entity/AppInfo;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/hld/anzenbokusu/mvp/entity/AppInfo;Lcom/hld/anzenbokusu/mvp/entity/AppInfo;)I
    .locals 0

    .line 1
    invoke-virtual {p1}, Lcom/hld/anzenbokusu/mvp/entity/AppInfo;->getRankLetter()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p2}, Lcom/hld/anzenbokusu/mvp/entity/AppInfo;->getRankLetter()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    invoke-virtual {p1, p2}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    return p1
.end method

.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lcom/hld/anzenbokusu/mvp/entity/AppInfo;

    .line 2
    .line 3
    check-cast p2, Lcom/hld/anzenbokusu/mvp/entity/AppInfo;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, LWwwwwwwwwwwwvwvvvv;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/hld/anzenbokusu/mvp/entity/AppInfo;Lcom/hld/anzenbokusu/mvp/entity/AppInfo;)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1
.end method
