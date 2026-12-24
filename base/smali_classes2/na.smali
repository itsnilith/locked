.class public final synthetic Lna;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Lht0;


# instance fields
.field public final synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Z

.field public final synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Z

.field public final synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Z

.field public final synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/util/List;

.field public final synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lra;


# direct methods
.method public synthetic constructor <init>(Lra;Ljava/util/List;ZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lna;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lra;

    iput-object p2, p0, Lna;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/util/List;

    iput-boolean p3, p0, Lna;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Z

    iput-boolean p4, p0, Lna;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Z

    iput-boolean p5, p0, Lna;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Z

    return-void
.end method


# virtual methods
.method public final subscribe(Lvs0;)V
    .locals 6

    iget-object v0, p0, Lna;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lra;

    iget-object v1, p0, Lna;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/util/List;

    iget-boolean v2, p0, Lna;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Z

    iget-boolean v3, p0, Lna;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Z

    iget-boolean v4, p0, Lna;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Z

    move-object v5, p1

    invoke-static/range {v0 .. v5}, Lra;->Wwwwwwwwwwwwwwwwwwwwwww(Lra;Ljava/util/List;ZZZLvs0;)V

    return-void
.end method
