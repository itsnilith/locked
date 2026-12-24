.class public final synthetic Lpl2;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Lcom/applovin/exoplayer2/common/base/Supplier;


# instance fields
.field public final synthetic Wwwwwwwwwwwwwwwwwwww:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lpl2;->Wwwwwwwwwwwwwwwwwwww:I

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lpl2;->Wwwwwwwwwwwwwwwwwwww:I

    invoke-static {v0}, Lcom/applovin/exoplayer2/f/a$a;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(I)Landroid/os/HandlerThread;

    move-result-object v0

    return-object v0
.end method
