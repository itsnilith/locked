.class public final Lo17;
.super Ljava/lang/Object;
.source "Proguard"


# static fields
.field private static final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lp17;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lp17;

    invoke-direct {v0}, Lp17;-><init>()V

    sput-object v0, Lo17;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lp17;

    return-void
.end method

.method public static Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Z
    .locals 1

    sget-object v0, Lo17;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lp17;

    invoke-virtual {v0}, Lp17;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Z

    move-result v0

    return v0
.end method

.method public static Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/content/Context;)V
    .locals 1

    .line 1
    sget-object v0, Lo17;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lp17;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {v0, p0}, Lp17;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
