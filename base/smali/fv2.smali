.class public final synthetic Lfv2;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic Wwwwwwwwwwwwwwwwww:Lcom/applovin/exoplayer2/l/p$a;

.field public final synthetic Wwwwwwwwwwwwwwwwwww:I

.field public final synthetic Wwwwwwwwwwwwwwwwwwww:Ljava/util/concurrent/CopyOnWriteArraySet;


# direct methods
.method public synthetic constructor <init>(Ljava/util/concurrent/CopyOnWriteArraySet;ILcom/applovin/exoplayer2/l/p$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfv2;->Wwwwwwwwwwwwwwwwwwww:Ljava/util/concurrent/CopyOnWriteArraySet;

    iput p2, p0, Lfv2;->Wwwwwwwwwwwwwwwwwww:I

    iput-object p3, p0, Lfv2;->Wwwwwwwwwwwwwwwwww:Lcom/applovin/exoplayer2/l/p$a;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lfv2;->Wwwwwwwwwwwwwwwwwwww:Ljava/util/concurrent/CopyOnWriteArraySet;

    iget v1, p0, Lfv2;->Wwwwwwwwwwwwwwwwwww:I

    iget-object v2, p0, Lfv2;->Wwwwwwwwwwwwwwwwww:Lcom/applovin/exoplayer2/l/p$a;

    invoke-static {v0, v1, v2}, Lcom/applovin/exoplayer2/l/p;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/util/concurrent/CopyOnWriteArraySet;ILcom/applovin/exoplayer2/l/p$a;)V

    return-void
.end method
