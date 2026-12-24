.class public final Lp27;
.super Ljava/lang/Object;
.source "Proguard"


# instance fields
.field private final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lq27;

.field private final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lr27;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lr27;

    invoke-direct {v0}, Lr27;-><init>()V

    iput-object v0, p0, Lp27;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lr27;

    new-instance v1, Lq27;

    invoke-direct {v1, v0}, Lq27;-><init>(Lo27;)V

    iput-object v1, p0, Lp27;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lq27;

    return-void
.end method


# virtual methods
.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lo27;
    .locals 1

    iget-object v0, p0, Lp27;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lr27;

    return-object v0
.end method

.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lo27;
    .locals 1

    iget-object v0, p0, Lp27;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lq27;

    return-object v0
.end method
