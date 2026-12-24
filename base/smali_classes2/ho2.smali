.class public Lho2;
.super Ljava/lang/Object;
.source "Proguard"


# instance fields
.field private final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Laq2;

.field private final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lxq2;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lxq2;

    invoke-direct {v0}, Lxq2;-><init>()V

    iput-object v0, p0, Lho2;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lxq2;

    new-instance v1, Laq2;

    invoke-direct {v1, v0}, Laq2;-><init>(Lxl2;)V

    iput-object v1, p0, Lho2;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Laq2;

    return-void
.end method


# virtual methods
.method public Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lxl2;
    .locals 1

    iget-object v0, p0, Lho2;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lxq2;

    return-object v0
.end method

.method public Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lxl2;
    .locals 1

    iget-object v0, p0, Lho2;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Laq2;

    return-object v0
.end method
