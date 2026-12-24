.class public final synthetic Lzd3;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic Wwwwwwwwwwwwwwww:I

.field public final synthetic Wwwwwwwwwwwwwwwww:I

.field public final synthetic Wwwwwwwwwwwwwwwwww:I

.field public final synthetic Wwwwwwwwwwwwwwwwwww:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final synthetic Wwwwwwwwwwwwwwwwwwww:Lgi3;


# direct methods
.method public synthetic constructor <init>(Lgi3;Ljava/util/concurrent/atomic/AtomicInteger;III)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzd3;->Wwwwwwwwwwwwwwwwwwww:Lgi3;

    iput-object p2, p0, Lzd3;->Wwwwwwwwwwwwwwwwwww:Ljava/util/concurrent/atomic/AtomicInteger;

    iput p3, p0, Lzd3;->Wwwwwwwwwwwwwwwwww:I

    iput p4, p0, Lzd3;->Wwwwwwwwwwwwwwwww:I

    iput p5, p0, Lzd3;->Wwwwwwwwwwwwwwww:I

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 7

    iget-object v0, p0, Lzd3;->Wwwwwwwwwwwwwwwwwwww:Lgi3;

    iget-object v1, p0, Lzd3;->Wwwwwwwwwwwwwwwwwww:Ljava/util/concurrent/atomic/AtomicInteger;

    iget v2, p0, Lzd3;->Wwwwwwwwwwwwwwwwww:I

    iget v3, p0, Lzd3;->Wwwwwwwwwwwwwwwww:I

    iget v4, p0, Lzd3;->Wwwwwwwwwwwwwwww:I

    move-object v5, p1

    move v6, p2

    invoke-virtual/range {v0 .. v6}, Lgi3;->Wwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/util/concurrent/atomic/AtomicInteger;IIILandroid/content/DialogInterface;I)V

    return-void
.end method
