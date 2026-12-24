.class public final synthetic Lnv5;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Lyf7;


# static fields
.field public static final synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lnv5;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lnv5;

    invoke-direct {v0}, Lnv5;-><init>()V

    sput-object v0, Lnv5;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lnv5;

    return-void
.end method

.method private synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;)Ldh7;
    .locals 0

    .line 1
    check-cast p1, Ljava/util/concurrent/ExecutionException;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-static {p1}, Lsg7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Throwable;)Ldh7;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method
