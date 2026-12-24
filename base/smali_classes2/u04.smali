.class public final synthetic Lu04;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic Wwwwwwwwwwwwwwww:J

.field public final synthetic Wwwwwwwwwwwwwwwww:Ljava/util/ArrayList;

.field public final synthetic Wwwwwwwwwwwwwwwwww:Lh04;

.field public final synthetic Wwwwwwwwwwwwwwwwwww:Lp14;

.field public final synthetic Wwwwwwwwwwwwwwwwwwww:Lq14;


# direct methods
.method public synthetic constructor <init>(Lq14;Lp14;Lh04;Ljava/util/ArrayList;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu04;->Wwwwwwwwwwwwwwwwwwww:Lq14;

    iput-object p2, p0, Lu04;->Wwwwwwwwwwwwwwwwwww:Lp14;

    iput-object p3, p0, Lu04;->Wwwwwwwwwwwwwwwwww:Lh04;

    iput-object p4, p0, Lu04;->Wwwwwwwwwwwwwwwww:Ljava/util/ArrayList;

    iput-wide p5, p0, Lu04;->Wwwwwwwwwwwwwwww:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v0, p0, Lu04;->Wwwwwwwwwwwwwwwwwwww:Lq14;

    iget-object v1, p0, Lu04;->Wwwwwwwwwwwwwwwwwww:Lp14;

    iget-object v2, p0, Lu04;->Wwwwwwwwwwwwwwwwww:Lh04;

    iget-object v3, p0, Lu04;->Wwwwwwwwwwwwwwwww:Ljava/util/ArrayList;

    iget-wide v4, p0, Lu04;->Wwwwwwwwwwwwwwww:J

    invoke-virtual/range {v0 .. v5}, Lq14;->Wwwwwwwwwwwwwwwwwwwwwwwwww(Lp14;Lh04;Ljava/util/ArrayList;J)V

    return-void
.end method
