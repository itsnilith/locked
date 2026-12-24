.class final Liy1$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;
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
        "Lmy1;",
        "Lv4$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;",
        "Lmy1;",
        ">;"
    }
.end annotation


# static fields
.field public static final Wwwwwwwwwwwwwwwwwwww:Liy1$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Liy1$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    invoke-direct {v0}, Liy1$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;-><init>()V

    sput-object v0, Liy1$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwww:Liy1$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    return-void
.end method

.method constructor <init>()V
    .locals 1

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lg80;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lmy1;Lv4$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;)Lmy1;
    .locals 1

    .line 1
    instance-of v0, p2, Lhy1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p2, Lhy1;

    .line 6
    .line 7
    iget-object v0, p1, Lmy1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lv4;

    .line 8
    .line 9
    invoke-interface {p2, v0}, Lhy1;->Wwwwwwwwwwwwww(Lv4;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {p1, p2, v0}, Lmy1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lhy1;Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lmy1;

    .line 2
    .line 3
    check-cast p2, Lv4$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Liy1$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lmy1;Lv4$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;)Lmy1;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method
