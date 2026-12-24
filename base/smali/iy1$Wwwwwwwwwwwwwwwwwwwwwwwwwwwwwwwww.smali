.class final Liy1$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;
.super Lg80;
.source "Proguard"

# interfaces
.implements Los;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Liy1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lg80;",
        "Los<",
        "Lhy1<",
        "*>;",
        "Lv4$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;",
        "Lhy1<",
        "*>;>;"
    }
.end annotation


# static fields
.field public static final Wwwwwwwwwwwwwwwwwwww:Liy1$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Liy1$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    invoke-direct {v0}, Liy1$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;-><init>()V

    sput-object v0, Liy1$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwww:Liy1$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    return-void
.end method

.method constructor <init>()V
    .locals 1

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lg80;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lhy1;Lv4$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;)Lhy1;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lhy1<",
            "*>;",
            "Lv4$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;",
            ")",
            "Lhy1<",
            "*>;"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    return-object p1

    .line 4
    :cond_0
    instance-of p1, p2, Lhy1;

    .line 5
    .line 6
    if-eqz p1, :cond_1

    .line 7
    .line 8
    check-cast p2, Lhy1;

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_1
    const/4 p2, 0x0

    .line 12
    :goto_0
    return-object p2
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lhy1;

    .line 2
    .line 3
    check-cast p2, Lv4$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Liy1$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lhy1;Lv4$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;)Lhy1;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method
