.class public Lkp0;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Lk02;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkp0$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lk02<",
        "TR;>;"
    }
.end annotation


# static fields
.field private static final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ll02;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ll02<",
            "*>;"
        }
    .end annotation
.end field

.field static final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lkp0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkp0<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lkp0;

    .line 2
    .line 3
    invoke-direct {v0}, Lkp0;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lkp0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lkp0;

    .line 7
    .line 8
    new-instance v0, Lkp0$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 9
    .line 10
    invoke-direct {v0}, Lkp0$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lkp0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ll02;

    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Ll02;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">()",
            "Ll02<",
            "TR;>;"
        }
    .end annotation

    .line 1
    sget-object v0, Lkp0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ll02;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;Lk02$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method
