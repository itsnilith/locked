.class public final synthetic Lij6;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Ly87;


# static fields
.field public static final synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lij6;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lij6;

    invoke-direct {v0}, Lij6;-><init>()V

    sput-object v0, Lij6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lij6;

    return-void
.end method

.method private synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lve3;

    new-instance v0, Llj6;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lve3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/String;

    invoke-direct {v0, p1}, Llj6;-><init>(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    invoke-direct {v0, p1}, Llj6;-><init>(Ljava/lang/String;)V

    :goto_0
    return-object v0
.end method
