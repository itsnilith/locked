.class public final synthetic Lth6;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Lxh6;


# static fields
.field public static final synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lth6;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lth6;

    invoke-direct {v0}, Lth6;-><init>()V

    sput-object v0, Lth6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lth6;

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
    const-string v0, "native_version"

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
