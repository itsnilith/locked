.class public final Lc8;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements LWwwwwwwwwwwwwm;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lc8$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;
    }
.end annotation


# instance fields
.field private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:La31;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "La31<",
            "Landroid/content/Context;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>(Lc8$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    invoke-direct {p0, p1}, Lc8;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lc8$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;)V

    return-void
.end method

.method synthetic constructor <init>(Lc8$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;Lc8$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lc8;-><init>(Lc8$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;)V

    return-void
.end method

.method private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lc8$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lc8$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lc8$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;)LWwwwwwwwwwwm;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-static {p1}, LWwwwwwwwwwm;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(LWwwwwwwwwwwm;)Lpn;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-static {p1}, Lrh;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(La31;)La31;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iput-object p1, p0, Lc8;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:La31;

    .line 14
    .line 15
    return-void
.end method

.method public static Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lc8$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;
    .locals 2

    .line 1
    new-instance v0, Lc8$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lc8$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;-><init>(Lc8$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method


# virtual methods
.method public Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Landroid/content/Context;
    .locals 1

    .line 1
    iget-object v0, p0, Lc8;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:La31;

    .line 2
    .line 3
    invoke-interface {v0}, La31;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/content/Context;

    .line 8
    .line 9
    return-object v0
.end method
