.class public final synthetic Lxj6;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Lek6;


# static fields
.field public static final synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lxj6;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lxj6;

    invoke-direct {v0}, Lxj6;-><init>()V

    sput-object v0, Lxj6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lxj6;

    return-void
.end method

.method private synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Landroid/os/Bundle;

    .line 2
    .line 3
    const-string v0, "sdk_prefetch"

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
