.class public final Lws0;
.super Lps0;
.source "Proguard"

# interfaces
.implements Lhk1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lps0<",
        "Ljava/lang/Object;",
        ">;",
        "Lhk1<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# static fields
.field public static final Wwwwwwwwwwwwwwwwwwww:Lps0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lps0<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lws0;

    .line 2
    .line 3
    invoke-direct {v0}, Lws0;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lws0;->Wwwwwwwwwwwwwwwwwwww:Lps0;

    .line 7
    .line 8
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lps0;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method protected Wwwwwwwwwwwwwwwwwwwwwwwwv(Lut0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lut0<",
            "-",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Lfj;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lut0;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public call()Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
