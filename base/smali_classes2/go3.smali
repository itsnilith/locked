.class public final Lgo3;
.super Lmn3;
.source "Proguard"


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# static fields
.field public static final Wwwwwwwwwwwwwwwwwwwwww:Lgo3;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljl3;

    invoke-direct {v0}, Ljl3;-><init>()V

    new-instance v1, Lgo3;

    invoke-direct {v1, v0}, Lgo3;-><init>(Ljl3;)V

    sput-object v1, Lgo3;->Wwwwwwwwwwwwwwwwwwwwww:Lgo3;

    return-void
.end method

.method private constructor <init>(Ljl3;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lmn3;-><init>(Ljl3;Lmm3;)V

    return-void
.end method

.method synthetic constructor <init>(Ljl3;Lxn3;)V
    .locals 0

    const/4 p2, 0x0

    .line 2
    invoke-direct {p0, p1, p2}, Lmn3;-><init>(Ljl3;Lmm3;)V

    return-void
.end method
