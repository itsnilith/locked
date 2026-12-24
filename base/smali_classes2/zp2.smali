.class public Lzp2;
.super Ljava/lang/Object;
.source "Proguard"


# instance fields
.field private final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/String;

.field private final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lqr;

.field private final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/String;

.field private final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcm2;


# direct methods
.method public constructor <init>(Landroid/view/View;Lqr;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcm2;

    invoke-direct {v0, p1}, Lcm2;-><init>(Landroid/view/View;)V

    iput-object v0, p0, Lzp2;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcm2;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lzp2;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/String;

    iput-object p2, p0, Lzp2;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lqr;

    iput-object p3, p0, Lzp2;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lzp2;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/String;

    return-object v0
.end method

.method public Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lcm2;
    .locals 1

    iget-object v0, p0, Lzp2;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcm2;

    return-object v0
.end method

.method public Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lqr;
    .locals 1

    iget-object v0, p0, Lzp2;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lqr;

    return-object v0
.end method

.method public Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lzp2;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/String;

    return-object v0
.end method
