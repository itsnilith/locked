.class public La32;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Lqb1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<Z:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lqb1<",
        "TZ;TZ;>;"
    }
.end annotation


# static fields
.field private static final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:La32;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "La32<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, La32;

    .line 2
    .line 3
    invoke-direct {v0}, La32;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, La32;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:La32;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lqb1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Z:",
            "Ljava/lang/Object;",
            ">()",
            "Lqb1<",
            "TZ;TZ;>;"
        }
    .end annotation

    .line 1
    sget-object v0, La32;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:La32;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lgb1;Lgw0;)Lgb1;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgb1<",
            "TZ;>;",
            "Lgw0;",
            ")",
            "Lgb1<",
            "TZ;>;"
        }
    .end annotation

    return-object p1
.end method
