.class public final synthetic Lg66;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic Wwwwwwwwwwwwwwwwww:Lpt6;

.field public final synthetic Wwwwwwwwwwwwwwwwwww:Lau6;

.field public final synthetic Wwwwwwwwwwwwwwwwwwww:Lj66;


# direct methods
.method public synthetic constructor <init>(Lj66;Lau6;Lpt6;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg66;->Wwwwwwwwwwwwwwwwwwww:Lj66;

    iput-object p2, p0, Lg66;->Wwwwwwwwwwwwwwwwwww:Lau6;

    iput-object p3, p0, Lg66;->Wwwwwwwwwwwwwwwwww:Lpt6;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lg66;->Wwwwwwwwwwwwwwwwwwww:Lj66;

    iget-object v1, p0, Lg66;->Wwwwwwwwwwwwwwwwwww:Lau6;

    iget-object v2, p0, Lg66;->Wwwwwwwwwwwwwwwwww:Lpt6;

    invoke-virtual {v0, v1, v2}, Lj66;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lau6;Lpt6;)Ljx4;

    move-result-object v0

    return-object v0
.end method
