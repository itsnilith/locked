.class public final Lco3;
.super Ljava/lang/Object;
.source "Proguard"


# static fields
.field private static final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ltv7;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lbo3;

    invoke-direct {v0}, Lbo3;-><init>()V

    sput-object v0, Lco3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ltv7;

    return-void
.end method

.method public static Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(I)I
    .locals 1

    const/4 v0, 0x1

    if-eqz p0, :cond_2

    if-eq p0, v0, :cond_1

    const/16 v0, 0x3e8

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/16 p0, 0x3e9

    return p0

    :cond_1
    const/4 p0, 0x2

    return p0

    :cond_2
    return v0
.end method
