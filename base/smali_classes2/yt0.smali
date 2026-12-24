.class public final Lyt0;
.super Ljava/lang/Object;
.source "Proguard"


# static fields
.field private static Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lto2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lto2;

    invoke-direct {v0}, Lto2;-><init>()V

    sput-object v0, Lyt0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lto2;

    return-void
.end method

.method public static Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Z
    .locals 1

    sget-object v0, Lyt0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lto2;

    invoke-virtual {v0}, Lto2;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Z

    move-result v0

    return v0
.end method

.method public static Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/content/Context;)V
    .locals 1

    sget-object v0, Lyt0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lto2;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {v0, p0}, Lto2;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/content/Context;)V

    return-void
.end method
